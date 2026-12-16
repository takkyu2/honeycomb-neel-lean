module

public import HoneycombLean.Pencil.BoxVariation
public import HoneycombLean.Pencil.SignedIntervals

/-!
# Bounds for collections of matching intervals

The intervals cover the complete signed list with no sorting
hypothesis on the physical prices. The empty matching is evaluated
exactly. Nonconstant intervals use the one-sided box estimates.
-/

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Coloring Honeycomb.Pauli.Packed Finset Temporal

set_option maxHeartbeats 1500000
set_option Elab.async false

noncomputable section

def SharpBound (p n : List Table) (i m : ℕ) (c : ℤ) : Prop :=
  ∀ ⦃ω : State⦄, Bulk ω →
    (c:ℝ) ≤ 27 * ∑ j ∈ range m, gap p n (i+j) (D6.average ω)

def SharpLower (x y : List ℕ) (c : ℤ) : Prop :=
  ∀ ⦃ω : State⦄, Bulk ω →
    (c:ℝ) ≤ 27 * (linear x (canonicalPrice ω) - linear y (canonicalPrice ω))

variable {p n : List Table} {i m d z b k : ℕ} {c e : ℤ} {x y : List ℕ}

theorem SharpBound.interval (h : account p n i z = true)
    (g : PairBound.verified (sealedRows z) k b = true) :
    SharpBound p n i 1 (-(b:ℤ)) := by
  intro ω hω
  rw [sum_range_one,add_zero,account_gap h,Int.cast_neg,Int.cast_natCast]
  exact PairBound.verified_lower g hω

theorem SharpBound.constant (h : account p n i z = true)
    (hn : (sealedRows z).n = 1)
    (hk : key (lane (sealedRows z).bits 0) = 1)
    (hc : Large.coefficient (lane (sealedRows z).bits 0) = c) :
    SharpBound p n i 1 (27*c) := by
  intro ω hω
  rw [sum_range_one,add_zero,account_gap h,empty hn hk hc (D6.average_invariant hω).1]
  push_cast
  exact le_rfl

theorem SharpBound.plus (h : SharpBound p n i m c) (g : SharpBound p n (i+m) d e) :
    SharpBound p n i (m+d) (c+e) := by
  intro ω hω
  rw [sum_range_add,Int.cast_add,mul_add]
  simpa only [add_assoc] using add_le_add (h hω) (g hω)

theorem SharpBound.finish (h : SharpBound p n 0 m c)
    (hp : p.all (closed m) = true) (hn : n.all (closed m) = true)
    (hx : p.map Prod.fst = x) (hy : n.map Prod.fst = y) : SharpLower x y c := by
  intro ω hω
  rw [← hx,← hy,← gathered hp,← gathered hn,← sum_sub_distrib]
  simpa only [zero_add,gap,canonicalPrice] using h hω

theorem SharpLower.plus {x' y' : List ℕ} (h : SharpLower x y c) (g : SharpLower x' y' e) :
    SharpLower (x++x') (y++y') (c+e) := by
  intro ω hω
  rw [Int.cast_add,linear_append,linear_append]
  linarith [h hω,g hω]

#print axioms SharpBound.interval
#print axioms SharpBound.finish

end

end Honeycomb.Pencil.Remaining
