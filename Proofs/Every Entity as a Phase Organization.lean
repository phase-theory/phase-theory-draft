
import Mathlib

universe u v

namespace PhaseOntology

/-!
  EVERY ENTITY AS A PHASE ORGANIZATION

  E  : type of existent entities
  O  : type of admissible Phase Organizations
  orgEq : organizational equivalence relation
  rho : entity-to-organization representation

  The formal results distinguish:
  1. Representation
  2. Identity correspondence
  3. Quotient injectivity
  4. Full organizational coverage
  5. Constitutive Phase identity
-/

/-! ## 1. Primitive domains -/

variable {E : Type u}
variable {O : Type v}

variable (orgEq : O → O → Prop)

/-- Organizational equivalence must be an equivalence relation. -/
def IsOrganizationalEquivalence : Prop :=
  Equivalence orgEq

/-- Setoid induced by Phase organizational equivalence. -/
def phaseSetoid
    (heq : IsOrganizationalEquivalence orgEq) : Setoid O where
  r := orgEq
  iseqv := heq

/-! ## 2. Phase representation map -/

/--
A total representation map assigns an admissible Phase Organization
to every existent entity.
-/
variable (rho : E → O)

/-- The Phase representation of an entity as a quotient class. -/
def quotientRepresentation
    (heq : IsOrganizationalEquivalence orgEq) :
    E → Quotient (phaseSetoid orgEq heq) :=
  fun e => Quotient.mk (phaseSetoid orgEq heq) (rho e)

/-! ## 3. Phase Exhaustiveness -/

/--
Phase Exhaustiveness, in its representation-map formulation:
every entity in the intended ontology has a Phase Organization
representation.

Totality is encoded by rho : E → O.
-/
def PhaseExhaustiveness : Prop :=
  ∀ e : E, ∃ o : O, o = rho e

theorem phase_exhaustiveness_of_total_representation :
    PhaseExhaustiveness rho := by
  intro e
  exact ⟨rho e, rfl⟩

/-! ## 4. Identity Correspondence -/

/--
Two entities are identical exactly when their Phase Organizations
are organizationally equivalent.
-/
def IdentityCorrespondence : Prop :=
  ∀ a b : E,
    a = b ↔ orgEq (rho a) (rho b)

/-! ## 5. Universal Phase Representation Theorem -/

/--
Every entity determines a unique organizational equivalence class.

This is a representation result, not literal equality between
an entity and a quotient class.
-/
theorem universal_phase_representation
    (heq : IsOrganizationalEquivalence orgEq)
    (e : E) :
    ∃! q : Quotient (phaseSetoid orgEq heq),
      q = quotientRepresentation orgEq rho heq e := by
  refine ⟨quotientRepresentation orgEq rho heq e, rfl, ?_⟩
  intro q hq
  exact hq.symm

/-! ## 6. Identity-Preserving Reduction -/

/--
Identity Correspondence implies that the quotient representation
map is injective.
-/
theorem identity_preserving_reduction
    (heq : IsOrganizationalEquivalence orgEq)
    (hid : IdentityCorrespondence orgEq rho) :
    Function.Injective
      (quotientRepresentation orgEq rho heq) := by
  intro a b hab
  apply (hid a b).mpr
  exact Quotient.exact hab

/-! ## 7. Organizational coverage -/

/--
Full organizational coverage:
every Phase Organization belongs to the equivalence class
of the representation of some entity.
-/
def FullOrganizationalCoverage : Prop :=
  ∀ o : O, ∃ e : E, orgEq (rho e) o

/--
Full organizational coverage makes the quotient representation
surjective.
-/
theorem organizational_coverage_implies_surjectivity
    (heq : IsOrganizationalEquivalence orgEq)
    (hcover : FullOrganizationalCoverage orgEq rho) :
    Function.Surjective
      (quotientRepresentation orgEq rho heq) := by
  intro q
  refine Quotient.inductionOn q ?_
  intro o
  obtain ⟨e, he⟩ := hcover o
  refine ⟨e, ?_⟩
  exact Quotient.sound he

/-! ## 8. Universal Quotient Bijection -/

/--
If Identity Correspondence and Full Organizational Coverage hold,
entities are in bijective correspondence with all Phase
organizational equivalence classes.
-/
theorem universal_quotient_bijection
    (heq : IsOrganizationalEquivalence orgEq)
    (hid : IdentityCorrespondence orgEq rho)
    (hcover : FullOrganizationalCoverage orgEq rho) :
    Function.Bijective
      (quotientRepresentation orgEq rho heq) := by
  constructor
  · exact identity_preserving_reduction orgEq rho heq hid
  · exact organizational_coverage_implies_surjectivity
      orgEq rho heq hcover

/-! ## 9. Constitutive Phase Identity -/

/--
Constitutes e o means that organization o constitutes entity e.

This is a separate ontological relation. It must not be confused
with the mathematical fact that rho represents e by o.
-/
variable (Constitutes : E → O → Prop)

/-- Constitutive Phase Identity axiom. -/
def PhaseConstitutiveIdentity : Prop :=
  ∀ e : E, Constitutes e (rho e)

/-- Every entity is Phase-constituted, conditional on the axiom. -/
theorem every_entity_is_phase_constituted
    (hconstitutes : PhaseConstitutiveIdentity rho Constitutes) :
    ∀ e : E, Constitutes e (rho e) := by
  exact hconstitutes

/-! ## 10. Constitutive identity at the quotient level -/

/--
A quotient-level formulation of constitution:
an entity is constituted by the equivalence class of its
Phase Organization.
-/
variable
  (ConstitutesClass :
    E → Quotient (phaseSetoid orgEq
      (by
        exact Classical.choice
          (show Nonempty (IsOrganizationalEquivalence orgEq) from
            Classical.choice
              (show Nonempty (IsOrganizationalEquivalence orgEq)))))

/-!
  The quotient-level constitutive theorem is stated below in a
  form that takes the equivalence proof explicitly, avoiding
  any implicit choice of organizational equivalence.
-/

/-- Quotient-level constitutive identity. -/
def QuotientConstitutiveIdentity
    (heq : IsOrganizationalEquivalence orgEq)
    (C : E → Quotient (phaseSetoid orgEq heq) → Prop) : Prop :=
  ∀ e : E,
    C e (quotientRepresentation orgEq rho heq e)

/-! ## 11. Complete invariant representation -/

/--
A complete invariant assigns the same value exactly to
organizationally equivalent Phase Organizations.
-/
def IsCompleteInvariant
    {K : Type*}
    (I : O → K) : Prop :=
  ∀ a b : O,
    I a = I b ↔ orgEq a b

/-- The entity-level signature induced by an organizational invariant. -/
def entityInvariant
    {K : Type*}
    (I : O → K) : E → K :=
  fun e => I (rho e)

/--
A complete organizational invariant distinguishes entity identities
exactly when Identity Correspondence holds.
-/
theorem entity_invariant_classifies_identity
    {K : Type*}
    (I : O → K)
    (hinv : IsCompleteInvariant orgEq I)
    (hid : IdentityCorrespondence orgEq rho) :
    ∀ a b : E,
      entityInvariant rho I a = entityInvariant rho I b
        ↔ a = b := by
  intro a b
  rw [hinv]
  exact (hid a b).symm

/-! ## 12. Main conditional theorem -/

/--
Universal Phase Organization Theorem.

Under:
  (1) organizational equivalence is an equivalence relation;
  (2) entity identity corresponds exactly to organizational identity;
  (3) every organizational equivalence class is represented;

the entity domain and the quotient of Phase Organizations
are bijective.
-/
theorem every_entity_as_a_phase_organization
    (heq : IsOrganizationalEquivalence orgEq)
    (hid : IdentityCorrespondence orgEq rho)
    (hcover : FullOrganizationalCoverage orgEq rho) :
    Function.Bijective
      (quotientRepresentation orgEq rho heq) := by
  exact universal_quotient_bijection
    orgEq rho heq hid hcover

end PhaseOntology
