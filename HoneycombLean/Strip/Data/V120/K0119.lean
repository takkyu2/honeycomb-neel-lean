module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q01

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0119num : List ℕ := stripWeighted 54 176 990 10 570 30 weights0 Q01

theorem K0119num_eq : weightedPart 54 176 990 10 570 30 weights0 Q01 = K0119num := by decide +kernel

noncomputable def K0119 : List ℕ := stripFloor 176 58 50 0 weights0 570 K0119num

theorem K0119_length : K0119.length = 30 := by rfl

theorem K0119_eq : checkRows 176 58 (2^50) false weights0 K0119num
    (weights0.drop 570) K0119 = true := by decide +kernel

theorem K0119_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0119) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
