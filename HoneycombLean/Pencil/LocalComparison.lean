module

public import HoneycombLean.Pencil.SignedIntervals
public import HoneycombLean.Pencil.GainLedger
public import HoneycombLean.Pencil.Products
public import HoneycombLean.Pencil.Fees

/-!
# The local numerical comparison

The three bond rows, the stationary identities, the positive Gram
form and the rounded time products all use the same physical state.
The error of integer rounding is charged on every product, before
the matching contractions. The absolute variation bound is applied
after gathering the matched coordinates.
-/

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Coloring Temporal

set_option maxHeartbeats 1800000
set_option Elab.async false

def target : ℚ :=
  (1113/100000 + Fees.cost - (2971318049307/549755813888)*(73/200))*2^82 +
    486*2324471

theorem target_real {c : ℤ} (h : target ≤ (c:ℚ)) :
    (1113/100000 + (Fees.cost:ℝ) - slope*(73/200))*2^82 + 486*2324471 ≤ (c:ℝ) := by
  have hm := (Rat.cast_le (K := ℝ)).mpr h
  unfold target at hm
  unfold slope
  push_cast at hm
  exact hm

def priceRows : Bins := ![[],[energyTable],[],[],[],[]]

def gains (t s : Bins) := addBins t (addBins s priceRows)

noncomputable section

def sumAt (x : Bins) (ω : State) := ∑ i, linear (x i) (canonicalPrice ω)

theorem sumAt_plus (x y : Bins) (ω : State) :
    sumAt (addBins x y) ω = sumAt x ω + sumAt y ω := by
  simp only [sumAt,addBins,linear_append,Finset.sum_add_distrib]

theorem sumAt_price {ω : State} (h : Bulk ω) :
    sumAt priceRows ω = -2^82 * slope * bulkGain ω := by
  simp [sumAt,priceRows,Fin.sum_univ_succ,linear_nil,energy_linear h]

def Estimate (x y : Bins) (c : ℤ) : Prop :=
  ∀ ⦃ω : State⦄, Bulk ω → (c:ℝ) ≤ sumAt x ω - sumAt y ω

theorem estimate {x y : Bins} {a b c d e f : ℤ}
    (ha : Lower (x 0) (y 0) a) (hb : Lower (x 1) (y 1) b)
    (hc : Lower (x 2) (y 2) c) (hd : Lower (x 3) (y 3) d)
    (he : Lower (x 4) (y 4) e) (hf : Lower (x 5) (y 5) f) :
    Estimate x y (a+b+c+d+e+f) := by
  intro ω hω
  have h := (D6.average_invariant hω).1
  have ht := add_le_add (add_le_add (add_le_add (ha h) (hb h)) (add_le_add (hc h) (hd h)))
    (add_le_add (he h) (hf h))
  simp [sumAt,canonicalPrice,Fin.sum_univ_succ] at *
  linarith

theorem floor_of_estimate {t s g : Bins} {c : ℤ} {fs : List Product.Form} {ω : State}
    (h : Bulk ω) (hc : target ≤ (c:ℚ))
    (hx : Estimate (gains t s) g c)
    (ht : sumAt t ω ≤ 2^82 * Product.charge (D6.average ω) fs + 486*2324471)
    (hs : sumAt s ω = 0)
    (hg : 0 ≤ sumAt g ω) :
    1113/100000 + (Fees.cost:ℝ) + slope * (bulkGain ω - 73/200) ≤
      Product.charge (D6.average ω) fs := by
  have hm := hx h
  rw [gains,sumAt_plus,sumAt_plus,sumAt_price h] at hm
  linarith only [target_real hc,ht,hs,hg,hm]

#print axioms estimate
#print axioms floor_of_estimate

end

end Honeycomb.Pencil.Remaining
