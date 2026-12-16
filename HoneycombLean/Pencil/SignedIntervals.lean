module

public import HoneycombLean.Pencil.TotalVariation
public import HoneycombLean.Pencil.Thresholds

/-!
# One-sided bound for a signed collection of tables

Each interval collects the positive and negative source fragments.
The negative fragment is multiplied by minus one before combining
equal keys. The interval containing the constant term can use an
exact signed value. Other intervals use a bound on absolute error.
-/

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Coloring Honeycomb.Pauli.Packed Finset

set_option maxHeartbeats 1500000
set_option Elab.async false

def net (x y : Batch) : Batch := x.append (rescale y y.keys (-1))

def account (p n : List Table) (i z : ℕ) : Bool :=
  let a := gatherRows p i
  let b := gatherRows n i
  let t := net a b
  fits b (-1) && conserves (widthFor t) t (sealedRows z)

noncomputable section

theorem net_weight {x y : Batch} (h : fits y (-1) = true) (f : ℕ → ℝ) :
    weighted (net x y) f = weighted x f - weighted y f := by
  rw [net,weighted_append,rescale_weight h y.keys_lt,sub_eq_add_neg]
  apply congrArg (weighted x f + ·)
  rw [weighted,← sum_neg_distrib]
  refine sum_congr rfl fun i hi => ?_
  rw [Batch.lane_keys (mem_range.mp hi)]
  simp

def gap (p n : List Table) (i : ℕ) (ω : State) :=
  weighted (gatherRows p i) (price ω) - weighted (gatherRows n i) (price ω)

def Bound (p n : List Table) (i m : ℕ) (c : ℤ) : Prop :=
  ∀ ⦃ω : State⦄, ω ∈ Honeycomb.admissible →
    (c:ℝ) ≤ ∑ j ∈ range m, gap p n (i+j) ω

def Lower (x y : List ℕ) (c : ℤ) : Prop :=
  ∀ ⦃ω : State⦄, ω ∈ Honeycomb.admissible →
    (c:ℝ) ≤ linear x (price ω) - linear y (price ω)

variable {p n : List Table} {i m d z b : ℕ} {c e : ℤ} {x y : List ℕ}

theorem account_gap (h : account p n i z = true) (ω : State) :
    gap p n i ω = weighted (sealedRows z) (price ω) := by
  obtain ⟨h₁,h₂⟩ := Bool.and_eq_true_iff.mp h
  rw [gap,← net_weight h₁]
  exact conserves_eq h₂ _

theorem Bound.interval (h : account p n i z = true)
    (g : certificate (sealedRows z) (variation (sealedRows z)) b = true) :
    Bound p n i 1 (-(b:ℤ)) := by
  intro ω hω
  rw [sum_range_one,add_zero,account_gap h,Int.cast_neg,Int.cast_natCast]
  exact deviation g hω

theorem Bound.constant (h : account p n i z = true)
    (hn : (sealedRows z).n = 1)
    (hk : key (lane (sealedRows z).bits 0) = 1)
    (hc : Large.coefficient (lane (sealedRows z).bits 0) = c) :
    Bound p n i 1 c := by
  intro ω hω
  rw [sum_range_one,add_zero,account_gap h,empty hn hk hc hω]

theorem Bound.plus (h : Bound p n i m c) (g : Bound p n (i+m) d e) :
    Bound p n i (m+d) (c+e) := by
  intro ω hω
  rw [sum_range_add,Int.cast_add]
  simpa only [add_assoc] using add_le_add (h hω) (g hω)

theorem Bound.finish (h : Bound p n 0 m c)
    (hp : p.all (closed m) = true) (hn : n.all (closed m) = true)
    (hx : p.map Prod.fst = x) (hy : n.map Prod.fst = y) : Lower x y c := by
  intro ω hω
  rw [← hx,← hy,← gathered hp,← gathered hn,← sum_sub_distrib]
  simpa only [zero_add,gap] using h hω

theorem Lower.plus {x' y' : List ℕ} (h : Lower x y c) (g : Lower x' y' e) :
    Lower (x++x') (y++y') (c+e) := by
  intro ω hω
  rw [Int.cast_add,linear_append,linear_append]
  linarith [h hω,g hω]

#print axioms Bound.interval
#print axioms Bound.finish

end

end Honeycomb.Pencil.Remaining
