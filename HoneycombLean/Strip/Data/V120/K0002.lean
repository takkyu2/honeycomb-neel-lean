module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0002num : List ℕ := stripWeighted 54 176 990 10 60 30 weights0 Q00

theorem K0002num_eq : weightedPart 54 176 990 10 60 30 weights0 Q00 = K0002num := by decide +kernel

noncomputable def K0002 : List ℕ := stripFloor 176 58 50 0 weights0 60 K0002num

theorem K0002_length : K0002.length = 30 := by rfl

theorem K0002_eq : checkRows 176 58 (2^50) false weights0 K0002num
    (weights0.drop 60) K0002 = true := by decide +kernel

theorem K0002_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0002) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
