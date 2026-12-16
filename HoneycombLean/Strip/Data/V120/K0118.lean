module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q01

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0118num : List ℕ := stripWeighted 54 176 990 10 540 30 weights0 Q01

theorem K0118num_eq : weightedPart 54 176 990 10 540 30 weights0 Q01 = K0118num := by decide +kernel

noncomputable def K0118 : List ℕ := stripFloor 176 58 50 0 weights0 540 K0118num

theorem K0118_length : K0118.length = 30 := by rfl

theorem K0118_eq : checkRows 176 58 (2^50) false weights0 K0118num
    (weights0.drop 540) K0118 = true := by decide +kernel

theorem K0118_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0118) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
