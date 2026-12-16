module

public import HoneycombLean.Low.SpinConvolve

/-!
# A structurally recursive sorting procedure for finite moment lists

No ordering postcondition is needed for the price. The proof only uses
permutation invariance. Empty fuel leaves the remaining elements in place.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}

namespace ByRank

variable {α : Type} (score : α → ℕ)

def combine : ℕ → List α → List α → List α
  | 0,x,y => x ++ y
  | _+1,[],y => y
  | _+1,x,[] => x
  | k+1,a::x,b::y =>
    if score a ≤ score b then a :: combine k x (b::y)
    else b :: combine k (a::x) y

theorem combine_perm (k : ℕ) (x y : List α) :
    (combine score k x y).Perm (x ++ y) := by
  induction k generalizing x y with
  | zero => exact List.Perm.refl _
  | succ k ih =>
    cases x with
    | nil => simp [combine]
    | cons a x =>
      cases y with
      | nil => simp [combine]
      | cons b y =>
        rw [combine]
        split
        · exact (ih _ _).cons _
        exact ((ih (a::x) y).cons b).trans List.perm_middle.symm

def sort : ℕ → List α → List α
  | 0,x => x
  | k+1,x =>
    if x.length < 2 then x
    else
      let l := x.length/2
      combine score x.length (sort k (x.take l)) (sort k (x.drop l))

theorem sort_perm (k : ℕ) (x : List α) : (sort score k x).Perm x := by
  induction k generalizing x with
  | zero => exact List.Perm.refl _
  | succ k ih =>
    rw [sort]
    split
    · exact List.Perm.refl _
    dsimp only
    exact (combine_perm score _ _ _).trans (((ih _).append (ih _)).trans
      (List.Perm.of_eq (List.take_append_drop _ _)))

end ByRank

example : (ByRank.sort id 3 [3,2,0,1]) = [0,1,2,3] := by decide +kernel

end Honeycomb.XXZ.Charge
