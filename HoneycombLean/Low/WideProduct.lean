module

public import HoneycombLean.Low.WideTrial

/-!
# Contraction, odd-length pruning and fixed-prefix products
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Wide

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
open Packing (Slot ArrayWord kind atSlot line row wordAt tight short Short narrowFields
  narrow_short short_cons tight_lt occupied occupied_lane slim compactOK slim_eq disjointSlots distinct_lane parity_test evenTable prefixSlots)
set_option Elab.async false

def advance (a : Slot) (k : ℕ) (v : Batch × Bool) : Batch × Bool :=
  let s := parse k v.1
  let w := trial a.1 (kind a.2) v.1 s
  (slim w,v.2 && decide (a.2 ≠ 0) && trialOK a.1 v.1 s && compactOK w)

theorem advance_true {a : Slot} {k : ℕ} {v : Batch × Bool} (h : (advance a k v).2 = true) :
    v.2 = true := by
  simp only [advance,Bool.and_eq_true_iff] at h
  exact h.1.1.1

theorem advance_eq {ω : State} (hω : ω ∈ Honeycomb.admissible)
    {a : Slot} {k : ℕ} {v : Batch × Bool} (h : (advance a k v).2 = true) (w : Line) :
    weighted (advance a k v).1 (following ω w) = weighted v.1 (following ω (w ++ atSlot a)) := by
  simp only [advance,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  have ha : a.2 ≠ 0 := h.1.1.2
  rw [atSlot,ite_eq_right ha]
  exact (slim_eq h.2 _).trans (trial_value hω w (kind a.2) h.1.2)

def propagate : ArrayWord → ℕ → Batch → Batch × Bool
  | [],_,t => (t,true)
  | a::u,k,t => advance a (k+u.length) (propagate u k t)

theorem propagate_eq {ω : State} (hω : ω ∈ Honeycomb.admissible)
    {k : ℕ} {u : ArrayWord} {t : Batch} (h : (propagate u k t).2 = true)
    (v : Line) :
    weighted (propagate u k t).1 (following ω v) = weighted t (following ω (v ++ line u)) := by
  induction u generalizing v with
  | nil => simp [propagate,Packing.line]
  | cons a u ih =>
    rw [propagate] at h
    have hh := advance_eq hω h v
    have ht := ih (advance_true h) (v ++ atSlot a)
    have he : (v ++ atSlot a) ++ line u = v ++ line (a::u) := by
      rw [List.append_assoc]
      rfl
    rw [he] at ht
    exact hh.trans ht

theorem following_nil (ω : State) : price ω = following ω [] := by
  funext i
  exact congrArg (value ω) (List.nil_append (decode i)).symm

theorem applied {ω : State} {w : Line} {s t : Batch}
    (h : weighted s (following ω []) = weighted t (following ω ([] ++ w))) :
    weighted s (price ω) = weighted t (following ω w) := by
  rw [following_nil]
  rwa [List.nil_append] at h

theorem propagated {ω : State} (hω : ω ∈ Honeycomb.admissible)
    {k : ℕ} {u : ArrayWord} {t : Batch} (h : (propagate u k t).2 = true) :
    weighted (propagate u k t).1 (price ω) = weighted t (following ω (line u)) :=
  applied (w := line u) (propagate_eq hω h [])

variable {η : ℝ} {ω : State} {k i n x : ℕ} {u : ArrayWord} {t : Batch}
theorem even_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hc : checks t u = true) (hd : disjointSlots t.n u = true) :
    weighted (evenTable t u) (price (D6.average ω)) = weighted t (price (D6.average ω)) := by
  obtain ⟨_,hs,he⟩ := checks_spec hc
  simp only [Batch.row] at he
  unfold weighted evenTable
  refine Finset.sum_congr rfl fun j hj => ?_
  have hj' := Finset.mem_range.mp hj
  rw [lane_mux hj']
  split
  next hz =>
    have hv := odd_length h hη (distinct_lane hj' hs hd) ((parity_test hj' hs).mp hz)
    rw [lane_zero,show Large.coefficient 0 = 0 by decide,Int.cast_zero,zero_mul,price,
      he j hj',hv,mul_zero]
  · rfl

def prune (k : ℕ) (t : Batch) :=
  let u := parse k t
  let v := evenTable t u
  (slim v,checks t u && disjointSlots t.n u && compactOK v)

theorem prune_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hp : (prune k t).2 = true) :
    weighted (prune k t).1 (price (D6.average ω)) = weighted t (price (D6.average ω)) := by
  simp only [prune,Bool.and_eq_true_iff] at hp
  exact (slim_eq hp.2 _).trans (even_eq h hη hp.1.1 hp.1.2)

def prefixed (a : ℕ) (ω : State) := following ω (line (prefixSlots a))

def productTable (a k : ℕ) (t : Batch) : Batch × Bool :=
  let u := prefixSlots a
  let v := propagate u k t
  let r := prune (k+u.length) v.1
  (r.1,v.2 && r.2)

def productOK (a k : ℕ) (t v : Batch) : Bool :=
  let u := productTable a k t
  u.2 && sameRows u.1 v

variable {a : ℕ} {v : Batch}

theorem productTable_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hc : (productTable a k t).2 = true) :
    weighted (productTable a k t).1 (price (D6.average ω)) =
      weighted t (prefixed a (D6.average ω)) := by
  simp only [productTable,Bool.and_eq_true_iff] at hc
  exact (prune_eq h hη hc.2).trans (propagated (D6.average_equilibriumAt hη h).1.1 hc.1)

theorem product_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hc : productOK a k t v = true) :
    weighted v (price (D6.average ω)) = weighted t (prefixed a (D6.average ω)) := by
  obtain ⟨hu,hv⟩ := Bool.and_eq_true_iff.mp hc
  rw [← sameRows_eq hv]
  exact productTable_eq h hη hu

#print axioms product_eq

end Honeycomb.XXZ.Charge.Wide
