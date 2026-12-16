module

public import HoneycombLean.Low.SpinBundle

/-!
Exact sums of signed moment quotations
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


abbrev Orders := List (ℤ × Mode)

def quoteSum (z : Bool) (j : ℝ) (ν : State) (xs : Orders) :=
  (xs.map fun u => (u.1:ℝ) * Reuse.Split.item j ν u.2.1 u.2.2 z).sum

def Quoted (z : Bool) (xs : Orders) (v : Planes) :=
  ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 → ∀ j : ℝ,
    2^12 * quoteSum z j (average ω) xs = polynomial v j ω

def multiplies (a : ℤ) (v : Planes) :=
  (List.finRange 6).all fun d => Scale.fits (sealedRows (v d)) a

def multiplied (a : ℤ) (v : Planes) : Planes :=
  fun d => Scale.table (v d) a

variable {a : ℤ} {u v w : Planes} {z : Bool} {xs ys : Orders}

theorem scaled_poly (h : multiplies a v = true) (j : ℝ) (ω : State) :
    polynomial (multiplied a v) j ω = (a:ℝ) * polynomial v j ω := by
  rw [polynomial,polynomial,Finset.mul_sum]
  refine Finset.sum_congr rfl fun d _ => ?_
  rw [multiplied,Scale.total (List.all_eq_true.mp h d (List.mem_finRange d)),mul_left_comm]

theorem Quoted.leaf {p : Mode} {x : ℕ} (hx : HalfPrice (observation x) v)
    (hp : coherent x z p = true)
    (hm : multiplies (a * factor p) v = true) :
    Quoted z [(a,p)] (multiplied (a*factor p) v) := by
  intro η ω h hη j
  simp only [quoteSum,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,add_zero]
  rw [scaled_poly hm,Int.cast_mul,mul_left_comm,observed h hη hx hp,← mul_assoc]

theorem Quoted.plus (hu : Quoted z xs u) (hv : Quoted z ys v)
    (hj : joined6 u v w = true) :
    Quoted z (xs ++ ys) w := by
  intro η ω h hη j
  rw [quoteSum,List.map_append,List.sum_append,mul_add]
  rw [← quoteSum,← quoteSum,hu h hη,hv h hη,polynomial,polynomial,polynomial,← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun d _ => ?_
  rw [← mul_add]
  exact congrArg (_ * ·) (joined_sum (List.all_eq_true.mp hj d (List.mem_finRange d)) _)

end Honeycomb.XXZ.Charge.Packing
