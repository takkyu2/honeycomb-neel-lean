module

public import HoneycombLean.Low.JointRows

/-!
# From the row sums to a bound for the bulk charge functional
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Joint

open Pencil Pencil.Billing

open Translation Finset Temporal D6 Kind
open LocalOp (Label eval)
open Honeycomb.XXZ.Star (swapAxes)

set_option Elab.async false

variable {η : ℝ} {P : Period} {ω : State}
variable {s : List Label} {m x : ℕ}

variable {ts : List Tile} {z : ℕ} {d : ℤ}

theorem feasible_finite (hη : η ∈ Set.Icc (0:ℝ) 1) (hw : feasible s ts z d = true) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, IsGround η P u →
      (d:ℝ) ≤ payment (localState P u) (allRows s ts) := by
  simp only [feasible,Bool.and_eq_true_iff,decide_eq_true_eq,List.all_eq_true] at hw
  have ht : ts.all (checks s) = true := List.all_eq_true.mpr hw.1.2
  filter_upwards [clean_eventually hw.1.1,tariff_finite s z ts hη ht] with P hc h u hu
  have hsum : ∑ σ, ‖swapAxes u σ‖^2 = 1 := (mass_swapAxes u).trans hu.1
  have lower (σ : Config P) :
      (2:ℝ)*d*‖swapAxes u σ‖^2 ≤
        (tariff s z (bits P s σ) ts:ℝ) / gauge z (bits P s σ) * ‖swapAxes u σ‖^2 := by
    apply mul_le_mul_of_nonneg_right _ (sq_nonneg _)
    apply (le_div_iff₀ (gauge_pos _ _)).mpr
    exact_mod_cast hw.2 _ (List.mem_range.mpr (bits_bound σ s))
  have he := (sum_le_sum fun σ _ => lower σ).trans (h hc u hu)
  rw [← mul_sum,hsum,mul_one] at he
  exact le_of_mul_le_mul_left he (by norm_num)

theorem feasible_local (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hw : feasible s ts z d = true) :
    (d:ℝ) ≤ payment ω (allRows s ts) := by
  obtain ⟨Q,u,hu⟩ := h
  have ht := ((Complex.continuous_re.comp (LocalOp.continuous_eval
    (represent (allRows s ts)))).tendsto ω).comp hu.2.2
  rw [payment_eq]
  refine ge_of_tendsto ht ?_
  filter_upwards [hu.periods.eventually (feasible_finite hη hw)] with n hn
  exact (hn (u n) (hu.1 n)).trans_eq (payment_eq _ _)

theorem average_payment (ω : State) (r : Rows) :
    payment (average ω) r = D6.mean (fun g => payment ((element g).state ω) r) := by
  induction r with
  | nil => simp [payment,D6.mean]
  | cons a r ih =>
    rcases a with ⟨c,w⟩
    simp only [payment,value_average,ih,D6.mean,← mul_div_assoc,← add_div,mul_sum,
      sum_add_distrib]

theorem floor (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hw : feasible s ts z d = true) :
    (d:ℝ) ≤ payment (average ω) (allRows s ts) := by
  rw [average_payment,← D6.mean_const (d:ℝ)]
  exact D6.mean_mono fun g => feasible_local ((element g).limit h) hη hw

#print axioms floor

end Honeycomb.XXZ.Charge.Joint
