module

public import HoneycombLean.Reuse.Rates
public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.SharpComparison

/-! # One-sided scalar residuals independent of the coupling -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset
open Coloring Remaining Honeycomb.Pencil.Large Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

def SegmentBound (p n : List Table) (i m : ℕ) (c : ℤ) : Prop :=
  ∀ ⦃ω : State⦄, Realizable ω →
    (c:ℝ) ≤ 27 * ∑ j ∈ range m, gap p n (i+j) (D6.average ω)

def TotalLower (x y : List ℕ) (c : ℤ) : Prop :=
  ∀ ⦃ω : State⦄, Realizable ω →
    (c:ℝ) ≤ 27 * (linear x (canonicalPrice ω) - linear y (canonicalPrice ω))

variable {p n : List Table} {i m d z b k : ℕ} {c e : ℤ} {x y : List ℕ}

theorem SegmentBound.interval (h : account p n i z = true)
    (g : PairBound.verified (sealedRows z) k b = true) :
    SegmentBound p n i 1 (-(b:ℤ)) := by
  intro ω hω
  rw [sum_range_one,add_zero,account_gap h,Int.cast_neg,Int.cast_natCast]
  exact verified_lower_xxz g hω

theorem SegmentBound.constant (h : account p n i z = true)
    (hn : (sealedRows z).n = 1)
    (hk : key (lane (sealedRows z).bits 0) = 1)
    (hc : Large.coefficient (lane (sealedRows z).bits 0) = c) :
    SegmentBound p n i 1 (27*c) := by
  intro ω hω
  rw [sum_range_one,add_zero,account_gap h,empty hn hk hc hω.average.1]
  push_cast
  exact le_rfl

theorem SegmentBound.plus (h : SegmentBound p n i m c) (g : SegmentBound p n (i+m) d e) :
    SegmentBound p n i (m+d) (c+e) := by
  intro ω hω
  rw [sum_range_add,Int.cast_add,mul_add]
  simpa only [add_assoc] using add_le_add (h hω) (g hω)

theorem SegmentBound.finish (h : SegmentBound p n 0 m c)
    (hp : p.all (closed m) = true) (hn : n.all (closed m) = true)
    (hx : p.map Prod.fst = x) (hy : n.map Prod.fst = y) : TotalLower x y c := by
  intro ω hω
  rw [← hx,← hy,← gathered hp,← gathered hn,← sum_sub_distrib]
  simpa only [zero_add,gap,canonicalPrice] using h hω

theorem TotalLower.plus {x' y' : List ℕ} (h : TotalLower x y c) (g : TotalLower x' y' e) :
    TotalLower (x++x') (y++y') (c+e) := by
  intro ω hω
  rw [Int.cast_add,linear_append,linear_append]
  linarith [h hω,g hω]

def Combined (x y : Bins) (c : ℤ) : Prop :=
  ∀ ⦃ω : State⦄, Realizable ω → (c:ℝ) ≤ 27 * (sumAt x ω - sumAt y ω)

theorem combined {x y : Bins} {a b c d e f : ℤ}
    (ha : TotalLower (x 0) (y 0) a) (hb : TotalLower (x 1) (y 1) b)
    (hc : TotalLower (x 2) (y 2) c) (hd : TotalLower (x 3) (y 3) d)
    (he : TotalLower (x 4) (y 4) e) (hf : TotalLower (x 5) (y 5) f) :
    Combined x y (a+b+c+d+e+f) := by
  intro ω hω
  have ht := add_le_add (add_le_add (add_le_add (ha hω) (hb hω)) (add_le_add (hc hω) (hd hω)))
    (add_le_add (he hω) (hf hω))
  simp [sumAt,canonicalPrice,Fin.sum_univ_succ] at *
  linarith

end Pencil.Reuse

end Honeycomb
