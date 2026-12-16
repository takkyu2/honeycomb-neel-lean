module

public import HoneycombLean.Temporal.FilterInverse
public import HoneycombLean.Pencil.Recovery

/-! # Charging the auxiliary spectral vector once over the sector -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Signals

open Classical MeasureTheory Translation Matrix Clock Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


def feeFactor := 84 / (floor^2 * (1-3*(1/8 : ℝ)^2)^4)

theorem feeFactor_pos : 0 < feeFactor := by
  unfold feeFactor
  have := floor_pos
  norm_num [floor]

theorem filter_floor (x y : ℝ) (v : Pair) :
    floor^2 * sqNorm v ≤ sqNorm (both (filterMatrix x y) v) := by
  have ht := Pencil.form_nonneg (filter_square_gap x y) v
  have h : filterMatrix x y 1 0 = filterMatrix x y 0 1 :=
    congrArg (fun a : Sym => a 0 1) (filter_self x y)
  simp only [Pencil.form,Matrix.sub_apply,Matrix.smul_apply,smul_eq_mul,
    Matrix.mul_apply,Fin.sum_univ_two,Matrix.one_apply,ite_true,show (1 : Fin 2) ≠ 0 by decide,
    show (0 : Fin 2) ≠ 1 by decide,ite_false,h] at ht
  simp only [sqNorm,both,h]
  linarith

theorem smooth_nonneg (x y : ℝ) (z : Atom) : 0 ≤ smoothCost x y z := by
  unfold smoothCost sqNorm
  positivity

theorem point_debit {x y : ℝ} (hy : y ∈ Set.Icc (0:ℝ) x) (z : Atom)
    (hz : 1/8 < x → z.2.2 = 0) :
    penalty z ≤ feeFactor * smoothCost x y z := by
  by_cases hx : x ≤ 1/8
  · have h₀ : 0 ≤ x := hy.1.trans hy.2
    have hd : 1-3*(1/8:ℝ)^2 ≤ dispersion x y :=
      (show 1-3*(1/8:ℝ)^2 ≤ 1-3*x^2 by nlinarith).trans (dispersion_lower hy)
    have hp := pow_le_pow_left₀ (by norm_num : 0 ≤ 1-3*(1/8:ℝ)^2) hd 4
    have hm := mul_le_mul hp (filter_floor x y z.2.2)
      (by unfold sqNorm; positivity) (by positivity)
    rw [penalty,feeFactor,div_mul_eq_mul_div,le_div_iff₀ (by norm_num [floor]),smoothCost]
    linarith
  rw [penalty,hz (lt_of_not_ge hx)]
  simpa [sqNorm] using mul_nonneg feeFactor_pos.le (smooth_nonneg x y z)

def AdmissibleDebit (σ : Spectrum) (w : Plane) :=
  w.2 ∈ Set.Icc 0 w.1 ∧
  Integrable penalty (σ w) ∧
  Integrable (smoothCost w.1 w.2) (σ w) ∧
  ∀ᵐ z ∂σ w, 1/8 < w.1 → z.2.2 = 0

theorem debit_bound {σ : Spectrum} {w : Plane} (h : AdmissibleDebit σ w) :
    debitAt σ w ≤ feeFactor * smoothAt σ w := by
  obtain ⟨hy,hd,hi,hz⟩ := h
  rw [debitAt,smoothAt,← integral_const_mul]
  exact integral_mono_ae hd (hi.const_mul _) (hz.mono fun z => point_debit hy z)

variable {m i j : ℕ} {tree : Atlas m i j}

theorem monotone_total {f g : FunctionOnTiles}
    (h : OnCells tree fun a b c => ∀ s, f a b c s ≤ g a b c s) :
    Billing.total tree f ≤ Billing.total tree g := by
  unfold OnCells at h
  induction tree with
  | keep s _ =>
    rw [total_leaf,total_leaf]
    exact div_le_div_of_nonneg_right (h s) (by positivity)
  | origin | corner => exact le_rfl
  | box _ _ _ _ _ ha hb hc hd =>
    rw [Atlas.All] at h
    exact add_le_add (add_le_add (add_le_add (ha h.1) (hb h.2.1)) (hc h.2.2.1)) (hd h.2.2.2)
  | tri _ _ _ ha hb hc =>
    rw [Atlas.All] at h
    exact add_le_add (add_le_add (ha h.1) (hb h.2.1)) (hc h.2.2)

theorem total_debit {σ : Spectrum}
    (ha : OnCells tree fun a b c => ∀ᵐ z ∂measure (b==c), AdmissibleDebit σ (here a b c z))
    (hd : Billing.Summable tree (debitAt σ)) (hs : Billing.Summable tree (smoothAt σ)) :
    Billing.integrate tree (debitAt σ) ≤ feeFactor * Billing.integrate tree (smoothAt σ) := by
  rw [Billing.integrate,Billing.integrate,← total_scale]
  refine monotone_total ((OnCells.and ha (OnCells.and hd hs)).map fun a b c h _ => ?_)
  rw [collect,collect,← integral_const_mul]
  exact integral_mono_ae h.2.1 (h.2.2.const_mul _) (h.1.mono fun _ => debit_bound)

theorem sector_debit {σ : Spectrum} {ω : State}
    (ha : OnCells tree fun a b c => ∀ᵐ z ∂measure (b==c), AdmissibleDebit σ (here a b c z))
    (hd : Billing.Summable tree (debitAt σ)) (hs : Billing.Summable tree (smoothAt σ))
    (hu : Billing.integrate tree (smoothAt σ) ≤ budgetAt ω) :
    Billing.integrate tree (debitAt σ) ≤ localCost ω + tailDebit error := by
  refine (total_debit ha hd hs).trans ((mul_le_mul_of_nonneg_left hu feeFactor_pos.le).trans_eq ?_)
  unfold feeFactor budgetAt localCost tailDebit
  ring

end Signals

end

end Honeycomb.Temporal
