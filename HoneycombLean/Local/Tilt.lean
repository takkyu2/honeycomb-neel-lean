module

public import HoneycombLean.Local.Defect

/-!
# A polynomial local variation

The two principal outcomes are I ± t A − t² A* A / 2. Additional
outcomes of order t² remove the non-scalar fourth-order term in their
normalisation. All coefficients are exact for every real t.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Ward Finset

variable {P : Period}

def squareOp (A : LocalOp) := mul (LocalOp.adj A) A

def tilt (A : LocalOp) (t : ℝ) :=
  unit + (t : ℂ) • A - ((t^2 / 2 : ℝ) : ℂ) • squareOp A

abbrev Outcomes (A : LocalOp) :=
  Bool ⊕ (Index (squareOp A) × Index (squareOp A))

def instrument (A : LocalOp) (t : ℝ) : Outcomes A → LocalOp
  | .inl true => tilt A t
  | .inl false => tilt A (-t)
  | .inr p => ((t^2 / 2 : ℝ) : ℂ) • defect (squareOp A) p

def fieldSize (A : LocalOp) (t : ℝ) : Outcomes A → ℝ
  | .inl true => t
  | .inl false => -t
  | .inr _ => 0

def normalization (A : LocalOp) (t : ℝ) := 2 + t^4/2 * budget (squareOp A)

theorem normalization_pos (A : LocalOp) (t : ℝ) : 0 < normalization A t := by
  unfold normalization
  have h := budget_nonneg (squareOp A)
  positivity

theorem square_eval (A : LocalOp) :
    ∀ᶠ P in atLarge, ∀ u v : Wave P, pairing u (act P (squareOp A) v) =
      pairing (act P A u) (act P A v) ∧
      pairing (act P (squareOp A) u) v = pairing (act P A u) (act P A v) := by
  filter_upwards [act_mul (LocalOp.adj A) A, act_adj A] with P hp ha u v
  constructor
  · rw [squareOp,hp,ha]
  · rw [← pairing_conj, squareOp,hp,ha,pairing_conj]

theorem square_self (A : LocalOp) : Self (squareOp A) := by
  filter_upwards [square_eval A] with P hp u v
  rw [(hp u v).1,(hp u v).2]

theorem tilted_sum (A : LocalOp) (t : ℝ) :
    ∀ᶠ P in atLarge, ∀ u v : Wave P,
      pairing (act P (tilt A t) u) (act P (tilt A t) v) +
      pairing (act P (tilt A (-t)) u) (act P (tilt A (-t)) v) =
      2 * pairing u v + (t:ℂ)^4 / 2 *
        pairing (act P (squareOp A) u) (act P (squareOp A) v) := by
  filter_upwards [square_eval A] with P hp u v
  simp only [tilt,act_sub,act_add,act_unit,act_smul,pairing_sub_left,pairing_add_left,
    pairing_scale_left,pairing_sub,pairing_add,pairing_scale,Complex.conj_ofReal,
    (hp u v).1,(hp u v).2,Complex.ofReal_neg, Complex.ofReal_pow,Complex.ofReal_div,
    Complex.ofReal_ofNat,map_div₀,map_ofNat,map_pow,map_neg]
  ring

theorem instrument_complete (A : LocalOp) (t : ℝ) :
    Complete (instrument A t) (normalization A t) := by
  filter_upwards [tilted_sum A t] with P ht u v
  rw [Fintype.sum_sum_type,Fintype.sum_bool]
  simp only [instrument,ht,pairing_scale,pairing_scale_left,act_smul,
    Complex.conj_ofReal, ← Finset.mul_sum, defect_sum,normalization]
  push_cast
  ring

theorem perturb_zero (n : ℝ × ℝ) (d : Field) : perturb n d 0 = 0 := by
  simp [perturb, adjustment]

theorem instrument_bound {ω : State} (hω : ω ∈ equilibrium)
    {n : ℝ × ℝ} (hn : n.1^2 + n.2^2 = 1) (A : LocalOp) (d : Field) (t : ℝ) :
    0 ≤ (eval ω (variation (tilt A t) (perturb n d t))).re +
      (eval ω (variation (tilt A (-t)) (perturb n d (-t)))).re +
      ∑ p, (eval ω (variation (((t^2 / 2 : ℝ) : ℂ) • defect (squareOp A) p) 0)).re := by
  have h := operation_nonnegative hω hn (instrument_complete A t) (normalization_pos A t)
    d (fieldSize A t)
  rw [Fintype.sum_sum_type,Fintype.sum_bool] at h
  simpa only [instrument,fieldSize,perturb_zero] using h

end LocalOp

end Honeycomb
