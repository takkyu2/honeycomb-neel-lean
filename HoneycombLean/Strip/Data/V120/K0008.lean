module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0008num : List ℕ := stripWeighted 54 176 990 10 240 30 weights0 Q00

theorem K0008num_eq : weightedPart 54 176 990 10 240 30 weights0 Q00 = K0008num := by decide +kernel

noncomputable def K0008 : List ℕ := stripFloor 176 58 50 0 weights0 240 K0008num

theorem K0008_length : K0008.length = 30 := by rfl

theorem K0008_eq : checkRows 176 58 (2^50) false weights0 K0008num
    (weights0.drop 240) K0008 = true := by decide +kernel

theorem K0008_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0008) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
