module

public import HoneycombLean.Low.WideLot

/-!
# Contraction before the ten-site product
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
  narrow_short short_cons tight_lt occupied occupied_lane depthFor commandBits)
set_option Elab.async false

/-- Subtotals for the same left word, with no assumptions on uniqueness or order. -/
def subtotal (w : Ledger) (a : ℕ) (l : List ℕ) : ℕ × Bool :=
  let t := w.input l
  let m := depthFor t
  let z := Plan.sealOut (proposed m (Net.ordered m t))
  (z, validInput w a m l z)

def combine (x y : ℕ × Bool) : ℕ × Bool :=
  let v := Plan.merged x.1 y.1
  (v,x.2 && y.2 && Net.joined x.1 y.1 v)

def gather (w : Ledger) (a : ℕ) : List (List ℕ) → ℕ × Bool
  | [] => (0,false)
  | l::ls =>
    let first := subtotal w a l
    if ls.isEmpty then first else combine first (gather w a ls)

def packet (w : Ledger) (a : ℕ) (gs : List (List ℕ)) : Batch × Bool :=
  let v := gather w a gs
  let y := productTable a 5 (sealedRows v.1)
  (y.1,v.2 && y.2)

def clusterCheck (w : Ledger) (a : ℕ) (gs : List (List ℕ)) (z x : ℕ) : Bool :=
  let v := packet w a gs
  v.2 && settledOK 10 z v.1 &&
    conserves (depthFor v.1) (settledBatch 10 z v.1) (sealedRows x)

variable {w : Ledger} {a m x z n : ℕ} {gs : List (List ℕ)}

theorem gather_eq (hc : (gather w a gs).2 = true) :
    ColumnSum w a gs.flatten (gather w a gs).1 := by
  induction gs with
  | nil => simp [gather] at hc
  | cons l ls ih =>
    rw [gather] at hc ⊢
    split at hc
    · rename_i he
      rw [ite_eq_left he]
      obtain rfl := List.isEmpty_iff.mp he
      rw [List.flatten_cons,List.flatten_nil,List.append_nil]
      exact ColumnSum.leaf hc
    · rename_i he
      rw [ite_eq_right he,List.flatten_cons]
      simp only [combine,Bool.and_eq_true_iff] at hc
      exact (ColumnSum.leaf hc.1.1).plus (ih hc.1.2) hc.2

theorem cluster_enclosed (hc : clusterCheck w a gs z x = true)
    (hn : gs.flatten.length = n) (hm : commandBits gs.flatten = m) : Enclosed w n m x := by
  simp only [clusterCheck,packet,Bool.and_eq_true_iff] at hc
  refine ⟨_,hn,hm,?_⟩
  intro η ω h hη
  exact (gather_eq hc.1.1.1 h hη).trans
    ((productTable_eq h hη hc.1.1.2).symm.trans
      (settled_equiv hc.1.2 hc.2 (average_equilibriumAt hη h).1))

#print axioms cluster_enclosed

end Honeycomb.XXZ.Charge.Wide
