module

public import HoneycombLean.Marks.ChargeThin

/-! # Conjugate pairs in the two scalar color expansions -/

@[expose] public section

namespace Honeycomb.Marks.ChargeData

open Honeycomb.Pencil Honeycomb.Pencil.Project Honeycomb.Pencil.Reuse
open Honeycomb.XXZ.Charge Honeycomb.XXZ.Charge.Kind
open Translation Finset Filter Billing
open LocalOp (Label)

set_option maxHeartbeats 3000000
set_option Elab.async false

variable {P : Period} {ω : State}


set_option maxHeartbeats 80000000

def base3 : List Line :=
  [[(place 0,Kind.Z),(place 1,L),(place 2,R)],
   [(place 0,L),(place 1,R),(place 2,Kind.Z)],
   [(place 0,R),(place 1,Kind.Z),(place 2,L)]]

def base5 : List Line :=
  [[(place 0,Kind.Z),(place 1,L),(place 2,R),(place 3,Kind.Z),(place 4,Kind.Z)],
   [(place 0,Kind.Z),(place 1,L),(place 2,R),(place 3,L),(place 4,R)],
   [(place 0,Kind.Z),(place 1,L),(place 2,R),(place 3,R),(place 4,L)],
   [(place 0,L),(place 1,R),(place 2,Kind.Z),(place 3,Kind.Z),(place 4,Kind.Z)],
   [(place 0,L),(place 1,R),(place 2,Kind.Z),(place 3,L),(place 4,R)],
   [(place 0,L),(place 1,R),(place 2,Kind.Z),(place 3,R),(place 4,L)],
   [(place 0,R),(place 1,Kind.Z),(place 2,L),(place 3,Kind.Z),(place 4,Kind.Z)],
   [(place 0,R),(place 1,Kind.Z),(place 2,L),(place 3,L),(place 4,R)],
   [(place 0,R),(place 1,Kind.Z),(place 2,L),(place 3,R),(place 4,L)]]


def coupled (s : List Line) : Rows := s.flatMap fun w => [(4,w),(-4,XXZ.Charge.flip w)]

def exchange (f : Label → Label) (w : Line) : Line := w.map fun a => (f a.1,a.2)

theorem exchange_flip (f : Label → Label) (w : Line) :
    exchange f (XXZ.Charge.flip w) = XXZ.Charge.flip (exchange f w) := by
  simp [exchange,XXZ.Charge.flip,Function.comp_def]

theorem rename_append (f : Label → Label) (x y : Rows) :
    rename f (x ++ y) = rename f x ++ rename f y := List.map_append

theorem rename_coupled (f : Label → Label) (s : List Line) :
    rename f (coupled s) = coupled (s.map (exchange f)) := by
  induction s with
  | nil => rfl
  | cons w s ih =>
    change (4, exchange f w) :: (-4,exchange f (XXZ.Charge.flip w)) :: rename f (coupled s) =
      (4,exchange f w) :: (-4,XXZ.Charge.flip (exchange f w)) :: coupled (s.map (exchange f))
    rw [exchange_flip,ih]

def base (n : ℕ) := if n = 3 then base3 else base5

def half (u : Sites) := (base u.length).map (exchange (assign u))

theorem balanced (n : ℕ) (hn : n = 3 ∨ n = 5) :
    collect (scalarRows (sites n) ++ multiplyBy (-1) (coupled (base n))) = [] := by
  rcases hn with rfl | rfl <;> decide +kernel

theorem coupled_eq (u : Sites) (hu : u.length = 3 ∨ u.length = 5) :
    represent (coupled (half u)) = represent (scalarRows u) := by
  have h := collect_eq (assign u)
    (scalarRows (sites u.length) ++ multiplyBy (-1) (coupled (base u.length)))
  rw [balanced _ hu,rename_append,rename_scalar,sites_assign,rename_mul,rename_coupled,
    represent_append,represent_multiplyBy] at h
  simp only [rename,List.map_nil,represent,Int.cast_neg,Int.cast_one,neg_one_smul] at h
  exact (sub_eq_zero.mp (by simpa only [sub_eq_add_neg,half] using h.symm)).symm

end Honeycomb.Marks.ChargeData
