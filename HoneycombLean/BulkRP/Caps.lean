module

public import HoneycombLean.BulkRP.Program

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

namespace Honeycomb.BulkRP

open Matrix Temporal.Records Pauli

variable {V : Type} [Fintype V] [DecidableEq V]

omit [Fintype V] in
theorem spin_adjoint (i : V) (d : Fin 3) : (spinMatrix i d)ᴴ = spinMatrix i d := by
  ext σ τ
  simp only [conjTranspose_apply,spinMatrix,of_apply]
  by_cases h : τ = flipAt i d σ
  · subst τ
    simp only [flip_twice,ite_true,flip_here,← starRingEnd_apply]
    fin_cases d <;> cases σ i <;> norm_num [spinValue,spinPhase,axis,localFactor,Pauli.sign,
      map_ofNat] <;> ring
  · have h' : σ ≠ flipAt i d τ := by
      rintro rfl
      exact h (flip_twice _ _ _).symm
    simp [h,h']

theorem spin_norm (i : V) (d : Fin 3) : ‖spinMatrix i d‖ = 1/2 := by
  have h := CStarRing.norm_star_mul_self (x := spinMatrix i d)
  rw [Matrix.star_eq_conjTranspose,spin_adjoint,spin_square,norm_smul,norm_one] at h
  norm_num at h
  nlinarith [norm_nonneg (spinMatrix i d)]

theorem letter_norm (i : V) (d : Fin 3) : ‖(2:ℂ) • spinMatrix i d‖ = 1 := by
  rw [norm_smul,spin_norm]
  norm_num

variable {P : Period}

theorem word_norm (P : Period) (w : Word) : ‖matrixOf P (LocalOp.word w)‖ ≤ 1 := by
  rcases w with ⟨l,g⟩
  induction l with
  | cons i l ih =>
    rw [word_sign]
    exact (norm_mul_le _ _).trans (by rw [letter_norm,one_mul];exact ih)
  | nil =>
    induction g with
    | nil =>
      change ‖matrixOf P LocalOp.unit‖ ≤ _
      rw [matrixOf_unit,norm_one]
    | cons i g ih =>
      rw [word_flip]
      exact (norm_mul_le _ _).trans (by rw [letter_norm,mul_one];exact ih)

def cap (C : LocalOp) := ∑ w ∈ C.support, ‖C w‖

theorem cap_nonneg (C : LocalOp) : 0 ≤ cap C := sum_nonneg fun _ _ => norm_nonneg _

theorem local_norm (P : Period) (C : LocalOp) : ‖matrixOf P C‖ ≤ cap C := by
  rw [matrix_expansion]
  apply (norm_sum_le _ _).trans
  apply sum_le_sum
  intro w _
  rw [norm_smul]
  exact mul_le_of_le_one_right (norm_nonneg _) (word_norm _ _)

theorem bond_norm (e : Edge P) : ‖bond e‖ ≤ 1 := by
  rw [bond,norm_neg]
  apply (norm_sum_le _ _).trans
  apply le_trans (b := ∑ _ : Fin 3, (1/2:ℝ) * (1/2))
  · apply sum_le_sum
    intro i _
    exact (norm_mul_le _ _).trans_eq (by rw [spin_norm,spin_norm])
  · norm_num

theorem drift_norm (D : Finset (Edge P)) : ‖driftOn D‖ ≤ D.card := by
  apply (norm_sum_le _ _).trans
  simpa using sum_le_sum (s := D) (fun e _ => bond_norm e)

theorem field_norm (r : Cells P) (a : ℤ) (k : Knob) : ‖field r a k‖ ≤ 1 := by
  rcases k with _|⟨x,d,v⟩
  · simp [field]
  rw [field]
  apply (norm_sub_le _ _).trans
  rw [norm_smul,norm_smul,spin_norm,spin_norm]
  cases v <;> norm_num [phase]

end Honeycomb.BulkRP
