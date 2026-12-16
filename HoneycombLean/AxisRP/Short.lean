module

public import HoneycombLean.AxisRP.Motion

/-!
# A common approximant on a short interval
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Temporal.Records Register Matrix

namespace Sampling

variable {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]
  {W A B : Polynomial Q} {a : ℤ} {τ ε : ℝ}

def Approx (W : Polynomial Q) (τ : ℝ) (k : ℕ) (A B : Polynomial Q) (ε : ℝ) :=
  ∀ (D : Sampling) (M : D.Motion W τ), ∀ᶠ i in D.F,
    ‖M.transfer i ^ k * D.input A i - D.input B i‖ ≤ ε

theorem short (hw : Paired a W) (ha : Paired a A) (ht : 0 ≤ τ) (hs : τ * speed W < 1)
    (he : 0 < ε) : ∃ B, Paired a B ∧ Approx W τ 1 A B ε := by
  obtain ⟨b,hb,hb'⟩ := exists_between ((lt_div_iff₀ (speed_pos W)).mpr hs)
  have hb₀ := ht.trans_lt hb
  have hq := (lt_div_iff₀ (speed_pos W)).mp hb'
  let c := cost W + 1
  have hc : 0 ≤ c := add_nonneg (cost_nonneg _) zero_le_one
  let δ := ε/4 / (Real.exp (c*b) * b)
  have hd : 0 < δ := by unfold δ; positivity
  obtain ⟨n,hn⟩ := ((BulkRP.Sampling.decay (overhead W A * speed W) (mul_nonneg hb₀.le (speed_pos W).le) hq).eventually (gt_mem_nhds hd)).exists
  refine ⟨taylor W A n τ, paired_taylor hw ha _ _,?_⟩
  intro D M
  have h₁ := (D.defect W A n hb₀.le).mono (fun i hi => hi.trans (le_of_lt hn))
  have h₂ := Euler.approximate M.infinitesimal (M.valid A) (D.bounded W A) n hb₀ hb hc hd
    M.growth M.duration h₁ (half_pos he)
  filter_upwards [h₂] with i hi
  rw [pow_one,← D.series_eq]
  exact hi.trans_eq (by unfold δ; field_simp; ring)

theorem repeat_short (hw : Paired a W) (ha : Paired a A) (ht : 0 ≤ τ)
    (hs : τ * speed W < 1) (k : ℕ) (he : 0 < ε) :
    ∃ B, Paired a B ∧ Approx W τ k A B ε := by
  induction k generalizing ε with
  | zero =>
    refine ⟨A,ha,fun D M => ?_⟩
    filter_upwards with i
    simpa only [pow_zero,one_mul,sub_self,norm_zero] using he.le
  | succ k ih =>
    obtain ⟨B,hB,h₁⟩ := ih (div_pos (half_pos he) (inflation_pos W τ))
    obtain ⟨C,hC,h₂⟩ := short hw hB ht hs (half_pos he)
    refine ⟨C,hC,?_⟩
    intro D M
    filter_upwards [h₁ D M,h₂ D M,M.bounded] with i hi hj hk
    rw [pow_one] at hj
    rw [pow_succ',mul_assoc]
    apply (norm_sub_le_norm_sub_add_norm_sub _ (M.transfer i * D.input B i) _).trans
    rw [← mul_sub]
    exact (add_le_add ((norm_mul_le _ _).trans
      (mul_le_mul hk hi (norm_nonneg _) (inflation_pos _ _).le)) hj).trans_eq
      (by rw [mul_div_cancel₀ _ (inflation_pos W τ).ne',add_halves])

end Sampling

end Honeycomb.BulkRP.Anisotropic
