module

public import HoneycombLean.Low.ChargeSpin

/-!
# Inversion and adjoint on ladder products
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

open Translation Finset Kind
open Honeycomb.XXZ.Star (swapAxes)

variable {η : ℝ} {P : Period} {u ψ : Wave P}

theorem invert_letter (i : Site P) (a : Kind) (u : Wave P) :
    invert (letter i a u) = ((-1:ℂ)^(if a.isZ then 1 else 0 : ℕ)) •
      letter i a.dual (invert u) := by
  funext σ
  have ht : negBits (toggle i σ) = toggle i (negBits σ) := by
    funext j
    by_cases h : j = i <;> simp [toggle,negBits,h]
  cases a <;> cases he : σ i <;>
    simp [invert,letter,move,diagSpin,he,Kind.isZ,Kind.dual,Function.comp_apply,
      show negBits σ i = !(σ i) from rfl,spin,ht]

theorem invert_line (w : Line) (u : Wave P) :
    invert (applyLine P w u) = ((-1:ℂ)^axial w) • applyLine P (flip w) (invert u) := by
  induction w with
  | nil => simp [applyLine,axial,flip]
  | cons a w ih =>
    rcases a with ⟨i,a⟩
    have he : flip ((i,a)::w) = (i,a.dual)::flip w := rfl
    have hz : axial ((i,a)::w) = (if a.isZ then 1 else 0) + axial w := by
      cases a <;> simp [axial,Kind.isZ,add_comm]
    rw [he,hz,applyLine,invert_letter,ih,letter_scale,smul_smul,← pow_add,applyLine]

theorem invert_pair (h : IsGround η P ψ) (hη : η ∈ Set.Icc (0:ℝ) 1) (w : Line) :
    pairing (swapAxes ψ) (applyLine P w (swapAxes ψ)) =
      (-1:ℂ)^axial w * pairing (swapAxes ψ) (applyLine P (flip w) (swapAxes ψ)) := by
  obtain ⟨c,hc,he⟩ := invert_phase h hη
  rw [← pairing_invert,invert_line,pairing_scale,he,line_scale,phase_pairing hc]

theorem letter_adjoint (i : Site P) (a : Kind) (u v : Wave P) :
    pairing u (letter i a v) = pairing (letter i a.dual u) v := by
  have hm (b : Bool) : pairing u (move b i v) = pairing (move (!b) i u) v := by
    refine Fintype.sum_equiv (toggleEquiv i) _ _ fun σ => ?_
    by_cases ht : σ i = b <;> simp [toggleEquiv,move,ht]
  cases a
  · rw [Kind.dual,letter,letter,pairing_scale,Ward.pairing_scale_left,hm,Complex.conj_ofReal]
    rfl
  · rw [Kind.dual,letter,letter,pairing_scale,Ward.pairing_scale_left,hm,Complex.conj_ofReal]
    rfl
  · refine sum_congr rfl fun σ _ => ?_
    simp [letter,Kind.dual,diagSpin]
    ring

theorem letter_commute {i j : Site P} (hij : i ≠ j) (a b : Kind) (u : Wave P) :
    letter i a (letter j b u) = letter j b (letter i a u) := by
  funext σ
  cases a <;> cases b <;>
    simp only [letter,move,diagSpin,Pi.smul_apply,smul_eq_mul,toggle_other _ hij,
      toggle_other _ hij.symm,toggle_commute j i] <;>
    (try split_ifs) <;> ring

end Honeycomb.XXZ.Charge
