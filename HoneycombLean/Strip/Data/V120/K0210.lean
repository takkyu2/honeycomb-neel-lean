module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q02

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0210num : List ℕ := stripWeighted 54 176 990 10 300 30 weights0 Q02

theorem K0210num_eq : weightedPart 54 176 990 10 300 30 weights0 Q02 = K0210num := by decide +kernel

noncomputable def K0210 : List ℕ := stripFloor 176 58 50 1 weights0 300 K0210num

theorem K0210_length : K0210.length = 30 := by rfl

theorem K0210_eq : checkRows 176 58 (2^50) true weights0 K0210num
    (weights0.drop 300) K0210 = true := by decide +kernel

theorem K0210_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0210) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
