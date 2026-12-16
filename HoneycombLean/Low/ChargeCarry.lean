module

public import HoneycombLean.Low.ChargeDisjoint

/-!
# A single reorientation for every occupied letter of a row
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


def dualCode (n x : ℕ) := plane n 1 1 x ||| (plane n 0 1 x * 2)

def turnCode (n d x : ℕ) := mux n d (dualCode n x) x

def anchorOf (n : ℕ) : ArrayWord → ℕ
  | [] => spread n (16*2+16*64)
  | a :: u => mux n (occupied n a.2) a.1 (anchorOf n u)

def source (n base : ℕ) (a : Slot) := mux n (occupied n a.2) a.1 base

def destination (n base : ℕ) (b : Origins) (a : Slot) := b.column n (source n base a)

def carrySlot (n base d : ℕ) (b : Origins) (a : Slot) : Slot :=
  (mux n (occupied n a.2) (destination n base b a) 0,turnCode n d a.2)

def carry (n base d : ℕ) (b : Origins) (u : ArrayWord) := u.map (carrySlot n base d b)

def settled (n base : ℕ) (b : Origins) (u : ArrayWord) : Bool :=
  small n 6 b.da && small n 6 b.dc &&
  u.all (fun a => small n 11 (source n base a) &&
    small n 11 (destination n base b a) && b.correct n (source n base a))

variable {n i d base : ℕ} {u : ArrayWord} {a : Slot} {b : Origins}

theorem dualCode_lane (hi : i<n) {x : ℕ} (h : lane x i < 4) :
    lane (dualCode n x) i = lane x i / 2 + lane x i % 2 * 2 := by
  rw [dualCode,lane_or,lane_mul,lane_plane _ (by decide) hi,lane_plane _ (by decide) hi]
  · generalize lane x i = k at *
    interval_cases k <;> decide
  intro j hj
  rw [lane_plane _ (by decide) (hj.trans_lt hi)]
  have := part_lt 0 1 (lane x j)
  omega

theorem turnCode_lane (hi : i<n) {x : ℕ} (h : lane x i < 4) :
    let t := lane (turnCode n d x) i
    t < 4 ∧ (t = 0 ↔ lane x i = 0) ∧
      (lane x i ≠ 0 → kind t = if onAt d i then (kind (lane x i)).dual else kind (lane x i)) := by
  dsimp only
  rw [turnCode,lane_mux hi,dualCode_lane hi h]
  generalize lane x i = k at *
  interval_cases k <;> cases onAt d i <;> decide

theorem settled_cons : settled n base b (a::u) = true ↔
    settled n base b u = true ∧
    small n 11 (source n base a) = true ∧ small n 11 (destination n base b a) = true ∧
    b.correct n (source n base a) = true := by
  simp only [settled,List.all_cons,Bool.and_eq_true_iff]
  tauto

theorem carry_short (h : Short n u) (hv : settled n base b u = true) :
    Short n (carry n base d b u) := by
  induction u with
  | nil => simp [Short,short,carry,row]
  | cons a u ih =>
    intro j hj
    obtain ⟨hu,_,hr,_⟩ := settled_cons.mp hv
    refine short_cons.mpr ⟨?_,ih h.tail hu j hj⟩
    have ht := (h.head hj).2
    refine ⟨?_,(turnCode_lane hj ht).1⟩
    change lane (mux n _ _ _) j < _
    rw [lane_mux hj]
    split
    · exact lane_small (b := 11) (by decide) hr hj
    · simp

theorem settled_site (hi : i<n) (h : Short n (a::u))
    (hv : settled n base b (a::u) = true) (ha : lane a.2 i ≠ 0) :
    pointOf (lane (carrySlot n base d b a).1 i) = b.atSite i (pointOf (lane a.1 i)) := by
  obtain ⟨ht,hc⟩ := Bool.and_eq_true_iff.mp hv
  obtain ⟨hu,hf⟩ := Bool.and_eq_true_iff.mp ht
  obtain ⟨_,hs,hq,hr⟩ := settled_cons.mp hv
  have hz := correct_site hu hf (lane_small (b := 11) (by decide) hs hi)
    (lane_small (b := 11) (by decide) hq hi) hr hi
  have he := (occupied_lane hi (h.head hi).2).mpr ha
  change pointOf (lane (destination n base b a) i) = b.atSite i (pointOf (lane (source n base a) i)) at hz
  change pointOf (lane (mux n (occupied n a.2) (destination n base b a) 0) i) = _
  rw [lane_mux hi,ite_eq_left he]
  rw [source,lane_mux hi,ite_eq_left he] at hz
  exact hz

theorem carry_lane (hi : i<n) (h : Short n u) (hv : settled n base b u = true) :
    wordAt i (carry n base d b u) =
      onLine (b.atSite i) (if onAt d i then flip (wordAt i u) else wordAt i u) := by
  induction u with
  | nil => cases onAt d i <;> rfl
  | cons a u ih =>
    have ht := turnCode_lane (d := d) hi (h.head hi).2
    change wordAt i (carrySlot n base d b a :: carry n base d b u) = _
    rw [word_cons,word_cons,ih h.tail (settled_cons.mp hv).1]
    change (if lane (turnCode n d a.2) i = 0 then _ else _) = _
    have hc : (carrySlot n base d b a).2 = turnCode n d a.2 := rfl
    simp only [ht.2.1,hc]
    by_cases ha : lane a.2 i = 0
    · simp only [ha,ite_true]
    simp only [ha,ite_false,settled_site (d := d) hi h hv ha,ht.2.2 ha]
    cases onAt d i <;> rfl

end Honeycomb.XXZ.Charge.Packing
