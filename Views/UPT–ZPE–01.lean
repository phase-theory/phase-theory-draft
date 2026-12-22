
import Mathlib

namespace UPT
namespace ZPE

/-!
  UPT–ZPE–01
  The Phase-Spectral Origin of Zero-Point Energy

  Formalization of the finite-dimensional stable
  quadratic quantum system.

  Main result:
    E_0 = (ℏ / 2) * Σ_j ω_j

  The symplectic normal-mode representation is an
  explicit mathematical input to this development.
-/

/-! =====================================================
    1. PHASE-SPECTRAL STRUCTURE
===================================================== -/

/-- A finite stable phase-spectral organization. -/
structure PhaseSpectrum (n : ℕ) where
  hbar : ℝ
  frequency : Fin n → ℝ
  hbar_pos : 0 < hbar
  frequency_pos : ∀ i, 0 < frequency i

/-- Quantum occupation numbers for each spectral mode. -/
abbrev Occupation (n : ℕ) := Fin n → ℕ

/-! =====================================================
    2. ZERO-POINT ENERGY
===================================================== -/

/-- The zero-point energy of a phase-spectral organization. -/
def zeroPointEnergy {n : ℕ}
    (S : PhaseSpectrum n) : ℝ :=
  (S.hbar / 2) * ∑ i : Fin n, S.frequency i

/-! =====================================================
    3. EXCITATION ENERGY
===================================================== -/

/-- Energy contributed by occupied spectral modes. -/
def excitationEnergy {n : ℕ}
    (S : PhaseSpectrum n)
    (m : Occupation n) : ℝ :=
  ∑ i : Fin n,
    S.hbar * S.frequency i * (m i : ℝ)

/-! =====================================================
    4. TOTAL QUANTUM ENERGY
===================================================== -/

/--
  Total energy of a finite phase-spectral quantum system.

  Each mode contributes:

    ℏ ω_j (n_j + 1/2)
-/
def totalEnergy {n : ℕ}
    (S : PhaseSpectrum n)
    (m : Occupation n) : ℝ :=
  ∑ i : Fin n,
    S.hbar * S.frequency i *
      ((m i : ℝ) + 1 / 2)

/-! =====================================================
    5. ENERGY DECOMPOSITION THEOREM
===================================================== -/

/--
  The total quantum energy separates into
  zero-point energy and excitation energy.
-/
theorem phase_spectral_energy_decomposition
    {n : ℕ}
    (S : PhaseSpectrum n)
    (m : Occupation n) :

    totalEnergy S m =
      zeroPointEnergy S + excitationEnergy S m := by

  unfold totalEnergy zeroPointEnergy excitationEnergy

  calc
    (∑ i : Fin n,
      S.hbar * S.frequency i *
        ((m i : ℝ) + 1 / 2))
        =
    ∑ i : Fin n,
      (S.hbar * S.frequency i * (m i : ℝ) +
        (S.hbar / 2) * S.frequency i) := by
          apply Finset.sum_congr rfl
          intro i hi
          ring

    _ =
      (∑ i : Fin n,
        S.hbar * S.frequency i * (m i : ℝ)) +
      (∑ i : Fin n,
        (S.hbar / 2) * S.frequency i) := by
          rw [Finset.sum_add_distrib]

    _ =
      (∑ i : Fin n,
        S.hbar * S.frequency i * (m i : ℝ)) +
      (S.hbar / 2) *
        (∑ i : Fin n, S.frequency i) := by
          rw [← Finset.mul_sum]

/-! =====================================================
    6. NONNEGATIVITY OF EXCITATION ENERGY
===================================================== -/

/--
  Every admissible occupation contributes
  nonnegative excitation energy.
-/
theorem excitation_energy_nonnegative
    {n : ℕ}
    (S : PhaseSpectrum n)
    (m : Occupation n) :

    0 ≤ excitationEnergy S m := by

  unfold excitationEnergy

  apply Finset.sum_nonneg

  intro i hi

  positivity

/-! =====================================================
    7. ZERO-POINT ENERGY NONNEGATIVITY
===================================================== -/

theorem zero_point_energy_nonnegative
    {n : ℕ}
    (S : PhaseSpectrum n) :

    0 ≤ zeroPointEnergy S := by

  unfold zeroPointEnergy

  apply mul_nonneg

  · positivity

  · apply Finset.sum_nonneg
    intro i hi
    positivity

/-! =====================================================
    8. PHASE-SPECTRAL ZERO-POINT THEOREM
===================================================== -/

/--
  THEOREM:

  Every admissible occupation state has energy
  greater than or equal to the zero-point energy.

  E(m) ≥ E_ZP

  This establishes the spectral lower bound.
-/
theorem phase_spectral_zero_point_lower_bound
    {n : ℕ}
    (S : PhaseSpectrum n)
    (m : Occupation n) :

    zeroPointEnergy S ≤ totalEnergy S m := by

  rw [phase_spectral_energy_decomposition]

  exact le_add_of_nonneg_right
    (excitation_energy_nonnegative S m)

/-! =====================================================
    9. VACUUM STATE
===================================================== -/

/-- The unoccupied quantum vacuum configuration. -/
def vacuumOccupation {n : ℕ} : Occupation n :=
  fun _ => 0

/--
  The vacuum energy equals the zero-point energy.
-/
theorem vacuum_energy_eq_zero_point
    {n : ℕ}
    (S : PhaseSpectrum n) :

    totalEnergy S vacuumOccupation =
      zeroPointEnergy S := by

  rw [phase_spectral_energy_decomposition]

  simp [excitationEnergy, vacuumOccupation]

/-! =====================================================
    10. GROUND-STATE MINIMUM THEOREM
===================================================== -/

/--
  MAIN THEOREM:

  The vacuum occupation realizes the minimum
  energy among all admissible occupation states.
-/
theorem phase_spectral_ground_state_minimum
    {n : ℕ}
    (S : PhaseSpectrum n)
    (m : Occupation n) :

    totalEnergy S vacuumOccupation ≤ totalEnergy S m := by

  rw [vacuum_energy_eq_zero_point]

  exact phase_spectral_zero_point_lower_bound S m

/-! =====================================================
    11. EXPLICIT GROUND-STATE FORMULA
===================================================== -/

/--
  The ground-state energy is one-half the sum
  of the spectral frequencies multiplied by ℏ.
-/
theorem phase_spectral_ground_state_formula
    {n : ℕ}
    (S : PhaseSpectrum n) :

    totalEnergy S vacuumOccupation =
      (S.hbar / 2) *
        ∑ i : Fin n, S.frequency i := by

  rw [vacuum_energy_eq_zero_point]

  rfl

/-! =====================================================
    12. EXCITED-STATE ENERGY RELATION
===================================================== -/

/--
  Every excitation adds its corresponding
  frequency-weighted quantum energy.
-/
theorem excited_energy_relation
    {n : ℕ}
    (S : PhaseSpectrum n)
    (m : Occupation n) :

    totalEnergy S m - zeroPointEnergy S =
      excitationEnergy S m := by

  rw [phase_spectral_energy_decomposition]

  ring

/-! =====================================================
    13. PHASE-SPECTRAL INVARIANT
===================================================== -/

/--
  The summed half-frequency invariant.

  I_ZP = (1/2) Σ_j ω_j
-/
def phaseSpectralInvariant {n : ℕ}
    (S : PhaseSpectrum n) : ℝ :=
  (1 / 2) * ∑ i : Fin n, S.frequency i

/--
  Zero-point energy is the action scale multiplied
  by the phase-spectral invariant.
-/
theorem zero_point_invariant_relation
    {n : ℕ}
    (S : PhaseSpectrum n) :

    zeroPointEnergy S =
      S.hbar * phaseSpectralInvariant S := by

  unfold zeroPointEnergy phaseSpectralInvariant

  ring

/-! =====================================================
    14. SPECTRAL DECOMPOSITION CONSISTENCY
===================================================== -/

/--
  Energy is completely decomposed into:
    1. The invariant vacuum contribution.
    2. The occupation-dependent contribution.
-/
theorem complete_phase_spectral_decomposition
    {n : ℕ}
    (S : PhaseSpectrum n)
    (m : Occupation n) :

    totalEnergy S m =
      S.hbar * phaseSpectralInvariant S +
      excitationEnergy S m := by

  rw [phase_spectral_energy_decomposition]

  rw [zero_point_invariant_relation]

/-! =====================================================
    15. STRICT POSITIVITY OF VACUUM ENERGY
===================================================== -/

/--
  For a nonempty finite spectrum, positive ℏ
  and positive frequencies imply positive
  zero-point energy.
-/
theorem zero_point_energy_positive
    {n : ℕ}
    (S : PhaseSpectrum n)
    (hn : 0 < n) :

    0 < zeroPointEnergy S := by

  unfold zeroPointEnergy

  apply mul_pos

  · positivity

  · apply Finset.sum_pos
    · intro i hi
      exact S.frequency_pos i
    · simp [hn]

/-! =====================================================
    16. END OF UPT–ZPE–01
===================================================== -/

end ZPE
end UPT
