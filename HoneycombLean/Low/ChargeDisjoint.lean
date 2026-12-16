module

public import HoneycombLean.Low.ChargeRead

/-!
# Distinctness of occupied site fields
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


def occupied (n x : ℕ) := plane n 0 1 x ||| plane n 1 1 x

def apart (n : ℕ) (a b : Slot) : Bool :=
  nonzero n (mux n (occupied n a.2) (mux n (occupied n b.2) (a.1 ^^^ b.1) (ones n)) (ones n))
    == ones n

def disjointSlots (n : ℕ) : ArrayWord → Bool
  | [] => true
  | a :: u => u.all (apart n a) && disjointSlots n u

variable {n i : ℕ} {u : ArrayWord} {a b : Slot}

theorem occupied_lane (hi : i<n) {x : ℕ} (h : lane x i < 4) :
    onAt (occupied n x) i = true ↔ lane x i ≠ 0 := by
  rw [onAt,occupied,lane_or,lane_plane _ (by decide) hi,lane_plane _ (by decide) hi]
  generalize lane x i = k at *
  interval_cases k <;> decide

theorem apart_lane (hi : i<n) (h : apart n a b = true)
    (ha : ∀ j<n, tight (viewEdge id j a)) (hb : ∀ j<n, tight (viewEdge id j b))
    (h₁ : lane a.2 i ≠ 0) (h₂ : lane b.2 i ≠ 0) :
    pointOf (lane a.1 i) ≠ pointOf (lane b.1 i) := by
  unfold apart at h
  let z := mux n (occupied n a.2) (mux n (occupied n b.2) (a.1 ^^^ b.1) (ones n)) (ones n)
  have hz : ∀ j<n, lane z j < 2^128 := by
    intro j hj
    unfold z
    rw [lane_mux hj,lane_mux hj,lane_xor,lane_ones,ite_eq_left hj]
    have ht := (Nat.xor_lt_two_pow (n := 11) (ha j hj).1 (hb j hj).1).trans
      (show 2^11 < 2^128 by decide)
    split
    · split
      · exact ht
      · decide
    · decide
  have he := nonzero_all (beq_iff_eq.mp h) hz hi
  rw [lane_mux hi,lane_mux hi,ite_eq_left ((occupied_lane hi (ha i hi).2).mpr h₁),
    ite_eq_left ((occupied_lane hi (hb i hi).2).mpr h₂),lane_xor,Ne,Nat.xor_eq_zero_iff] at he
  exact fun e => he (pointOf_injective e)

theorem Short.any (h : Short n u) (ha : a ∈ u) :
    ∀ j<n, tight (viewEdge id j a) :=
  fun j hj => h j hj _ (List.mem_map_of_mem ha)

theorem word_cons (i : ℕ) (a : Slot) (u : ArrayWord) :
    wordAt i (a::u) =
      if lane a.2 i = 0 then wordAt i u else
        (pointOf (lane a.1 i),kind (lane a.2 i)) :: wordAt i u := by
  simp only [wordAt,line,row,List.map_cons,List.flatMap_cons,viewEdge,id_eq,atSlot]
  split <;> rfl

theorem sites_mem (x : Label) : x ∈ (wordAt i u).map Prod.fst ↔
    ∃ a ∈ u, lane a.2 i ≠ 0 ∧ x = pointOf (lane a.1 i) := by
  induction u with
  | nil => simp [wordAt,line,row]
  | cons a u ih =>
    rw [word_cons]
    split
    · next he => simp [ih,he]
    · next he => simp [ih,he]

theorem distinct_lane (hi : i<n) (h : Short n u) (hd : disjointSlots n u = true) :
    distinct (wordAt i u) := by
  induction u with
  | nil => simp [wordAt,line,row,distinct]
  | cons a u ih =>
    obtain ⟨ha,hu⟩ := Bool.and_eq_true_iff.mp hd
    have ht := ih h.tail hu
    rw [word_cons]
    split
    · exact ht
    next he =>
      refine List.nodup_cons.mpr ⟨?_,ht⟩
      intro hm
      obtain ⟨b,hb,hv,hq⟩ := (sites_mem _).mp hm
      exact apart_lane hi (List.all_eq_true.mp ha b hb) (fun _ hj => h.head hj)
        (h.tail.any hb) he hv hq

theorem sorted_short (h : Short n u) : Short n (sortEdges n u) := by
  intro i hi a ha
  exact h i hi _ ((view_sorted id hi u).mem_iff.mp ha)

theorem sorted_perm (hi : i<n) :
    (wordAt i (sortEdges n u)).Perm (wordAt i u) :=
  (view_sorted id hi u).flatMap_right atSlot

theorem sorted_length (n : ℕ) (u : ArrayWord) : (sortEdges n u).length = u.length := by
  have hz (a : Slot) (v : ArrayWord) : (insertEdge n a v).length = v.length + 1 := by
    induction v generalizing a with
    | nil => rfl
    | cons b v ih => rw [insertEdge,List.length_cons,ih,List.length_cons]
  induction u with
  | nil => rfl
  | cons a u ih =>
    change (insertEdge n a (sortEdges n u)).length = _
    rw [hz,ih,List.length_cons]

end Honeycomb.XXZ.Charge.Packing
