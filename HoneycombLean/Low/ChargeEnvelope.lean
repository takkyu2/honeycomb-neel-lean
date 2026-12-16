module

public import HoneycombLean.Low.ChargeSelection
public import HoneycombLean.Translation.Signs

/-!
# Entrywise domination by the pure ladder product

The Marshall parity is taken on sublattice A only. On a neutral line the
number of ladder operators is even, so either sublattice gives the same sign.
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

variable {η : ℝ} {ω : State} {P : Period}

def sign (w : Line) : ℝ := ((pure w).map fun a => spin a.1.2).prod

theorem sign_sq (w : Line) : sign w ^ 2 = 1 := by
  unfold sign
  generalize pure w = l
  induction l with
  | nil => simp
  | cons a l ih => simp only [List.map_cons,List.prod_cons,mul_pow,spin_sq,ih,one_mul]

theorem marshall_envelope (w : Line) (u : Wave P) (σ : Config P) :
    sign w * parity σ * (applyLine P (pure w) (marshall u) σ).re =
      ‖applyLine P w (marshall u) σ‖ := by
  induction w generalizing σ with
  | nil =>
    have he : ‖marshall u σ‖ = ‖u σ‖ := by
      exact (sq_eq_sq₀ (norm_nonneg _) (norm_nonneg _)).mp (marshall_sq _ _)
    simp only [pure,List.filter_nil,applyLine,id_eq,he,sign,List.map_nil,List.prod_nil,one_mul]
    rw [marshall,Complex.ofReal_re]
    rw [← mul_assoc,← sq,parity_sq,one_mul]
  | cons a w ih =>
    rcases a with ⟨i,a⟩
    have ht := ih (toggle (project P i) σ)
    rw [parity_toggle] at ht
    have hR : 0 ≤ Real.sqrt 2 := Real.sqrt_nonneg _
    cases a
    · have hs : sign ((i,R)::w) = spin i.2 * sign w := by simp [sign,pure,Kind.isZ]
      rw [hs,show pure ((i,R)::w) = (i,R)::pure w from rfl,applyLine,applyLine]
      by_cases h : σ (project P i) = true
      · simp only [letter,Pi.smul_apply,smul_eq_mul,move,ite_eq_left h,
          Complex.re_ofReal_mul,norm_mul,Complex.norm_real,Real.norm_eq_abs,abs_of_nonneg hR]
        rw [← ht,show (project P i).2 = i.2 from rfl]
        ring
      · simp [letter,move,h]
    · have hs : sign ((i,L)::w) = spin i.2 * sign w := by simp [sign,pure,Kind.isZ]
      rw [hs,show pure ((i,L)::w) = (i,L)::pure w from rfl,applyLine,applyLine]
      by_cases h : σ (project P i) = false
      · simp only [letter,Pi.smul_apply,smul_eq_mul,move,ite_eq_left h,
          Complex.re_ofReal_mul,norm_mul,Complex.norm_real,Real.norm_eq_abs,abs_of_nonneg hR]
        rw [← ht,show (project P i).2 = i.2 from rfl]
        ring
      · simp [letter,move,h]
    · rw [show sign ((i,Z)::w) = sign w from rfl,show pure ((i,Z)::w) = pure w from rfl]
      simp only [applyLine,letter,diagSpin,norm_mul,ih]
      cases h : σ (project P i) <;> simp [spin]

theorem marshall_compare (w : Line) (u : Wave P) :
    |(pairing (marshall u) (applyLine P w (marshall u))).re| ≤
      sign w * (pairing (marshall u) (applyLine P (pure w) (marshall u))).re := by
  rw [pairing,pairing,Complex.re_sum,Complex.re_sum,mul_sum]
  apply (abs_sum_le_sum_abs _ _).trans
  refine sum_le_sum fun σ _ => (Complex.abs_re_le_norm _).trans ?_
  rw [norm_mul,Complex.norm_conj]
  have he : ‖marshall u σ‖ = ‖u σ‖ :=
    (sq_eq_sq₀ (norm_nonneg _) (norm_nonneg _)).mp (marshall_sq _ _)
  rw [he,← marshall_envelope]
  change _ ≤ sign w * (conj (↑(parity σ * ‖u σ‖) : ℂ) * _).re
  rw [Complex.conj_ofReal,Complex.re_ofReal_mul]
  exact le_of_eq (by ring)

theorem marshall_local (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (w : Line) :
    |value ω w| ≤ sign w * value ω (pure w) := by
  obtain ⟨Q,u,hu⟩ := h
  have ht (v : Line) := ((continuous_value v).tendsto _).comp hu.2.2
  refine le_of_tendsto_of_tendsto (ht w).abs ((ht (pure w)).const_mul _) ?_
  filter_upwards [hu.periods.eventually (eval_line w),hu.periods.eventually (eval_line (pure w))]
    with n hn hp
  obtain ⟨c,hc,he⟩ := marshall_phase (hu.1 n) hη
  simp only [Function.comp_apply,value,hn,hp]
  rw [he,line_scale,line_scale,phase_pairing hc,phase_pairing hc]
  exact marshall_compare _ _

theorem sign_compare (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (w : Line) :
    |value (average ω) w| ≤ sign w * value (average ω) (pure w) := by
  rw [value_average,value_average,D6.mean,D6.mean,abs_div,abs_of_pos (by norm_num : (0:ℝ) < 12),
    ← mul_div_assoc,mul_sum]
  refine div_le_div_of_nonneg_right ((abs_sum_le_sum_abs _ _).trans ?_) (by norm_num)
  exact sum_le_sum fun g _ => marshall_local ((element g).limit h) hη w

end Honeycomb.XXZ.Charge
