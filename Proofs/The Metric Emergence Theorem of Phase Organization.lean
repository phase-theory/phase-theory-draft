import Mathlib

noncomputable section

namespace PhaseMetric

universe u

variable {X : Type u}

/-!
  PART I
  PHASE PATH-COST STRUCTURE
-/

/-- An admissible path between two Phase-organizational states. -/
structure PhasePath (X : Type u) (x y : X) where
  cost : ℝ

/-- A Phase path system with reversal, identity paths,
    and compositional path formation. -/
structure PhasePathSystem (X : Type u) where

  Path : X → X → Type u

  /-- Cost of an admissible path. -/
  cost : {x y : X} → Path x y → ℝ

  /-- All path costs are nonnegative. -/
  cost_nonnegative :
    ∀ {x y : X} (p : Path x y),
      0 ≤ cost p

  /-- Identity path at each organizational state. -/
  identity : ∀ x, Path x x

  /-- Identity paths have zero cost. -/
  identity_cost :
    ∀ x, cost (identity x) = 0

  /-- Reversal of an admissible path. -/
  reverse :
    ∀ {x y : X}, Path x y → Path y x

  /-- Reversal preserves cost. -/
  reverse_cost :
    ∀ {x y : X} (p : Path x y),
      cost (reverse p) = cost p

  /-- Composition of admissible paths. -/
  compose :
    ∀ {x y z : X}, Path x y → Path y z → Path x z

  /-- Composition does not increase cost beyond the sum. -/
  compose_cost :
    ∀ {x y z : X} (p : Path x y) (q : Path y z),
      cost (compose p q) ≤ cost p + cost q


/-!
  PART II
  CERTIFIED PATH-COST INFIMUM

  The distance field is characterized by:
  1. It is a lower bound for every admissible path cost.
  2. For every positive epsilon, there is a path
     whose cost lies within epsilon of the distance.

  These are the defining approximation properties of
  the infimum of the path-cost set.
-/

/-- A path system equipped with its certified path-cost infimum. -/
structure PhaseCostGeometry (X : Type u)
    extends PhasePathSystem X where

  /-- Induced path distance. -/
  dist : X → X → ℝ

  /-- Every path cost bounds the induced distance from above. -/
  dist_le_cost :
    ∀ {x y : X} (p : toPhasePathSystem.Path x y),
      dist x y ≤ toPhasePathSystem.cost p

  /-- Infimum approximation property. -/
  exists_approximation :
    ∀ (x y : X) (ε : ℝ),
      0 < ε →
      ∃ p : toPhasePathSystem.Path x y,
        toPhasePathSystem.cost p < dist x y + ε


/-!
  PART III
  PSEUDOMETRIC THEOREM
-/

variable (G : PhaseCostGeometry X)

/-- Nonnegativity of the induced distance. -/
theorem distance_nonnegative (x y : X) :
    0 ≤ G.dist x y := by

  obtain ⟨p, hp⟩ := G.exists_approximation x y 1 (by norm_num)

  have hcost :
      0 ≤ G.toPhasePathSystem.cost p :=
    G.toPhasePathSystem.cost_nonnegative p

  have hdist :
      G.dist x y ≤ G.toPhasePathSystem.cost p :=
    G.dist_le_cost p

  linarith


/-- Every state has zero distance from itself. -/
theorem distance_self (x : X) :
    G.dist x x = 0 := by

  have hnonneg := G.distance_nonnegative x x

  have hid :
      G.dist x x ≤ 0 := by
    rw [G.toPhasePathSystem.identity_cost x]
    exact G.dist_le_cost (G.toPhasePathSystem.identity x)

  linarith


/-- Reversal gives symmetry of the induced distance. -/
theorem distance_symmetric (x y : X) :
    G.dist x y = G.dist y x := by

  apply le_antisymm

  · intro
    obtain ⟨p, hp⟩ :=
      G.exists_approximation x y 1 (by norm_num)

    have hreverse :
        G.dist y x ≤
          G.toPhasePathSystem.cost
            (G.toPhasePathSystem.reverse p) :=
      G.dist_le_cost (G.toPhasePathSystem.reverse p)

    rw [G.toPhasePathSystem.reverse_cost] at hreverse

    have happrox :
        G.toPhasePathSystem.cost p < G.dist x y + 1 :=
      hp

    linarith

  · obtain ⟨p, hp⟩ :=
      G.exists_approximation y x 1 (by norm_num)

    have hreverse :
        G.dist x y ≤
          G.toPhasePathSystem.cost
            (G.toPhasePathSystem.reverse p) :=
      G.dist_le_cost (G.toPhasePathSystem.reverse p)

    rw [G.toPhasePathSystem.reverse_cost] at hreverse

    have happrox :
        G.toPhasePathSystem.cost p < G.dist y x + 1 :=
      hp

    linarith


/-- Triangle inequality from compositional path costs. -/
theorem distance_triangle (x y z : X) :
    G.dist x z ≤ G.dist x y + G.dist y z := by

  by_contra h

  have hgap :
      0 < G.dist x z - (G.dist x y + G.dist y z) :=
    sub_pos.mpr (lt_of_not_ge h)

  let ε :=
    (G.dist x z - (G.dist x y + G.dist y z)) / 3

  have hε : 0 < ε := by
    dsimp [ε]
    positivity

  obtain ⟨p, hp⟩ :=
    G.exists_approximation x y ε hε

  obtain ⟨q, hq⟩ :=
    G.exists_approximation y z ε hε

  let r := G.toPhasePathSystem.compose p q

  have hdist :
      G.dist x z ≤ G.toPhasePathSystem.cost r :=
    G.dist_le_cost r

  have hcompose :
      G.toPhasePathSystem.cost r ≤
        G.toPhasePathSystem.cost p +
        G.toPhasePathSystem.cost q :=
    G.toPhasePathSystem.compose_cost p q

  have hp' :
      G.toPhasePathSystem.cost p < G.dist x y + ε :=
    hp

  have hq' :
      G.toPhasePathSystem.cost q < G.dist y z + ε :=
    hq

  dsimp [ε] at hε

  linarith


/-- The induced distance satisfies all pseudometric axioms. -/
theorem path_cost_pseudometric :
    (∀ x y : X, 0 ≤ G.dist x y) ∧
    (∀ x : X, G.dist x x = 0) ∧
    (∀ x y : X, G.dist x y = G.dist y x) ∧
    (∀ x y z : X,
      G.dist x z ≤ G.dist x y + G.dist y z) := by

  exact ⟨
    G.distance_nonnegative,
    G.distance_self,
    G.distance_symmetric,
    G.distance_triangle
  ⟩


/-!
  PART IV
  ZERO-DISTANCE EQUIVALENCE
-/

/-- Organizational states are equivalent when their
    induced Phase distance is zero. -/
def PhaseEquivalent (x y : X) : Prop :=
  G.dist x y = 0


/-- Reflexivity of zero-distance equivalence. -/
theorem phase_equiv_refl (x : X) :
    PhaseEquivalent G x x := by
  exact G.distance_self x


/-- Symmetry of zero-distance equivalence. -/
theorem phase_equiv_symm {x y : X}
    (h : PhaseEquivalent G x y) :
    PhaseEquivalent G y x := by

  unfold PhaseEquivalent at *
  rw [G.distance_symmetric]
  exact h


/-- Transitivity of zero-distance equivalence. -/
theorem phase_equiv_trans {x y z : X}
    (hxy : PhaseEquivalent G x y)
    (hyz : PhaseEquivalent G y z) :
    PhaseEquivalent G x z := by

  unfold PhaseEquivalent at *

  have htriangle := G.distance_triangle x y z

  have hnonneg := G.distance_nonnegative x z

  rw [hxy, hyz] at htriangle

  linarith


/-- The zero-distance relation is a Setoid. -/
def phaseSetoid : Setoid X where

  r := PhaseEquivalent G

  iseqv := {
    refl := G.phase_equiv_refl
    symm := @G.phase_equiv_symm
    trans := @G.phase_equiv_trans
  }


/-!
  PART V
  QUOTIENT DISTANCE
-/

/-- Quotient organizational states. -/
abbrev PhaseQuotient :=
  Quotient G.phaseSetoid


/-- The induced quotient distance. -/
def quotientDistance :
    PhaseQuotient G → PhaseQuotient G → ℝ :=

  Quotient.liftOn₂

    (fun x y => G.dist x y)

    (by
      intro x x' hx y y' hy

      unfold PhaseEquivalent at hx hy

      have hxy :
          G.dist x y ≤ G.dist x' y' := by

        calc
          G.dist x y ≤ G.dist x x' + G.dist x' y :=
            G.distance_triangle x x' y
          _ = G.dist x' y :=
            by rw [hx]; simp
          _ ≤ G.dist x' y' + G.dist y' y :=
            G.distance_triangle x' y' y
          _ = G.dist x' y' :=
            by rw [G.distance_symmetric y y', hy]; simp

      have hyx :
          G.dist x' y' ≤ G.dist x y := by

        calc
          G.dist x' y' ≤ G.dist x' x + G.dist x y' :=
            G.distance_triangle x' x y'
          _ = G.dist x y' :=
            by rw [G.distance_symmetric x x', hx]; simp
          _ ≤ G.dist x y + G.dist y y' :=
            G.distance_triangle x y y'
          _ = G.dist x y :=
            by rw [hy]; simp

      linarith
    )


/-- Quotient distance is nonnegative. -/
theorem quotient_distance_nonnegative
    (a b : PhaseQuotient G) :
    0 ≤ quotientDistance G a b := by

  refine Quotient.inductionOn₂ a b ?_

  intro x y

  exact G.distance_nonnegative x y


/-- Quotient distance is symmetric. -/
theorem quotient_distance_symmetric
    (a b : PhaseQuotient G) :
    quotientDistance G a b =
      quotientDistance G b a := by

  refine Quotient.inductionOn₂ a b ?_

  intro x y

  exact G.distance_symmetric x y


/-- Quotient distance vanishes on the diagonal. -/
theorem quotient_distance_self
    (a : PhaseQuotient G) :
    quotientDistance G a a = 0 := by

  refine Quotient.inductionOn a ?_

  intro x

  exact G.distance_self x


/-- Triangle inequality on the quotient. -/
theorem quotient_distance_triangle
    (a b c : PhaseQuotient G) :
    quotientDistance G a c ≤
      quotientDistance G a b +
      quotientDistance G b c := by

  refine Quotient.inductionOn₃ a b c ?_

  intro x y z

  exact G.distance_triangle x y z


/-- Positive definiteness on the quotient:
    zero quotient distance implies equality of classes. -/
theorem quotient_distance_eq_zero_iff
    (a b : PhaseQuotient G) :
    quotientDistance G a b = 0 ↔ a = b := by

  constructor

  · intro h

    refine Quotient.inductionOn₂ a b ?_ h

    intro x y hxy

    apply Quotient.sound

    exact hxy

  · intro h

    rw [h]

    exact quotient_distance_self G a


/-- The metric axioms hold for the quotient distance. -/
theorem quotient_is_metric :
    (∀ a b : PhaseQuotient G,
      0 ≤ quotientDistance G a b) ∧
    (∀ a : PhaseQuotient G,
      quotientDistance G a a = 0) ∧
    (∀ a b : PhaseQuotient G,
      quotientDistance G a b =
        quotientDistance G b a) ∧
    (∀ a b c : PhaseQuotient G,
      quotientDistance G a c ≤
        quotientDistance G a b +
        quotientDistance G b c) ∧
    (∀ a b : PhaseQuotient G,
      quotientDistance G a b = 0 → a = b) := by

  refine ⟨
    G.quotient_distance_nonnegative,
    G.quotient_distance_self,
    G.quotient_distance_symmetric,
    G.quotient_distance_triangle,
    ?_
  ⟩

  intro a b h

  exact (G.quotient_distance_eq_zero_iff a b).mp h


/-!
  PART VI
  SEPARATION CONDITION
-/

/-- Separation on the original organizational state space. -/
def PhaseSeparated : Prop :=
  ∀ x y : X, G.dist x y = 0 → x = y


/-- If the Phase cost geometry is separated,
    its original distance is already a metric. -/
theorem separated_metric :
    PhaseSeparated G →
    (∀ x y : X, 0 ≤ G.dist x y) ∧
    (∀ x : X, G.dist x x = 0) ∧
    (∀ x y : X, G.dist x y = G.dist y x) ∧
    (∀ x y z : X,
      G.dist x z ≤ G.dist x y + G.dist y z) ∧
    (∀ x y : X, G.dist x y = 0 → x = y) := by

  intro hsep

  exact ⟨
    G.distance_nonnegative,
    G.distance_self,
    G.distance_symmetric,
    G.distance_triangle,
    hsep
  ⟩


/-!
  PART VII
  CANONICAL QUOTIENT PROJECTION
-/

/-- Canonical projection into the metric quotient. -/
def phaseProjection (x : X) :
    PhaseQuotient G :=
  Quotient.mk G.phaseSetoid x


/-- The quotient projection preserves distance. -/
theorem projection_preserves_distance
    (x y : X) :
    quotientDistance G
      (phaseProjection G x)
      (phaseProjection G y)
      = G.dist x y := by

  rfl


end PhaseMetric
