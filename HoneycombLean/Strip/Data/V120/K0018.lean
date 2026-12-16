module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0018num : List ℕ := stripWeighted 54 176 990 10 540 30 weights0 Q00

theorem K0018num_eq : weightedPart 54 176 990 10 540 30 weights0 Q00 = K0018num := by decide +kernel

noncomputable def K0018 : List ℕ := stripFloor 176 58 50 0 weights0 540 K0018num

theorem K0018_length : K0018.length = 30 := by rfl

theorem K0018_eq : checkRows 176 58 (2^50) false weights0 K0018num
    (weights0.drop 540) K0018 = true := by decide +kernel

theorem K0018_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0018) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
