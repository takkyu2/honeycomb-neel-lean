module

public import HoneycombLean.BulkRP.Euler

/-!
# Error accumulation on a bounded interval
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Register

namespace Euler

variable {R : Type} [NormedRing R] [NormOneClass R]

theorem power_norm {U : R} {c t : ℝ} (hu : ‖U‖ ≤ 1+c*t) (n : ℕ) :
    ‖U^n‖ ≤ Real.exp (c*(n*t)) := by
  have he := hu.trans (by simpa only [add_comm] using Real.add_one_le_exp (c*t))
  refine (norm_pow_le _ _).trans ((pow_le_pow_left₀ (norm_nonneg _) he _).trans_eq ?_)
  rw [← Real.exp_nat_mul]
  congr 1
  ring

omit [NormOneClass R] in
theorem march {U : R} {c t b δ : ℝ} {f : ℝ → R} (hu : ‖U‖ ≤ 1+c*t)
    (hc : 0 ≤ c) (ht : 0 ≤ t) (hd : 0 ≤ δ)
    (he : ∀ s, 0 ≤ s → s ≤ b → ‖U * f s - f (s+t)‖ ≤ δ*t)
    (n : ℕ) (hn : n*t ≤ b) :
    ‖U^n * f 0 - f (n*t)‖ ≤ Real.exp (c*(n*t)) * (δ*(n*t)) := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [Nat.cast_succ,add_mul,one_mul] at hn
    have hnt : n*t ≤ b := (le_add_of_nonneg_right ht).trans hn
    have he' := hu.trans (by simpa only [add_comm] using Real.add_one_le_exp (c*t))
    have hn' : 1 ≤ Real.exp (c*(n*t+t)) := Real.one_le_exp (by positivity)
    rw [pow_succ',mul_assoc,Nat.cast_succ,add_mul,one_mul,
      show U*(U^n * f 0) - f (n*t+t) =
        U * (U^n * f 0 - f (n*t)) + (U * f (n*t) - f (n*t+t)) by rw [mul_sub]; abel]
    apply (norm_add_le _ _).trans
    have h₁ := (norm_mul_le U _).trans
      (mul_le_mul he' (ih hnt) (norm_nonneg _) (Real.exp_pos _).le)
    have h₂ := (he (n*t) (by positivity) hnt).trans
      (le_mul_of_one_le_left (by positivity) hn')
    exact (add_le_add h₁ h₂).trans_eq (by
      rw [← mul_assoc,← Real.exp_add,show c*t + c*(n*t) = c*(n*t+t) by ring]
      ring)

end Euler

open Register

namespace Euler

variable {ι : Type} {F : Filter ι} {R : ι → Type} [∀ i, NormedRing (R i)]
    [∀ i, NormedAlgebra ℝ (R i)] {t : ι → ℝ} {U : ∀ i, R i} {X : ℕ → ∀ i, R i}

theorem endpoint (hx : ∀ n, Bdd F (X n)) (n : ℕ) {s : ι → ℝ} {τ : ℝ}
    (hs : Tendsto s F (𝓝 τ)) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ i in F, ‖series X n (s i) i - series X n τ i‖ ≤ ε := by
  induction n generalizing ε with
  | zero => simp [series,Register.weight_zero,he.le]
  | succ n ih =>
    obtain ⟨M,hm,hb⟩ := hx (n+1)
    have hl := (Register.weight_continuous (n+1)).continuousAt.tendsto.comp hs
    have ht : Tendsto (fun i => ‖Register.weight (n+1) (s i) - Register.weight (n+1) τ‖ * M) F (𝓝 0) := by
      simpa using! (hl.sub (tendsto_const_nhds (x:=Register.weight (n+1) τ))).norm.mul
        (tendsto_const_nhds (x:=M))
    filter_upwards [hb,ih (half_pos he),ht.eventually (gt_mem_nhds (half_pos he))]
      with i hi hj hk
    rw [series_succ,series_succ,add_sub_add_comm,← sub_smul]
    apply (norm_add_le _ _).trans
    rw [norm_smul]
    exact (add_le_add hj ((mul_le_mul_of_nonneg_left hi (norm_nonneg _)).trans
      (le_of_lt hk))).trans_eq (add_halves _)

theorem approximate (ht : Tendsto t F (𝓝[>] 0)) (hc : Consistent F t U X)
    (hx : ∀ n, Bdd F (X n)) (n : ℕ) {b τ c δ : ℝ} (hb : 0 < b) (hτ : τ < b)
    (hc' : 0 ≤ c) (hd : 0 < δ) (hu : ∀ᶠ i in F, ‖U i‖ ≤ 1 + c * t i)
    {N : ι → ℕ} (hn : Tendsto (fun i => (N i:ℝ) * t i) F (𝓝 τ))
    (hx' : ∀ᶠ i in F, Register.weight n b * ‖X (n+1) i‖ ≤ δ)
    {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ i in F, ‖U i ^ N i * X 0 i - series X n τ i‖ ≤
      Real.exp (c*b) * ((δ+δ)*b) + ε := by
  filter_upwards [ht.eventually self_mem_nhdsWithin,hu,hx',hn.eventually (gt_mem_nhds hτ),
    endpoint hx n hn he,consistent_series ht hc hx n hb.le hd] with i hi hU hX hN hE h₁
  have hti : 0 < t i := hi
  have hNi : (N i:ℝ)*t i ≤ b := le_of_lt hN
  have he' (s : ℝ) (hs : 0 ≤ s) (hs' : s ≤ b) :
      ‖U i * series X n s i - series X n (s+t i) i‖ ≤ (δ+δ) * t i := by
    rw [add_mul]
    have h₂ := (Register.weight_nonneg hs n)
    have he₂ : ‖(t i * Register.weight n s) • X (n+1) i‖ ≤ δ * t i := by
      rw [norm_smul,Real.norm_of_nonneg (by positivity),mul_comm (t i),mul_right_comm]
      exact mul_le_mul_of_nonneg_right ((mul_le_mul_of_nonneg_right
        (Register.weight_mono hs hs' n) (norm_nonneg _)).trans hX) hti.le
    exact (norm_le_norm_sub_add _ _).trans (add_le_add (h₁ s hs hs') he₂)
  have h₂ := march (f:=fun s => series X n s i) hU hc' hti.le
    (add_nonneg hd.le hd.le) he' (N i) hNi
  rw [series_origin] at h₂
  apply (norm_sub_le_norm_sub_add_norm_sub _ (series X n (N i*t i) i) _).trans
  exact add_le_add (h₂.trans (mul_le_mul
    (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left hNi hc'))
    (mul_le_mul_of_nonneg_left hNi (by positivity)) (by positivity) (by positivity))) hE

end Euler

end Honeycomb.BulkRP
