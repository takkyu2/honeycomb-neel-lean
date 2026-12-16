module

public import HoneycombLean.BulkRP.Kernel
public import HoneycombLean.Temporal.Sources

/-!
# Positive kernels from left and right infinitesimal drifts
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open scoped ComplexOrder
open Temporal.Records Matrix

namespace Kernel

variable {F G X I : Type}

variable [DecidableEq X] [Fintype X] [Fintype F] {K L : Family F X}

omit [DecidableEq X] [Fintype X] [Fintype F] in
theorem closed : IsClosed {K : Family F X | Positive K} := by
  apply isClosed_setOfPred_posSemidef.preimage (f := test)
  apply continuous_matrix
  intro i j
  simp only [test, Matrix.of_apply]
  fun_prop

theorem Positive.pow (h : Positive K) (m : ℕ) : Positive (K^m) := by
  induction m with
  | zero => rw [pow_zero]; exact one
  | succ m ih => rw [pow_succ]; exact ih.mul h

theorem Positive.exp (h : Positive K) : Positive (fun x y => NormedSpace.exp (K x y)) := by
  let g (m : ℕ) := ∑ j ∈ Finset.range m, ((j.factorial : ℝ)⁻¹) • (K^j)
  have he : Tendsto g atTop (𝓝 (fun x y => NormedSpace.exp (K x y))) := by
    refine tendsto_pi_nhds.mpr fun x => tendsto_pi_nhds.mpr fun y => ?_
    simpa only [g,Finset.sum_apply,Pi.smul_apply,Pi.pow_apply] using
      (exp_series_hasSum_exp' (𝕂 := ℝ) (K x y)).tendsto_sum_nat
  apply closed.mem_of_tendsto he
  exact Eventually.of_forall fun _ => sum fun j _ => (h.pow j).smul (by positivity)

theorem exp_shift (h : Positive K) (s : ℝ) :
    Positive (fun x y => exp (K x y - s • (1:Step X))) := by
  let _ : NormedAlgebra ℚ (Step X) := NormedAlgebra.restrictScalars ℚ ℝ _
  have he (T : Step X) : exp (T - s • (1 : Step X)) = Real.exp (-s) • exp T := by
    rw [sub_eq_add_neg,← neg_smul,NormedSpace.exp_add_of_commute ((Commute.one_right T).smul_right (-s)),
      exp_real,mul_smul_comm,mul_one]
  simp only [he]
  exact h.exp.smul (Real.exp_pos _).le

def flow (A : F → Mat X) : Family F X :=
  fun x y => bridge (A x) 1 + bridge 1 (A y)

def Drifted (K : Family F X) := ∃ (A : F → Mat X) (L : Family F X), Positive L ∧ K = flow A + L

omit [Fintype X] [Fintype F] in
theorem complete (A : F → Mat X) {s : ℝ} (hs : 0 < s) :
    s⁻¹ • (fun x y => bridge (1+s • A x) (1+s • A y)) =
      flow A + s • (fun x y => bridge (A x) (A y)) + s⁻¹ • (1 : Family F X) := by
  funext x y
  change s⁻¹ • bridge _ _ = _ + s⁻¹ • (1 : Step X)
  rw [← bridge_one]
  ext i j
  simp only [flow,bridge,Matrix.smul_apply,Matrix.add_apply,Matrix.of_apply,Pi.add_apply,
    Pi.smul_apply,Complex.real_smul,Complex.ofReal_inv,map_add,map_mul,Complex.conj_ofReal]
  have he : (s:ℂ) ≠ 0 := by exact_mod_cast hs.ne'
  field_simp
  ring

theorem approximate (A : F → Mat X) (h : Positive K) {s : ℝ} (hs : 0 < s) {t : ℝ} (ht : 0 ≤ t) :
    Positive (fun x y => exp (t • (flow A x y + K x y + s • bridge (A x) (A y)))) := by
  have he := exp_shift ((((diagonal (fun x => 1+s • A x)).smul
    (inv_nonneg.mpr hs.le)).add h).smul ht) (t*s⁻¹)
  rw [complete A hs] at he
  convert he using 1
  funext x y
  simp only [Pi.smul_apply,Pi.add_apply,Pi.one_apply,← smul_smul,← smul_sub]
  congr 2
  abel

theorem Drifted.exp (h : Drifted K) {t : ℝ} (ht : 0 ≤ t) :
    Positive (fun x y => NormedSpace.exp (t • K x y)) := by
  obtain ⟨A,L,hL,rfl⟩ := h
  let _ : NormedAlgebra ℚ (Step X) := NormedAlgebra.restrictScalars ℚ ℝ _
  let g (s : ℝ) (x y : F) := NormedSpace.exp (t • (flow A x y + L x y + s • bridge (A x) (A y)))
  have hc : Continuous g := by unfold g; fun_prop
  have hk := hc.continuousWithinAt (x := 0) (s := Set.Ioi 0) |>.tendsto
  simp only [g,zero_smul,add_zero] at hk
  apply closed.mem_of_tendsto hk
  filter_upwards [self_mem_nhdsWithin] with s hs
  exact approximate A hL hs ht

end Kernel

end Honeycomb.BulkRP
