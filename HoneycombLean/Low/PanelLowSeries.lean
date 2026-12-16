module

public import HoneycombLean.Low.PanelLower
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1

/-! # The two degree-five price series on the lower range -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Pencil


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

open Moments

def smallSeries (z : Bool) : Planes := if z then Low1.sale else Low0.sale

theorem smallSeries_ready (z : Bool) (i : Fin 6) :
    Accepted false (smallSeries z i) := by
  cases z
  · exact (Low0.approved i).1
  · exact (Low1.approved i).1

theorem smallSeries_lower {η : ℝ} {ω : State} (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1)
    {g p : Fin 7 → ℕ} {s : Fin 6 → Bool → ℕ}
    (hg : NonnegativeRows false g) (hs : StationRows false s)
    (hp : NonnegativeRows false p) :
    Lower (packSmall smallSeries g s p) η ω :=
  packSmall_lower h hη Low0.confirmed Low1.confirmed Low0.approved Low1.approved hg hs hp

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
