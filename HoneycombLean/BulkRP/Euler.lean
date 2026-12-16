module

public import HoneycombLean.BulkRP.Truncation
public import HoneycombLean.BulkRP.Increment

/-!
# The error in one Euler step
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

variable {ι : Type} {F : Filter ι} {R : ι → Type} [∀ i, NormedRing (R i)]
    [∀ i, NormedAlgebra ℝ (R i)] {t : ι → ℝ} {U : ∀ i, R i} {X : ℕ → ∀ i, R i}

def series (X : ℕ → ∀ i, R i) (n : ℕ) (s : ℝ) (i : ι) :=
  ∑ j ∈ range (n+1), Register.weight j s • X j i

def error (t : ι → ℝ) (U : ∀ i, R i) (X : ℕ → ∀ i, R i) (n : ℕ) (s : ℝ) (i : ι) :=
  U i * series X n s i - series X n (s+t i) i - (t i * Register.weight n s) • X (n+1) i

def Consistent (F : Filter ι) (t : ι → ℝ) (U : ∀ i, R i) (X : ℕ → ∀ i, R i) :=
  ∀ n : ℕ, ∀ ε : ℝ, 0 < ε → ∀ᶠ i in F,
    ‖U i * X n i - X n i - t i • X (n+1) i‖ ≤ ε * t i

theorem series_succ (s : ℝ) (n : ℕ) (i : ι) :
    series X (n+1) s i = series X n s i + Register.weight (n+1) s • X (n+1) i :=
  sum_range_succ _ _

theorem series_origin (n : ℕ) (i : ι) : series X n 0 i = X 0 i := by
  rw [series,sum_eq_single 0]
  · rw [Register.weight_zero,one_smul]
  · intro j _ hj
    simp only [Register.weight,zero_pow hj,zero_div,zero_smul]
  · simp

theorem error_zero (s : ℝ) (i : ι) :
    error t U X 0 s i = U i * X 0 i - X 0 i - t i • X 1 i := by
  simp [error,series,Register.weight_zero]

theorem error_succ (s : ℝ) (n : ℕ) (i : ι) :
    error t U X (n+1) s i = error t U X n s i +
      Register.weight (n+1) s • (U i * X (n+1) i - X (n+1) i - t i • X (n+1+1) i)
      - truncation n s (t i) • X (n+1) i := by
  simp only [error,series_succ,mul_add,mul_smul_comm,smul_sub,truncation,sub_smul,
    mul_smul,smul_comm (t i) (Register.weight (n+1) s)]
  abel

theorem consistent_series (ht : Tendsto t F (𝓝[>] 0)) (hc : Consistent F t U X)
    (hx : ∀ n, Bdd F (X n)) (n : ℕ) {b : ℝ} (hb : 0 ≤ b) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ i in F, ∀ s, 0 ≤ s → s ≤ b → ‖error t U X n s i‖ ≤ ε * t i := by
  induction n generalizing ε with
  | zero =>
    filter_upwards [hc 0 ε he] with i hi s _ _
    rw [error_zero]; exact hi
  | succ n ih =>
    obtain ⟨M,hm,hm'⟩ := truncation_bound n hb
    obtain ⟨N,hn,hn'⟩ := hx (n+1)
    have h₀ := Register.weight_nonneg hb (n+1)
    have hε : 0 < ε/3 := by positivity
    have hδ : 0 < ε/3/(Register.weight (n+1) b + 1) := by positivity
    have hl := tendsto_nhds_of_tendsto_nhdsWithin ht
    have h₁ : Tendsto (fun i => (M*N)*t i) F (𝓝 0) := by
      simpa using (tendsto_const_nhds (x:=M*N)).mul hl
    filter_upwards [ih hε,hc (n+1) _ hδ,hn',ht.eventually self_mem_nhdsWithin,
      hl.eventually (gt_mem_nhds zero_lt_one),h₁.eventually (gt_mem_nhds hε)]
      with i hi hci hxi hti hu hv s hs hsb
    have hti' : 0 < t i := hti
    have h₂ : ‖Register.weight (n+1) s • (U i * X (n+1) i - X (n+1) i -
        t i • X (n+1+1) i)‖ ≤ ε/3*t i := by
      rw [norm_smul,Real.norm_of_nonneg (Register.weight_nonneg hs _)]
      exact (mul_le_mul ((Register.weight_mono hs hsb _).trans (le_add_of_nonneg_right zero_le_one))
        hci (norm_nonneg _) (by positivity)).trans_eq (by field_simp)
    have h₃ : ‖truncation n s (t i) • X (n+1) i‖ ≤ ε/3*t i := by
      rw [norm_smul,Real.norm_eq_abs]
      apply (mul_le_mul (hm' s _ hs hsb hti'.le (le_of_lt hu)) hxi
        (norm_nonneg _) (by positivity)).trans
      rw [mul_right_comm,sq,← mul_assoc]
      exact mul_le_mul_of_nonneg_right (le_of_lt hv) hti'.le
    rw [error_succ]
    exact (norm_sub_le _ _).trans
      ((add_le_add ((norm_add_le _ _).trans (add_le_add (hi s hs hsb) h₂)) h₃).trans_eq
        (by ring))

end Euler

end Honeycomb.BulkRP
