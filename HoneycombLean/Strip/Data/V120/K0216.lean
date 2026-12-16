module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q02

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0216num : List ℕ := stripWeighted 54 176 990 10 480 30 weights0 Q02

theorem K0216num_eq : weightedPart 54 176 990 10 480 30 weights0 Q02 = K0216num := by decide +kernel

noncomputable def K0216 : List ℕ := stripFloor 176 58 50 1 weights0 480 K0216num

theorem K0216_length : K0216.length = 30 := by rfl

theorem K0216_eq : checkRows 176 58 (2^50) true weights0 K0216num
    (weights0.drop 480) K0216 = true := by decide +kernel

theorem K0216_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0216) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
