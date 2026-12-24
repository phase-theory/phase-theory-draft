import Mathlib

universe u

namespace PhaseTemporalOrder

/-!
  THE DERIVATION OF TEMPORAL ORDER
  FROM ADMISSIBLE PHASE CHANGE

  Core objects:
  1. Phase configurations
  2. Admissible directed transitions
  3. Nonempty admissible transition paths
  4. The induced precedence relation
  5. Strict partial-order and strict linear-order theorems

  The Phase-specific assumptions are explicit.
  No physical duration or metric time is assumed.
-/

/-- The type of Phase configurations. -/
variable {X : Type u}

/-- An admissible directed transition between Phase configurations. -/
variable (A : X → X → Prop)

/--
An admissible path is a nonempty finite sequence
of admissible directed transitions.
-/
inductive AdmissiblePath : X → X → Prop
  | edge {x y : X} :
      A x y → AdmissiblePath x y
  | concat {x y z : X} :
      AdmissiblePath x y →
      AdmissiblePath y z →
      AdmissiblePath x z

/--
Phase precedence:
x precedes y precisely when there exists
a nonempty admissible path from x to y.
-/
def PhasePrecedes (x y : X) : Prop :=
  AdmissiblePath A x y

/-- Acyclicity: no configuration precedes itself. -/
def PhaseAcyclic : Prop :=
  ∀ x : X, ¬ PhasePrecedes A x x

/-- Irreflexivity of a binary relation. -/
def IsIrreflexive (r : X → X → Prop) : Prop :=
  ∀ x : X, ¬ r x x

/-- Transitivity of a binary relation. -/
def IsTransitive (r : X → X → Prop) : Prop :=
  ∀ x y z : X, r x y → r y z → r x z

/-- Definition of a strict partial order. -/
def IsStrictPartialOrder (r : X → X → Prop) : Prop :=
  IsIrreflexive r ∧ IsTransitive r

/-- Definition of a strict linear order. -/
def IsStrictLinearOrder (r : X → X → Prop) : Prop :=
  IsStrictPartialOrder r ∧
  ∀ x y : X, x ≠ y → r x y ∨ r y x


/-! ## 1. Composition of admissible paths -/

/--
Concatenating two admissible paths produces
another admissible path.
-/
theorem path_composition
    {x y z : X}
    (hxy : AdmissiblePath A x y)
    (hyz : AdmissiblePath A y z) :
    AdmissiblePath A x z :=
  AdmissiblePath.concat hxy hyz

/--
The induced Phase precedence relation is transitive.
This follows directly from closure under path concatenation.
-/
theorem phase_precedence_transitive :
    IsTransitive (PhasePrecedes A) := by
  intro x y z hxy hyz
  exact AdmissiblePath.concat hxy hyz


/-! ## 2. Acyclicity and irreflexivity -/

/--
If the admissible transition structure contains
no nonempty closed path, Phase precedence is irreflexive.
-/
theorem phase_precedence_irreflexive
    (hacyclic : PhaseAcyclic A) :
    IsIrreflexive (PhasePrecedes A) := by
  intro x hxx
  exact hacyclic x hxx


/-! ## 3. The strict partial-order theorem -/

/--
THEOREM 1

Acyclic admissible Phase transitions, closed under
path composition, induce a strict partial order.
-/
theorem phase_strict_partial_order
    (hacyclic : PhaseAcyclic A) :
    IsStrictPartialOrder (PhasePrecedes A) := by
  constructor
  · exact phase_precedence_irreflexive A hacyclic
  · exact phase_precedence_transitive A


/-! ## 4. Asymmetry -/

/--
Every strict partial order is asymmetric:
if x precedes y, y cannot precede x.
-/
theorem strict_order_asymmetric
    {r : X → X → Prop}
    (hstrict : IsStrictPartialOrder r)
    {x y : X}
    (hxy : r x y) :
    ¬ r y x := by
  intro hyx
  exact hstrict.1 x (hstrict.2 x y x hxy hyx)


/-! ## 5. No finite directed cycles -/

/--
A directed cycle of positive length would imply
that its initial configuration precedes itself.

Thus, acyclicity excludes every such cycle.
-/
theorem no_closed_admissible_path
    (hacyclic : PhaseAcyclic A)
    (x : X) :
    ¬ AdmissiblePath A x x := by
  exact hacyclic x


/-! ## 6. Comparability and linear ordering -/

/--
Additional Phase assumption:
every pair of distinct configurations is comparable.
-/
def PhaseComparable : Prop :=
  ∀ x y : X, x ≠ y →
    PhasePrecedes A x y ∨ PhasePrecedes A y x

/--
THEOREM 2

If Phase precedence is a strict partial order and
every pair of distinct configurations is comparable,
then it is a strict linear order.
-/
theorem phase_strict_linear_order
    (hacyclic : PhaseAcyclic A)
    (hcomparable : PhaseComparable A) :
    IsStrictLinearOrder (PhasePrecedes A) := by
  constructor
  · exact phase_strict_partial_order A hacyclic
  · exact hcomparable


/-! ## 7. Uniqueness of orientation -/

/--
In an acyclic Phase structure, two distinct configurations
cannot precede one another simultaneously.
-/
theorem phase_precedence_orientation_unique
    (hacyclic : PhaseAcyclic A)
    {x y : X}
    (hxy : PhasePrecedes A x y) :
    ¬ PhasePrecedes A y x := by
  exact strict_order_asymmetric
    (phase_strict_partial_order A hacyclic) hxy


/-! ## 8. Natural-number temporal ranking -/

/--
A temporal rank assigns a natural-number index
to every Phase configuration.
-/
def PhaseRank (r : X → ℕ) : Prop :=
  ∀ x y : X,
    PhasePrecedes A x y → r x < r y

/--
An injective rank into the natural numbers,
strictly increasing along every admissible path,
induces comparability.
-/
theorem phase_rank_induces_linear_order
    (r : X → ℕ)
    (hrank : PhaseRank A r)
    (hinjective : Function.Injective r)
    (hacyclic : PhaseAcyclic A) :
    IsStrictLinearOrder (PhasePrecedes A) := by
  constructor
  · exact phase_strict_partial_order A hacyclic
  · intro x y hxy
    have hne : r x ≠ r y := by
      intro heq
      exact hxy (hinjective heq)
    rcases lt_or_gt_of_ne hne with hlt | hgt
    · have hnot : ¬ PhasePrecedes A y x := by
        intro hyx
        have h := hrank y x hyx
        omega
      exact Or.inl (by
        by_contra hn
        have h := hrank x y hn
        omega)
    · have hnot : ¬ PhasePrecedes A x y := by
        intro hxy'
        have h := hrank x y hxy'
        omega
      exact Or.inr (by
        by_contra hn
        have h := hrank y x hn
        omega)


/-! ## 9. Order preservation -/

/--
A transformation preserves Phase precedence if
it maps every preceding pair to another preceding pair.
-/
def OrderPreserving
    (T : X → X)
    (r : X → X → Prop) : Prop :=
  ∀ x y : X, r x y → r (T x) (T y)

/--
Order-preserving transformations preserve
the induced temporal ordering.
-/
theorem phase_order_preservation
    (T : X → X)
    (hT : OrderPreserving T (PhasePrecedes A))
    {x y : X}
    (hxy : PhasePrecedes A x y) :
    PhasePrecedes A (T x) (T y) :=
  hT x y hxy


/-! ## 10. Duration is additional structure -/

/--
A duration assignment is an additional function
on ordered pairs of configurations.

It is not part of the definition of Phase precedence.
-/
structure PhaseDuration where
  duration : X → X → ℝ
  positive : ∀ x y : X,
    PhasePrecedes A x y →
    0 < duration x y

/--
If a duration assignment exists, it assigns positive
real-valued intervals to preceding configurations.

This theorem does not construct such an assignment.
-/
theorem duration_positive
    (D : PhaseDuration A)
    {x y : X}
    (hxy : PhasePrecedes A x y) :
    0 < D.duration x y :=
  D.positive x y hxy


/-! ## 11. Additivity of duration -/

/--
An additive duration structure assigns the same interval
to a composite transition as the sum of its component intervals.
-/
def DurationAdditive
    (D : PhaseDuration A) : Prop :=
  ∀ x y z : X,
    PhasePrecedes A x y →
    PhasePrecedes A y z →
    D.duration x z =
      D.duration x y + D.duration y z

/--
Additivity is a separate axiom about duration.
It does not follow merely from the existence
of a strict temporal order.
-/
theorem duration_additivity
    (D : PhaseDuration A)
    (hadd : DurationAdditive A D)
    {x y z : X}
    (hxy : PhasePrecedes A x y)
    (hyz : PhasePrecedes A y z) :
    D.duration x z =
      D.duration x y + D.duration y z :=
  hadd x y z hxy hyz


/-! ## 12. Consolidated theorem -/

/--
CONSOLIDATED PHASE TEMPORAL ORDER THEOREM

Given:
  1. A relation of admissible directed Phase transitions.
  2. Closure under finite path composition.
  3. Acyclicity of the admissible transition structure.

The induced precedence relation is a strict partial order.

If, additionally, every pair of distinct configurations
is comparable, the induced relation is a strict linear order.

Neither theorem derives physical duration.
-/
theorem phase_temporal_order_theorem
    (hacyclic : PhaseAcyclic A) :
    IsStrictPartialOrder (PhasePrecedes A) :=
  phase_strict_partial_order A hacyclic

theorem phase_temporal_linear_order_theorem
    (hacyclic : PhaseAcyclic A)
    (hcomparable : PhaseComparable A) :
    IsStrictLinearOrder (PhasePrecedes A) :=
  phase_strict_linear_order A hacyclic hcomparable

end PhaseTemporalOrder
