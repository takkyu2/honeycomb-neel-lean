module

public import HoneycombLean.Low.ChargeNormal

/-!
# Moving one matched site to the front of each lane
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


def hit (n x : ℕ) (a : Slot) :=
  mux n (occupied n a.2) (nonzero n (a.1 ^^^ spread n x) ^^^ ones n) 0

def pluck (n x : ℕ) : ArrayWord → Slot × ArrayWord
  | [] => ((0,0),[])
  | a :: u =>
    let b := pluck n x u
    let p := hit n x a
    (pickEdge n p a b.1,pickEdge n p b.1 a :: b.2)

def full (n x : ℕ) (u : ArrayWord) :=
  let v := pluck n x u
  v.1 :: v.2

def agreedSite (n x : ℕ) (u : ArrayWord) :=
  let a := (pluck n x u).1
  agrees n (mux n (occupied n a.2) (spread n x) 0) a.1

variable {n i x : ℕ} {u : ArrayWord}

theorem pluck_perm (hi : i<n) :
    (row i (full n x u)).Perm ((0,0)::row i u) := by
  induction u with
  | nil => simp [row,full,pluck,viewEdge]
  | cons a u ih =>
    have hm := (ih.cons (viewEdge id i a)).trans (List.Perm.swap _ _ _)
    simp only [row,full,List.map_cons,pluck,view_pick id hi] at hm ⊢
    split
    · exact hm
    · exact (List.Perm.swap _ _ _).trans hm

theorem pluck_length (n x : ℕ) (u : ArrayWord) : (pluck n x u).2.length = u.length := by
  induction u with
  | nil => rfl
  | cons a u ih => simp [pluck,ih]

theorem pluck_short (n x : ℕ) (h : Short n u) : Short n (full n x u) := by
  intro j hj b hb
  rcases List.mem_cons.mp ((pluck_perm (x := x) (u := u) hj).mem_iff.mp hb) with he|he
  · rw [he]; exact ⟨by decide,by decide⟩
  · exact h _ hj _ he

theorem pluck_word (hi : i<n) :
    (wordAt i (full n x u)).Perm (wordAt i u) := by
  simpa only [wordAt,line,List.flatMap_cons,show atSlot (0,0) = [] from rfl,List.nil_append] using
    (pluck_perm (u := u) (x := x) hi).flatMap_right atSlot

theorem site_taken (hi : i<n) (hx : x<2048) (h : Short n u) (hm : agreedSite n x u = true)
    (hc : lane (pluck n x u).1.2 i ≠ 0) :
    lane (pluck n x u).1.1 i = x := by
  have ht : lane (pluck n x u).1.2 i < 4 := ((pluck_short n x h).head hi).2
  have hv := agrees_eq hm hi
  rw [lane_mux hi,ite_eq_left ((occupied_lane hi ht).mpr hc),
    lane_spread (hx.trans (by decide)),ite_eq_left hi] at hv
  exact hv.symm

def pushedLetter (x p : ℕ) : Line :=
  if p = 0 then [] else [(pointOf x,kind p)]

theorem push_perm (hi : i<n) (hx : x<2048) (h : Short n u) (hm : agreedSite n x u = true) :
    (pushedLetter x (lane (pluck n x u).1.2 i) ++ wordAt i (pluck n x u).2).Perm
      (wordAt i u) := by
  have hp := pluck_word (u := u) (x := x) hi
  rw [full,word_cons] at hp
  unfold pushedLetter
  by_cases hc : lane (pluck n x u).1.2 i = 0
  · simp only [hc,ite_true,List.nil_append] at hp ⊢
    exact hp
  simp only [hc,ite_false,site_taken hi hx h hm hc,List.cons_append,List.nil_append] at hp ⊢
  exact hp

end Honeycomb.XXZ.Charge.Packing
