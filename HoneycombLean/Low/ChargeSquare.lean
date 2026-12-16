module

public import HoneycombLean.Low.ChargeVote

/-!
# The signed magnetization in terms of longitudinal pairs
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Temporal D6
open LocalOp (Label eval)
open Honeycomb.XXZ.Star (swapAxes)

variable {η : ℝ} {P : Period} {ω : State}

def signedZZ (ω : State) (a b : Atom) : ℝ :=
  spin (desired a.2) * spin (desired b.2) * (ω ([],[a.1,b.1])).re

def squareVote (ω : State) (w : Line) : ℝ :=
  ∑ a ∈ w.toFinset, ∑ b ∈ w.toFinset, signedZZ ω a b

@[fun_prop] theorem continuous_squareVote (w : Line) :
    Continuous (fun v => squareVote v w) := by unfold squareVote signedZZ; fun_prop

theorem signed_local (a b : Atom) (u : Wave P) :
    signedZZ (localState P u) a b = ∑ σ,
      valueAt a σ * valueAt b σ * ‖swapAxes u σ‖^2 := by
  have he : wordAction P ([],[a.1,b.1]) u =
      transverse 1 (project P a.1) (transverse 1 (project P b.1) u) := by
    funext σ; simp [wordAction,flip_two,transverse_one]
  rw [signedZZ,wordAction_pairing,← pairing_swapAxes u,he,Star.swapAxes_flip,
    Star.swapAxes_flip,pairing,Complex.re_sum,mul_sum]
  refine sum_congr rfl fun σ _ => ?_
  rw [diagSpin,diagSpin,← mul_assoc (↑(spin _) : ℂ),← Complex.ofReal_mul,mul_left_comm,
    Complex.re_ofReal_mul,self_dot,valueAt,valueAt]
  ring

theorem square_local (w : Line) (u : Wave P) :
    squareVote (localState P u) w =
      ∑ σ, vote w σ ^ 2 * ‖swapAxes u σ‖ ^ 2 := by
  simp only [squareVote,signed_local,vote,sq,sum_mul,mul_sum]
  simp_rw [sum_comm (s := w.toFinset) (t := (univ : Finset (Config P)))]
  exact sum_congr rfl fun _ _ => sum_comm

theorem finite_estimate {w : Line} (hd : distinct w) (hw : w ≠ []) (hp : pure w = w) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, (w.length:ℝ)^2 * (2 * |value (localState P u) w|) ≤
      gain w * squareVote (localState P u) w := by
  filter_upwards [eval_line w,separated hd] with P he hs u
  rw [value,he,square_local]
  refine (mul_le_mul_of_nonneg_left (mask_bound hs hp _) (sq_nonneg _)).trans ?_
  rw [mul_left_comm,mul_sum]
  exact mul_le_mul_of_nonneg_left (sum_le_sum fun σ _ => vote_bound hd hw _ σ) (gain_nonneg _)

theorem local_estimate (h : LimitState η ω) {w : Line} (hd : distinct w) (hw : w ≠ [])
    (hp : pure w = w) : (w.length:ℝ)^2 * (2 * |value ω w|) ≤ gain w * squareVote ω w := by
  obtain ⟨Q,u,hu⟩ := h
  have hl := ((continuous_value w).tendsto _).comp hu.2.2
  have hr := ((continuous_squareVote w).tendsto _).comp hu.2.2
  refine le_of_tendsto_of_tendsto ((hl.abs.const_mul _).const_mul _) (hr.const_mul _) ?_
  filter_upwards [hu.periods.eventually (finite_estimate hd hw hp)] with n hn
  exact hn _

theorem square_average (ω : State) (w : Line) : squareVote (average ω) w =
    D6.mean (fun g => squareVote ((element g).state ω) w) := by
  simp only [squareVote,signedZZ,average_apply,Complex.re_sum,Complex.real_smul,
    Complex.re_ofReal_mul,Motion.state,Function.comp_apply,D6.mean,mul_sum]
  simp_rw [sum_comm (s := w.toFinset) (t := (univ : Finset D6.Index))]
  simp only [sum_div]
  refine sum_congr rfl fun g _ => sum_congr rfl fun a _ => sum_congr rfl fun b _ => ?_
  ring

theorem average_estimate (h : LimitState η ω) {w : Line} (hd : distinct w) (hw : w ≠ [])
    (hp : pure w = w) :
    (w.length:ℝ)^2 * (2 * |value (average ω) w|) ≤ gain w * squareVote (average ω) w := by
  rw [value_average,square_average,D6.mean,D6.mean,abs_div,
    abs_of_pos (by norm_num : (0:ℝ) < 12),← mul_div_assoc,← mul_div_assoc,← mul_div_assoc]
  apply div_le_div_of_nonneg_right _ (by norm_num)
  apply (mul_le_mul_of_nonneg_left
    (mul_le_mul_of_nonneg_left (abs_sum_le_sum_abs _ _) (by norm_num)) (sq_nonneg _)).trans
  rw [mul_sum,mul_sum,mul_sum]
  exact sum_le_sum fun g _ => local_estimate ((element g).limit h) hd hw hp

end Honeycomb.XXZ.Charge
