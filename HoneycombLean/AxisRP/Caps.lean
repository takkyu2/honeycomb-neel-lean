module

public import HoneycombLean.AxisRP.Program

/-!
# Uniform operator-norm bounds

The on-site spin has norm one half. Consequently each Pauli word
has norm at most one, even when sites coincide after projection.
The resulting bounds for every event are independent of all periods.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Matrix Temporal.Records Pauli

variable {P : Period}

theorem bond_norm (e : Edge P) : ‖bond e‖ ≤ 1 := by
  rw [bond,norm_neg]
  apply (norm_sum_le _ _).trans
  apply le_trans (b := ∑ _ : Fin 3, (1/2:ℝ) * (1/2))
  · apply sum_le_sum
    intro i _
    rw [norm_smul,Complex.norm_real,Real.norm_eq_abs,abs_of_nonneg (coefficient_mem i).1]
    apply (mul_le_of_le_one_left (norm_nonneg _) (coefficient_mem i).2).trans
    exact (norm_mul_le _ _).trans_eq (by rw [spin_norm,spin_norm])
  · norm_num

theorem drift_norm (D : Finset (Edge P)) : ‖driftOn D‖ ≤ D.card := by
  apply (norm_sum_le _ _).trans
  simpa using sum_le_sum (s := D) (fun e _ => bond_norm e)

omit [Regime] in
theorem field_norm (r : Cells P) (a : ℤ) (k : Knob) : ‖field r a k‖ ≤ 1 := by
  rcases k with _|⟨x,d,v⟩
  · simp [field]
  rw [field]
  apply (norm_sub_le _ _).trans
  rw [norm_smul,norm_smul,spin_norm,spin_norm]
  cases v <;> norm_num [phase]

end Honeycomb.BulkRP.Anisotropic
