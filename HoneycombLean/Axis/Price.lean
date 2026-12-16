module

public import HoneycombLean.Axis.Measurements
public import HoneycombLean.Pencil.Low.MirrorData

/-! # Equal-time price for the first mixed channel family -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 XXZ Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096


def localResponse (η p : ℝ) (ω : State) (i : Mirror.Band) (q : Sparse.Label) :=
  interpolate p (localPower η ω false root (vertex (Mirror.offset q)) (2*i.val))
    (localPower η ω true root (vertex (Mirror.offset q)) (2*i.val))

def LocalPrice (η p : ℝ) (ω : State) : ℝ :=
  Mirror.localValue LowSpectrum.Data.channels (localResponse η p ω) +
    LowSpectrum.localOdd (mixedOdd η p ω)

end Axis

end Honeycomb
