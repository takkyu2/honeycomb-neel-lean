module

public import HoneycombLean.Low.SpinBounds

/-!
Dyadic transcription of the mirror charges and rounded odd terms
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


open Billing
open Mirror (Band Channel representative)

abbrev OddPrice := Fin 17 → ℚ

def oriented (_u : Bool) (i : Fin 17) : Mode :=
  ((oddAt i).1,Reuse.Split.oriented i)

def direct (u : Bool) (q : Sparse.Label) := if u then q else representative q

def dyadic (x : ℚ) : ℤ := ⌊2^64*x⌋

def evenWork (u : Bool) (c : Band → Channel) (i : Band) : Orders :=
  (c i).even.map fun a => (a.2,2*i.val,direct u a.1)

def oddWork (u : Bool) (r : OddPrice) : Orders :=
  (List.finRange 17).map fun i => (dyadic (r i),oriented u i)

def work (u : Bool) (c : Band → Channel) (r : OddPrice) :=
  (List.finRange 8).flatMap (evenWork u c) ++ oddWork u r

def quotedPrice (u : Bool) (c : Band → Channel) (r : OddPrice) (f : Mode → ℝ) :=
  (∑ i : Band, Sparse.total (fun q => f (2*i.val,direct u q)) (c i).even / 2^64) +
    ∑ i : Fin 17, (r i:ℝ) * f (oriented u i)

def termPrice (z : Bool) (j : ℝ) (ν : State) (p : Mode) :=
  Reuse.Split.item j ν p.1 p.2 z

variable {u z : Bool} {c : Band → Channel} {r : OddPrice} {η j : ℝ} {ω : State}
variable {v : Planes}

theorem quote_append (z : Bool) (j : ℝ) (ν : State) (xs ys : Orders) :
    quoteSum z j ν (xs ++ ys) = quoteSum z j ν xs + quoteSum z j ν ys := by
  simp only [quoteSum,List.map_append,List.sum_append]

theorem quote_flat (z : Bool) (j : ℝ) (ν : State) (xs : List Band) (f : Band → Orders) :
    quoteSum z j ν (xs.flatMap f) = (xs.map fun i => quoteSum z j ν (f i)).sum := by
  induction xs with
  | nil => rfl
  | cons i xs ih => rw [List.flatMap_cons,quote_append,ih,List.map_cons,List.sum_cons]

theorem evenWork_eq (z : Bool) (j : ℝ) (ν : State) (i : Band) :
    quoteSum z j ν (evenWork u c i) =
      Sparse.total (fun q => termPrice z j ν (2*i.val,direct u q)) (c i).even := by
  simp only [quoteSum,evenWork,List.map_map]
  rfl

theorem work_eq (u z : Bool) (c : Band → Channel) (r : OddPrice) (j : ℝ) (ν : State) :
    quoteSum z j ν (work u c r) =
      (∑ i : Band, Sparse.total (fun q => termPrice z j ν (2*i.val,direct u q)) (c i).even) +
      ∑ i : Fin 17, (dyadic (r i):ℝ) * termPrice z j ν (oriented u i) := by
  rw [work,quote_append,quote_flat,← List.ofFn_eq_map,List.sum_ofFn]
  simp only [evenWork_eq]
  congr 1

theorem dyadic_bound (x : ℚ) : |(x:ℝ) - (dyadic x:ℝ) / 2^64| ≤ 1 / 2^64 := by
  have h₁ : (dyadic x:ℚ) ≤ 2^64*x := Int.floor_le _
  have h₂ : 2^64*x < (dyadic x:ℚ) + 1 := Int.lt_floor_add_one _
  have ha : (dyadic x:ℝ) ≤ 2^64*(x:ℝ) := by exact_mod_cast h₁
  have hb : 2^64*(x:ℝ) < (dyadic x:ℝ) + 1 := by exact_mod_cast h₂
  rw [abs_le]
  constructor <;> linarith

end Honeycomb.XXZ.Charge.Packing
