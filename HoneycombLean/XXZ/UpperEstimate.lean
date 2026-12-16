module

public import HoneycombLean.Low.ControlIntervals
public import HoneycombLean.Reuse.CertifiedFloor
public import HoneycombLean.Pencil.High.TestPrices
public import HoneycombLean.Strip.Data.V72.Floor
public import HoneycombLean.Strip.Data.V120.Floor

/-!
# Combining the certified spectral prices and three strip trials

This lemma isolates the remaining local control inequalities. The
parameter is separated from one before the difference comparison.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ

open Charge.Packing.LedgerForm

set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 2400000

variable {η : ℝ} {ω : State}

theorem upper_from_points {b : Inputs} (hη : η ∈ Set.Ico (7/8:ℝ) 1)
    (h : LimitState η ω)
    (hu : Upper b High.channels High.tariff Pencil.Station.stationRows η ω)
    (hx : 1/3 < gainAt η ω → High.Points b ω) :
    112694/10^9 < bragg ω := by
  have hi : η ∈ Set.Icc (0:ℝ) 1 := ⟨by linarith [hη.1],hη.2.le⟩
  have ht : η ∈ Set.Icc (7/8:ℝ) 1 := ⟨hη.1,hη.2.le⟩
  have hg := Strip.Data.V36.gain_lower ht h
  exact Polar.upper_interior hη h (Pencil.Reuse.Secant.certified_floor hi h)
    HighSpectrum.Data.Test.prices
    (High.local_gap h hi hu hg (Strip.Data.V72.pressure ht h)
      (Strip.Data.V120.pressure hi h) (hx hg))

end XXZ

end Honeycomb
