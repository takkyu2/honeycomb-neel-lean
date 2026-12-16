module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q01

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0127num : List ℕ := stripWeighted 54 176 990 10 810 30 weights0 Q01

theorem K0127num_eq : weightedPart 54 176 990 10 810 30 weights0 Q01 = K0127num := by decide +kernel

noncomputable def K0127 : List ℕ := stripFloor 176 58 50 0 weights0 810 K0127num

theorem K0127_length : K0127.length = 30 := by rfl

theorem K0127_eq : checkRows 176 58 (2^50) false weights0 K0127num
    (weights0.drop 810) K0127 = true := by decide +kernel

theorem K0127_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0127) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
