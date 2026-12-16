module

public import HoneycombLean.Low.BalanceInputs

/-!
# Single-row prices of the two nearest-neighbor observables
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

namespace LedgerForm

def pairX : ℕ :=
  248661633026280743454164138290496501163741782298121601560373778118631449036818483249153

def pairZ : ℕ :=
  248661633026280743454164138290496501163741782319915622481189044137055362464550930612225

def wideX : ℕ := hcColumnsWide 8 pairX
def wideZ : ℕ := hcColumnsWide 8 pairZ

def pair (w z : Bool) : ℕ :=
  if w then if z then wideZ else wideX else if z then pairZ else pairX

theorem converted_pair (z : Bool) : conversion 8 (pair false z) (pair true z) = true := by
  cases z <;> decide +kernel

theorem accepted_pair (w z : Bool) : Accepted w (pair w z) := by
  have hb : Priced (pair false z) := Priced.direct (by cases z <;> decide +kernel)
  cases w
  · exact hb
  · exact accepted_converted (converted_pair z) hb

variable {η : ℝ} {ω : State}

theorem read_pair (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (w z : Bool) :
    read w (pair w z) ω = -4 * edgeCorrelation ω z := by
  have hc : tagsOK [(1,pairLine z (0,false) (0,true))] (if z then 97788 else 32252)
      (pair false z) = true := by cases z <;> decide +kernel
  have he : read w (pair w z) ω = Total (pair false z) ω := by
    cases w
    · rfl
    · exact read_converted (converted_pair z) ω
  rw [he,← tags_eq h hη hc,payment,payment,pairLine_value h hη (by simp)]
  simp [edgeCorrelation,staggeredAt,LocalOp.subSign]
  ring

def nilTable : ℕ := 0

theorem read_zero (w : Bool) (ω : State) : read w 0 ω = 0 := weighted_empty 0 _

theorem accepted_zero (w : Bool) : Accepted w 0 :=
  Accepted.positive (fun _ ω _ _ => (read_zero w ω).ge)

#print axioms read_pair

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
