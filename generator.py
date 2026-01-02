import argparse
from pddl_parser import open as parse_domain
from options import parse_args

import os

def _ground_literal_no_commas(literal, var_mapping):
    """
    Ground a literal and replace commas with spaces in its string form.
    """
    return str(literal.rename_variables(var_mapping)).replace(",", " ")

def generate_single_action_problem(action,
                                   domain_name,
                                   problem_name="single_action_problem"):
    """
    Generate a PDDL problem solvable by executing `action` exactly once.

    Initial state contains all preconditions of the action.
    Goal contains all positive effects of the action.
    """

    # ------------------------------------------------------------------
    # 1. Create grounding for parameters
    # ------------------------------------------------------------------
    objects = {}
    var_mapping = {}
    obj_counter = 1

    for par in action.parameters:
        obj = f"o{obj_counter}"
        obj_counter += 1
        var_mapping[par.name] = obj
        objects[obj] = par.type_name

    # ------------------------------------------------------------------
    # 2. Initial state = all preconditions
    # ------------------------------------------------------------------
    init_facts = set()
    for pre in action.get_action_preconditions:
        if pre.predicate == "=":
            continue
        lit = "("
        if pre.negated:
            neg_lit = "(not "
            neg_lit += pre.predicate
            for i in pre.args:
                neg_lit += " "
                neg_lit += var_mapping[i]
            neg_lit += ")"
            neg_lit += ")"
            init_facts.add(neg_lit)
        else:
            lit+= pre.predicate
            for i in pre.args:
                lit += " "
                lit += var_mapping[i]
            lit+= ")"
            init_facts.add(lit)

    # ------------------------------------------------------------------
    # 3. Goal = grounded positive effects
    # ------------------------------------------------------------------
    goal_facts = []
    for Eff in action.effects:
        eff = Eff.literal
        if eff.predicate == "=":
            continue
        lit = "("
        if eff.negated:
            neg_lit = "(not("
            neg_lit += eff.predicate
            for i in eff.args:
                neg_lit += " "
                neg_lit += var_mapping[i]
            neg_lit += ")"
            neg_lit += ")"
            goal_facts.append(neg_lit)
        else:
            lit += eff.predicate
            for i in eff.args:
                lit += " "
                lit += var_mapping[i]
            lit += ")"
            goal_facts.append(lit)

    if not goal_facts:
        return None

    # ------------------------------------------------------------------
    # 4. Build PDDL problem
    # ------------------------------------------------------------------
    lines = []
    lines.append(f"(define (problem {problem_name})")
    lines.append(f"  (:domain {domain_name})")

    lines.append("  (:objects")
    for obj, typ in objects.items():
        lines.append(f"    {obj} - {typ}")
    lines.append("  )")

    lines.append("  (:init")
    for fact in sorted(init_facts):
        lines.append(f"    {fact}")
    lines.append("  )")

    lines.append("  (:goal (and")
    for fact in goal_facts:
        lines.append(f"    {fact}")
    lines.append("  ))")

    lines.append(")")

    problem_pddl = "\n".join(lines)

    # ------------------------------------------------------------------
    # 5. Write to file
    # ------------------------------------------------------------------
    os.makedirs(domain_name, exist_ok=True)
    file_path = os.path.join(domain_name, f"{problem_name}.pddl")

    with open(file_path, "w") as f:
        f.write(problem_pddl)

    return file_path


def generate_two_action_problem_if_compatible(action1,
                                              action2,
                                              domain_name,
                                              problem_name="two_action_problem"):
    """
    Generate a PDDL problem solvable by executing action1 followed by action2.

    Initial state contains:
      - all preconditions of action1
      - all preconditions of action2
        EXCEPT those produced positively by action1

    If action1 does not enable action2, return None silently.
    """

    # ------------------------------------------------------------------
    # 1. Create a shared grounding for parameters
    # ------------------------------------------------------------------
    objects = {}
    var_mapping = {}
    obj_counter = 1

    for action in (action1, action2):
        for par in action.parameters:
            if par.name not in var_mapping:
                obj = f"o{obj_counter}"
                obj_counter += 1
                var_mapping[par.name] = obj
                objects[obj] = par.type_name

    # ------------------------------------------------------------------
    # 2. Grounded positive effects of action1
    # ------------------------------------------------------------------
    a1_effects = set()
    for Eff in action1.effects:
        eff = Eff.literal
        if eff.predicate == "=":
            continue
        lit = "("
        if eff.negated:
            neg_lit = "(not("
            neg_lit += eff.predicate
            for i in eff.args:
                neg_lit += " "
                neg_lit += var_mapping[i]
            neg_lit += ")"
            neg_lit += ")"
            a1_effects.add(neg_lit)
        else:
            lit += eff.predicate
            for i in eff.args:
                lit += " "
                lit += var_mapping[i]
            lit += ")"
            a1_effects.add(lit)

    # ------------------------------------------------------------------
    # 3. Grounded preconditions of action2
    # ------------------------------------------------------------------
    a2_preconds = set()
    for pre in action2.get_action_preconditions:
        if pre.predicate == "=":
            continue
        lit = "("
        if pre.negated:
            neg_lit = "(not "
            neg_lit += pre.predicate
            for i in pre.args:
                neg_lit += " "
                neg_lit += var_mapping[i]
            neg_lit += ")"
            neg_lit += ")"
            a2_preconds.add(neg_lit)
        else:
            lit += pre.predicate
            for i in pre.args:
                lit += " "
                lit += var_mapping[i]
            lit += ")"
            a2_preconds.add(lit)

    # ------------------------------------------------------------------
    # 4. Compatibility check
    # ------------------------------------------------------------------
    if a1_effects.isdisjoint(a2_preconds):
        return None

    # ------------------------------------------------------------------
    # 5. Initial state construction
    # ------------------------------------------------------------------
    init_facts = set(
        _ground_literal_no_commas(pre, var_mapping)
        for pre in action1.get_action_preconditions
    )

    for pre in action2.get_action_preconditions:
        if pre.predicate == "=":
            continue
        grounded = "("
        if pre.negated:
            grounded = "not "
            grounded += pre.predicate
            for i in pre.args:
                grounded += " "
                grounded += var_mapping[i]
            grounded += ")"
            grounded += ")"
        else:
            grounded += pre.predicate
            for i in pre.args:
                grounded += " "
                grounded += var_mapping[i]
            grounded += ")"
        if grounded not in a1_effects:
            init_facts.add(grounded)

    # ------------------------------------------------------------------
    # 6. Goal = grounded positive effects of action2
    # ------------------------------------------------------------------
    goal_facts = []
    for Eff in action2.effects:
        eff = Eff.literal
        if eff.predicate == "=":
            continue
        lit = "("
        if eff.negated:
            neg_lit = "(not("
            neg_lit += eff.predicate
            for i in eff.args:
                neg_lit += " "
                neg_lit += var_mapping[i]
            neg_lit += ")"
            neg_lit += ")"
            goal_facts.append(neg_lit)
        else:
            lit += eff.predicate
            for i in eff.args:
                lit += " "
                lit += var_mapping[i]
            lit += ")"
            goal_facts.append(lit)

    if not goal_facts:
        return None

    # ------------------------------------------------------------------
    # 7. Build PDDL problem
    # ------------------------------------------------------------------
    lines = []
    lines.append(f"(define (problem {problem_name})")
    lines.append(f"  (:domain {domain_name})")

    lines.append("  (:objects")
    for obj, typ in objects.items():
        lines.append(f"    {obj} - {typ}")
    lines.append("  )")

    lines.append("  (:init")
    for fact in sorted(init_facts):
        lines.append(f"    {fact}")
    lines.append("  )")

    lines.append("  (:goal (and")
    for fact in goal_facts:
        lines.append(f"    {fact}")
    lines.append("  ))")

    lines.append(")")

    problem_pddl = "\n".join(lines)

    # ------------------------------------------------------------------
    # 8. Write to file
    # ------------------------------------------------------------------
    os.makedirs(domain_name, exist_ok=True)
    file_path = os.path.join(domain_name, f"{problem_name}.pddl")

    with open(file_path, "w") as f:
        f.write(problem_pddl)

    return file_path




def main():
    test = 1
    domain = parse_args()
    domain_name, domain_requirements, types, type_dict, constants, predicates, predicate_dict, functions, actions, axioms \
       = parse_domain(domain.d)

    for i in actions:
        generate_single_action_problem(i, domain_name, i.name)
        for j in actions:
            generate_two_action_problem_if_compatible(i, j, domain_name, i.name+j.name)






if __name__ == "__main__":
    main()