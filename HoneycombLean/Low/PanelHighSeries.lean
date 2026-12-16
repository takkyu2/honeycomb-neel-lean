module

public import HoneycombLean.Low.PanelUpper
public import HoneycombLean.Low.Data.Moments.BillHigh0
public import HoneycombLean.Low.Data.Moments.BillHigh1
public import HoneycombLean.Low.Data.Moments.BillReuse0
public import HoneycombLean.Low.Data.Moments.BillReuse1

/-! # The upper spectral test and the two series for the difference estimate -/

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

def bigSeries (u z : Bool) : Planes :=
  if u then (if z then Reuse1.sale else Reuse0.sale)
  else (if z then High1.sale else High0.sale)

theorem bigSeries_ready (u z : Bool) (i : Fin 6) :
    Accepted true (bigSeries u z i) := by
  cases u <;> cases z
  · exact (High0.approved i).1
  · exact (High1.approved i).1
  · exact (Reuse0.approved i).1
  · exact (Reuse1.approved i).1

theorem bigSeries_upper {η : ℝ} {ω : State} (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1)
    {g p : Fin 7 → ℕ} {s : Fin 6 → Bool → ℕ} {f : Bool → ℕ}
    (hg : NonnegativeRows true g) (hs : StationRows true s)
    (hp : NonnegativeRows true p)
    (hf : -(2:ℝ)/2^32 ≤ rate true ω (f false) + η * rate true ω (f true)) :
    Upper (packBig bigSeries g s p f) High.channels High.tariff Pencil.Station.stationRows η ω :=
  packBig_upper h hη High0.confirmed High1.confirmed Reuse0.confirmed Reuse1.confirmed
    High0.approved High1.approved Reuse0.approved Reuse1.approved hg hs hp hf

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
