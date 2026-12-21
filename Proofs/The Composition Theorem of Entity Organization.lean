
import Mathlib

universe u v

namespace PhaseEntityComposition

/-!
  THE COMPOSITION THEOREM OF ENTITY ORGANIZATION

  O       : Phase Organizations
  orgEq   : Organizational equivalence
  comp    : Partial Phase composition
  comp a b = none     means composition is undefined
  comp a b = some c   means the composite organization is c
-/

/-! =========================================================
    1. Phase Organizations and Organizational Equivalence
========================================================= -/

variable {O : Type u}

variable (orgEq : O → O → Prop)

def IsOrganizationalEquivalence : Prop :=
  Equivalence orgEq

def phaseSetoid
    (heq : IsOrganizationalEquivalence orgEq) : Setoid O where
  r := orgEq
  iseqv := heq

abbrev PhaseQuotient
    (heq : IsOrganizationalEquivalence orgEq) :=
  Quotient (phaseSetoid orgEq heq)

/-! =========================================================
    2. Partial Phase Composition
========================================================= -/

/--
A partial composition operation.

none      : composition is undefined
some out  : composition produces an organization
-/
variable (comp : O → O → Option O)

/-- Composition is defined for a pair of organizations. -/
def CompositionDefined (a b : O) : Prop :=
  (comp a b).isSome

/-- The domain of the partial composition operation. -/
def CompositionDomain : Set (O × O) :=
  {p | CompositionDefined comp p.1 p.2}

/--
A defined composition produces an admissible organization.

Here O is already the type of admissible Phase Organizations.
Thus every output of type O is admissible by construction.
-/
theorem composition_output_is_organization
    {a b out : O}
    (h : comp a b = some out) :
    out ∈ Set.univ := by
  trivial

/-! =========================================================
    3. Entity Qualification
========================================================= -/

/--
EntityQualified q means that the organizational equivalence
class q satisfies the entity identity conditions.
-/
variable
  (EntityQualified :
    PhaseQuotient orgEq
      (by
        exact Classical.choice
          (show Nonempty (IsOrganizationalEquivalence orgEq))))

/-!
  The main results below take an explicit equivalence proof.
  This avoids assuming that organizational equivalence exists
  without proof.
-/

/-! =========================================================
    4. Composite Entity Existence
========================================================= -/

section EntityExistence

variable
  (heq : IsOrganizationalEquivalence orgEq)

variable
  (EntityQualified :
    PhaseQuotient orgEq heq → Prop)

/--
Theorem 7.1 — Composite Entity Existence.

If composition is defined, produces organization out, and
the equivalence class of out satisfies entity qualification,
then a composite entity exists.
-/
theorem composite_entity_existence
    (a b out : O)
    (hcomp : comp a b = some out)
    (hqualified :
      EntityQualified (Quotient.mk (phaseSetoid orgEq heq) out)) :
    ∃ q : PhaseQuotient orgEq heq,
      q = Quotient.mk (phaseSetoid orgEq heq) out
      ∧ EntityQualified q := by
  refine ⟨Quotient.mk (phaseSetoid orgEq heq) out, rfl, hqualified⟩

/--
The composite entity is represented by the organizational
equivalence class of the composition output.
-/
theorem composite_entity_identity
    (a b out : O)
    (hcomp : comp a b = some out)
    (hqualified :
      EntityQualified (Quotient.mk (phaseSetoid orgEq heq) out)) :
    EntityQualified
      (Quotient.mk (phaseSetoid orgEq heq) out) := by
  exact hqualified

end EntityExistence

/-! =========================================================
    5. Strong Associativity of Partial Composition
========================================================= -/

/--
Strong associativity.

The two nested partial compositions must be equal as Options.

This establishes both:
  1. Equal outputs when defined.
  2. Equivalent definedness of the two parenthesizations.
-/
def StrongAssociativity : Prop :=
  ∀ a b c : O,
    (comp a b).bind (fun ab => comp ab c) =
    (comp b c).bind (fun bc => comp a bc)

/--
Theorem 7.2 — Associativity of Composite Organizations.

The two parenthesizations of a triple have identical
partial-composition results.
-/
theorem associative_composite_organization
    (hassoc : StrongAssociativity comp)
    (a b c : O) :
    (comp a b).bind (fun ab => comp ab c) =
    (comp b c).bind (fun bc => comp a bc) := by
  exact hassoc a b c

/--
If the left parenthesization produces out, then the right
parenthesization also produces exactly out.
-/
theorem associativity_preserves_output
    (hassoc : StrongAssociativity comp)
    (a b c out : O)
    (hleft :
      (comp a b).bind (fun ab => comp ab c) = some out) :
    (comp b c).bind (fun bc => comp a bc) = some out := by
  rw [← hassoc a b c]
  exact hleft

/--
Strong associativity also guarantees that definedness
of the left parenthesization implies definedness
of the right parenthesization.
-/
theorem associativity_preserves_definedness
    (hassoc : StrongAssociativity comp)
    (a b c : O)
    (hleft :
      ((comp a b).bind (fun ab => comp ab c)).isSome) :
    ((comp b c).bind (fun bc => comp a bc)).isSome := by
  rw [← hassoc a b c]
  exact hleft

end PhaseEntityComposition

namespace PhaseEntityComposition

/-! =========================================================
    6. Composition Congruence
========================================================= -/

section Congruence

variable {O : Type u}
variable (orgEq : O → O → Prop)
variable (heq : Equivalence orgEq)
variable (comp : O → O → Option O)

def phaseSetoid' : Setoid O where
  r := orgEq
  iseqv := heq

/--
Composition congruence.

Equivalent input organizations must produce equivalent
composite organizations, and composition must be defined
for the same pairs of equivalence classes.

The equality is expressed directly in the quotient.
-/
def CompositionCongruent : Prop :=
  ∀ a a' b b' : O,
    orgEq a a' →
    orgEq b b' →
    (comp a b).map (Quotient.mk (phaseSetoid' orgEq heq)) =
    (comp a' b').map (Quotient.mk (phaseSetoid' orgEq heq))

/--
The quotient-level composition operation.

It is well-defined because composition congruence ensures
that changing representatives does not change the result.
-/
def quotientComposition
    (hcong : CompositionCongruent orgEq heq comp)
    (x y : Quotient (phaseSetoid' orgEq heq)) :
    Option (Quotient (phaseSetoid' orgEq heq)) :=
  Quotient.liftOn₂ x y
    (fun a b =>
      (comp a b).map (Quotient.mk (phaseSetoid' orgEq heq)))
    (by
      intro a a' ha b b' hb
      exact hcong a a' b b' ha hb)

/--
The quotient operation agrees with representative composition.
-/
theorem quotient_composition_of_representatives
    (hcong : CompositionCongruent orgEq heq comp)
    (a b : O) :
    quotientComposition orgEq heq comp hcong
      (Quotient.mk (phaseSetoid' orgEq heq) a)
      (Quotient.mk (phaseSetoid' orgEq heq) b) =
    (comp a b).map (Quotient.mk (phaseSetoid' orgEq heq)) := by
  rfl

end Congruence

end PhaseEntityComposition

namespace PhaseEntityComposition

/-! =========================================================
    7. Finite Composite Entity Formation
========================================================= -/

section FiniteComposition

variable {O : Type u}
variable (orgEq : O → O → Prop)
variable (heq : Equivalence orgEq)
variable (comp : O → O → Option O)

abbrev Q :=
  Quotient
    { r := orgEq
      iseqv := heq }

/--
A recursive right-associated composition.

The empty list has no composite organization.
A singleton list returns its only organization.
Longer lists are composed recursively.
-/
def finiteComposition : List O → Option O
  | [] => none
  | [a] => some a
  | a :: b :: rest =>
      (comp a b).bind fun ab =>
        finiteComposition orgEq heq comp (ab :: rest)

/--
A finite sequence forms a composite entity when its
recursive composition is defined and its output is
entity-qualified.
-/
theorem finite_composite_entity_existence
    (EntityQualified : Q orgEq heq → Prop)
    (organizations : List O)
    (out : O)
    (hcomp :
      finiteComposition orgEq heq comp organizations = some out)
    (hqualified :
      EntityQualified
        (Quotient.mk
          { r := orgEq, iseqv := heq } out)) :
    ∃ q : Q orgEq heq,
      q = Quotient.mk
        { r := orgEq, iseqv := heq } out
      ∧ EntityQualified q := by
  exact
    ⟨Quotient.mk { r := orgEq, iseqv := heq } out,
      rfl,
      hqualified⟩

end FiniteComposition

/-! =========================================================
    8. Main Composition Theorem
========================================================= -/

section MainTheorem

variable {O : Type u}
variable (orgEq : O → O → Prop)
variable (heq : Equivalence orgEq)
variable (comp : O → O → Option O)

abbrev EntityQuotient :=
  Quotient
    { r := orgEq
      iseqv := heq }

/--
Theorem 7.1 — Main Composite Entity Theorem.

A defined composition whose output is entity-qualified
determines a composite Phase entity.
-/
theorem phase_composite_entity_theorem
    (EntityQualified : EntityQuotient orgEq heq → Prop)
    (a b out : O)
    (hcomposition : comp a b = some out)
    (hentity :
      EntityQualified
        (Quotient.mk
          { r := orgEq, iseqv := heq } out)) :
    ∃ E : EntityQuotient orgEq heq,
      E = Quotient.mk
        { r := orgEq, iseqv := heq } out
      ∧ EntityQualified E := by
  exact ⟨_, rfl, hentity⟩

/--
Theorem 7.2 — Main Associative Composition Theorem.

Strong associativity guarantees that every defined triple
composition is independent of parenthesization.
-/
theorem phase_associative_composition_theorem
    (hassoc :
      ∀ a b c : O,
        (comp a b).bind (fun ab => comp ab c) =
        (comp b c).bind (fun bc => comp a bc))
    (a b c : O) :
    (comp a b).bind (fun ab => comp ab c) =
    (comp b c).bind (fun bc => comp a bc) := by
  exact hassoc a b c

end MainTheorem

end PhaseEntityComposition
