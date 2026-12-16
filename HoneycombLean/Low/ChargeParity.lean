module

public import HoneycombLean.Low.ChargeFold

/-!
# Removing odd-length terms after site contraction
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


def parityBits (n : ℕ) : ArrayWord → ℕ
  | [] => 0
  | a::u => occupied n a.2 ^^^ parityBits n u

def evenTable (t : Batch) (u : ArrayWord) : Batch :=
  ⟨t.n,mux t.n (parityBits t.n u) 0 t.bits⟩

variable {η : ℝ} {ω : State} {k i n x : ℕ} {u : ArrayWord} {t : Batch}

theorem nonempty_lane (hi : i<n) (hx : lane x i < 4) :
    lane (occupied n x) i = if lane x i = 0 then 0 else 1 := by
  rw [occupied,lane_or,lane_plane _ (by decide) hi,lane_plane _ (by decide) hi]
  generalize lane x i = y at *
  interval_cases y <;> rfl

theorem parity_lane (hi : i<n) (h : Short n u) :
    lane (parityBits n u) i = (wordAt i u).length % 2 := by
  induction u with
  | nil => simp [parityBits,wordAt,row,line]
  | cons a u ih =>
    rw [parityBits,lane_xor,nonempty_lane hi (h.head hi).2,ih h.tail,word_cons]
    by_cases ha : lane a.2 i = 0
    · simp [ha]
    simp only [ha,ite_false,List.length_cons]
    rcases Nat.mod_two_eq_zero_or_one (wordAt i u).length with hz|hz
    · rw [hz,show (1:ℕ) ^^^ 0 = 1 by decide]
      omega
    · rw [hz,Nat.xor_self]
      omega

theorem parity_test (hi : i<n) (h : Short n u) :
    onAt (parityBits n u) i = true ↔ Odd (wordAt i u).length := by
  rw [onAt,parity_lane hi h,Nat.odd_iff]
  rcases Nat.mod_two_eq_zero_or_one (wordAt i u).length with hz|hz <;> rw [hz] <;> decide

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

end Honeycomb.XXZ.Charge.Packing
