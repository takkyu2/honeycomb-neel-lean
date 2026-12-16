module

public import HoneycombLean.Low.WideFaces

/-!
# Batched ten-site products with certified coverage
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
  narrow_short short_cons tight_lt occupied occupied_lane depthFor Lot commandBits)
set_option Elab.async false

def contractLot (w : Ledger) (u : Lot) : Batch × Bool :=
  let t := w.input u.ids
  let m := depthFor t
  let z := Large.Plan.sealOut (proposed m (Net.ordered m t))
  let y := productTable u.shape 5 (sealedRows z)
  (y.1,validInput w u.shape m u.ids z && y.2)

def serial (w : Ledger) : List Lot → Batch × Bool
  | [] => (⟨0,0⟩,true)
  | g::gs =>
    let l := contractLot w g
    let r := serial w gs
    (l.1.append r.1,l.2 && r.2)

def lotCheck (w : Ledger) (gs : List Lot) (z x : ℕ) : Bool :=
  let v := serial w gs
  v.2 && settledOK 10 z v.1 &&
    conserves (depthFor v.1) (settledBatch 10 z v.1) (sealedRows x)

variable {w : Ledger} {u : Lot} {gs : List Lot} {η : ℝ} {ω : State}
variable {n m x y z : ℕ}

theorem contractLot_eq (hc : (contractLot w u).2 = true)
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    w.amount (average ω) u.ids = weighted (contractLot w u).1 (price (average ω)) := by
  obtain ⟨hl,hp⟩ := Bool.and_eq_true_iff.mp hc
  exact (ColumnSum.leaf hl h hη).trans (productTable_eq h hη hp).symm

theorem serial_eq (hc : (serial w gs).2 = true) (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1) :
    w.amount (average ω) (gs.flatMap Lot.ids) =
      weighted (serial w gs).1 (price (average ω)) := by
  induction gs with
  | nil => exact (weighted_empty 0 _).symm
  | cons g gs ih =>
    obtain ⟨hl,hr⟩ := Bool.and_eq_true_iff.mp hc
    rw [List.flatMap_cons,w.amount_append,contractLot_eq hl h hη,ih hr]
    exact (weighted_append _ _ _).symm

theorem lot_enclosed (hc : lotCheck w gs z x = true) (hn : (gs.flatMap Lot.ids).length = n)
    (hm : commandBits (gs.flatMap Lot.ids) = m) : Enclosed w n m x := by
  simp only [lotCheck,Bool.and_eq_true_iff] at hc
  refine ⟨_,hn,hm,?_⟩
  intro η ω h hη
  exact (serial_eq hc.1.1 h hη).trans
    (settled_equiv hc.1.2 hc.2 (average_equilibriumAt hη h).1)

#print axioms lot_enclosed

end Honeycomb.XXZ.Charge.Wide
