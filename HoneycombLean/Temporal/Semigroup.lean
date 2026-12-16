module

public import HoneycombLean.Temporal.Choi

/-! # Positivity for a finite transfer with a general boundary interaction -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}


variable [Fintype X] [DecidableEq X]

theorem CP.pow {T : Step X} (h : CP T) (n : ℕ) : CP (T^n) := by
  induction n with
  | zero => rw [pow_zero]; exact cp_one
  | succ n ih => rw [pow_succ]; exact ih.mul h

theorem CP.exp {T : Step X} (h : CP T) : CP (NormedSpace.exp T) := by
  have hs := (exp_series_hasSum_exp' (𝕂 := ℝ) T).tendsto_sum_nat
  apply cp_closed.mem_of_tendsto hs
  exact Eventually.of_forall fun _ => cp_sum _ _ (fun k _ => (h.pow k).smul (by positivity))

theorem exp_real (x : ℝ) :
    exp (x • (1 : Step X)) = (Real.exp x) • (1 : Step X) := by
  rw [Real.exp_eq_exp_ℝ, ← Algebra.algebraMap_eq_smul_one, ← Algebra.algebraMap_eq_smul_one]
  exact (NormedSpace.map_exp (algebraMap ℝ (Step X)) (continuous_algebraMap ℝ _) _).symm

theorem exp_sub_scalar {T : Step X} (h : CP T) (s : ℝ) :
    CP (exp (T - s • (1 : Step X))) := by
  let _ : NormedAlgebra ℚ (Step X) := NormedAlgebra.restrictScalars ℚ ℝ _
  rw [sub_eq_add_neg, ← neg_smul, NormedSpace.exp_add_of_commute ((Commute.one_right T).smul_right (-s)),
    exp_real, mul_smul_comm, mul_one]
  exact h.exp.smul (Real.exp_pos _).le

def drift (A : Mat X) : Step X := bridge A 1 + bridge 1 A

def generator (A : Mat X) (B : I → Mat X) [Fintype I] : Step X :=
  drift A + ∑ i, square (B i)

omit [Fintype X] in
/-- Add a small positive quadratic correction to the infinitesimal
drift and absorb its constant term into a scalar exponential. -/
theorem complete_square (A : Mat X) {s : ℝ} (hs : 0 < s) :
    s⁻¹ • square (1 + s • A) = drift A + s • square A + s⁻¹ • (1 : Step X) := by
  rw [← square_one]
  ext ⟨i,j⟩ ⟨k,l⟩
  simp only [drift, square, bridge, Matrix.smul_apply, Matrix.add_apply, Matrix.of_apply,
    Complex.real_smul, Complex.ofReal_inv, map_add, map_mul, Complex.conj_ofReal]
  have he : (s:ℂ) ≠ 0 := by exact_mod_cast hs.ne'
  field_simp
  ring

theorem perturbed (A : Mat X) {T : Step X} (h : CP T) {s : ℝ} (hs : 0 < s)
    {t : ℝ} (ht : 0 ≤ t) : CP (exp (t • (drift A + T + s • square A))) := by
  have hu := exp_sub_scalar (((cp_square (1+s • A)).smul (inv_nonneg.mpr hs.le)).add h |>.smul ht)
    (t*s⁻¹)
  rw [complete_square A hs, ← smul_smul, ← smul_sub,
    show drift A + s • square A + s⁻¹ • (1 : Step X) + T - s⁻¹ • (1 : Step X) =
      drift A + T + s • square A by abel] at hu
  exact hu

theorem exp_drift (A : Mat X) {T : Step X} (h : CP T) {t : ℝ} (ht : 0 ≤ t) :
    CP (exp (t • (drift A + T))) := by
  let _ : NormedAlgebra ℚ (Step X) := NormedAlgebra.restrictScalars ℚ ℝ _
  have hc : Continuous (fun s : ℝ => exp (t • (drift A + T + s • square A))) := by fun_prop
  have hk := hc.continuousWithinAt (x := 0) (s := Set.Ioi 0) |>.tendsto
  rw [zero_smul, add_zero] at hk
  apply cp_closed.mem_of_tendsto hk
  filter_upwards [self_mem_nhdsWithin] with s hs
  exact perturbed A h hs ht

theorem exp_generator [Fintype I] (A : Mat X) (B : I → Mat X) {t : ℝ} (ht : 0 ≤ t) :
    CP (exp (t • generator A B)) :=
  exp_drift A (cp_sum _ _ (fun _ _ => cp_square _)) ht

theorem products {l : List (Step X)} (hl : ∀ T ∈ l, CP T) : CP l.prod := by
  induction l with
  | nil => exact cp_one
  | cons T l ih => exact (hl T (by simp)).mul (ih (fun U hu => hl U (by simp [hu])))

theorem trace_products {l : List (Step X)} (hl : ∀ T ∈ l, CP T) : 0 ≤ l.prod.trace :=
  (products hl).trace_nonneg

end

end Honeycomb.Temporal.Records
