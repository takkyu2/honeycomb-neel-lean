module

public import HoneycombLean.Pencil.BoxIntervals
public import HoneycombLean.Pencil.LocalComparison

/-!
# Sharp local comparison

The matching bounds and the constant row are in units of 1/27.
Rounding all 2,324,471 products costs at most 486 each before
division by the integer scale.
-/

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Coloring Temporal

set_option maxHeartbeats 1800000
set_option Elab.async false

def sharp_target : ℚ :=
  27 * ((11386/10^6 + Fees.cost - (2971318049307/549755813888)*(73/200))*2^82 +
    486*2324471)

theorem sharp_target_real {c : ℤ} (h : sharp_target ≤ (c:ℚ)) :
    27 * ((11386/10^6 + (Fees.cost:ℝ) - slope*(73/200))*2^82 + 486*2324471) ≤ (c:ℝ) := by
  have hm := (Rat.cast_le (K := ℝ)).mpr h
  unfold sharp_target at hm
  unfold slope
  push_cast at hm
  exact hm

noncomputable section

def SharpEstimate (x y : Bins) (c : ℤ) : Prop :=
  ∀ ⦃ω : State⦄, Bulk ω → (c:ℝ) ≤ 27 * (sumAt x ω - sumAt y ω)

theorem sharp_estimate {x y : Bins} {a b c d e f : ℤ}
    (ha : SharpLower (x 0) (y 0) a) (hb : SharpLower (x 1) (y 1) b)
    (hc : SharpLower (x 2) (y 2) c) (hd : SharpLower (x 3) (y 3) d)
    (he : SharpLower (x 4) (y 4) e) (hf : SharpLower (x 5) (y 5) f) :
    SharpEstimate x y (a+b+c+d+e+f) := by
  intro ω hω
  have ht := add_le_add (add_le_add (add_le_add (ha hω) (hb hω)) (add_le_add (hc hω) (hd hω)))
    (add_le_add (he hω) (hf hω))
  simp [sumAt,canonicalPrice,Fin.sum_univ_succ] at *
  linarith

theorem sharp_floor_of_estimate {t s g : Bins} {c : ℤ} {fs : List Product.Form} {ω : State}
    (h : Bulk ω) (hc : sharp_target ≤ (c:ℚ))
    (hx : SharpEstimate (gains t s) g c)
    (ht : sumAt t ω ≤ 2^82 * Product.charge (D6.average ω) fs + 486*2324471)
    (hs : sumAt s ω = 0)
    (hg : 0 ≤ sumAt g ω) :
    11386/10^6 + (Fees.cost:ℝ) + slope * (bulkGain ω - 73/200) ≤
      Product.charge (D6.average ω) fs := by
  have hm := hx h
  rw [gains,sumAt_plus,sumAt_plus,sumAt_price h] at hm
  linarith only [sharp_target_real hc,ht,hs,hg,hm]

#print axioms sharp_estimate
#print axioms sharp_floor_of_estimate

end

end Honeycomb.Pencil.Remaining
