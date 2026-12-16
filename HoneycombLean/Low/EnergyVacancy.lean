module

public import HoneycombLean.Low.EnergyLedger

/-! # Discarding ninth letters only on disjoint odd words -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)
open Charge.Packing Pauli.Packed Pencil.Coloring Pencil.Large
set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

def float (n : ℕ) (a : Slot) : ArrayWord → Slot × ArrayWord
  | [] => (a,[])
  | b :: u =>
    let z := float n b u
    let d := occupied n a.2
    (pickEdge n d z.1 a,pickEdge n d a z.1 :: z.2)

def vacancy (n : ℕ) : ArrayWord → Slot × ArrayWord
  | [] => ((0,0),[])
  | a :: u => float n a u

variable {n i x : ℕ} {a : Slot} {u : ArrayWord}

theorem float_perm (hi : i<n) (a : Slot) (u : ArrayWord) :
    (row i ((float n a u).1 :: (float n a u).2)).Perm (row i (a::u)) := by
  induction u generalizing a with
  | nil => exact List.Perm.refl _
  | cons b u ih =>
    have hh := (ih b).cons (viewEdge id i a)
    simp only [Packing.row,List.map_cons,float,view_pick id hi] at hh ⊢
    split
    · exact (List.Perm.swap _ _ _).trans hh
    · exact hh

theorem vacancy_perm (hi : i<n) (hu : u ≠ []) :
    (row i ((vacancy n u).1 :: (vacancy n u).2)).Perm (row i u) := by
  cases u with
  | nil => contradiction
  | cons a u => exact float_perm hi a u

theorem vacancy_word (hi : i<n) (hu : u ≠ []) :
    (wordAt i ((vacancy n u).1 :: (vacancy n u).2)).Perm (wordAt i u) :=
  (vacancy_perm hi hu).flatMap_right atSlot

theorem vacancy_short (hu : u ≠ []) (hs : Short n u) :
    Short n ((vacancy n u).1 :: (vacancy n u).2) := by
  intro j hj b hb
  exact hs j hj b ((vacancy_perm hj hu).mem_iff.mp hb)

theorem vacancy_length (hu : u ≠ []) :
    (vacancy n u).2.length + 1 = u.length := by
  have hf (a : Slot) (v : ArrayWord) : (float n a v).2.length = v.length := by
    induction v generalizing a with
    | nil => rfl
    | cons b t ih => simp [float,ih]
  cases u with
  | nil => contradiction
  | cons a u => simp [vacancy,hf]

def newSlot (n x : ℕ) : Slot := (spread n x,ones n)

def sat (n : ℕ) (u : ArrayWord) := occupied n (vacancy n u).1.2

def safeDrop (n x z : ℕ) (u : ArrayWord) :=
  disjointSlots n (newSlot n x :: u) &&
    agrees n (mux n (sat n u) z 0) 0 &&
    agrees n (mux n (sat n u) (parityBits n u) 0) 0

theorem new_tight (hi : i<n) (hx : x<2048) :
    tight (viewEdge id i (newSlot n x)) := by
  simp only [tight,viewEdge,newSlot,id_eq,lane_spread (hx.trans (by decide)),
    lane_ones,ite_eq_left hi]
  exact ⟨hx,by decide⟩

theorem odd_zero (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hi : i<n) (hx : x<2048) {z : ℕ} (hs : Short n u)
    (hd : safeDrop n x z u = true) (hp : onAt (sat n u) i = true) (p : Kind) :
    value (average ω) ((pointOf x,p)::(pushedLetter x (lane z i) ++ wordAt i u)) = 0 := by
  simp only [safeDrop,Bool.and_eq_true_iff] at hd
  have hz := agrees_eq hd.1.2 hi
  have he := agrees_eq hd.2 hi
  rw [lane_mux hi,ite_eq_left hp,lane_zero] at hz he
  rw [parity_lane hi hs] at he
  rw [hz,pushedLetter,ite_eq_left rfl,List.nil_append]
  refine odd_length h hη ?_ ?_
  · obtain ⟨ha,hb⟩ := Bool.and_eq_true_iff.mp hd.1.1
    refine List.nodup_cons.mpr ⟨?_,distinct_lane hi hs hb⟩
    intro hm
    obtain ⟨b,hb',hv,hq⟩ := (sites_mem _).mp hm
    apply apart_lane hi (List.all_eq_true.mp ha b hb') (fun _ hj => new_tight hj hx)
      (hs.any hb') _ hv
    · simpa only [newSlot,lane_spread (hx.trans (by decide)),ite_eq_left hi] using hq
    · simp [newSlot,lane_ones,hi]
  · rw [Nat.odd_iff,List.length_cons]
    omega

end XXZ.Charge.Energy

end Honeycomb
