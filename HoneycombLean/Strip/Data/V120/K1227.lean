module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q12

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1227num : List ℕ := stripWeighted 54 176 990 10 810 30 weights1 Q12

theorem K1227num_eq : weightedPart 54 176 990 10 810 30 weights1 Q12 = K1227num := by decide +kernel

noncomputable def K1227 : List ℕ := stripFloor 176 58 50 1 weights1 810 K1227num

theorem K1227_length : K1227.length = 30 := by rfl

theorem K1227_eq : checkRows 176 58 (2^50) true weights1 K1227num
    (weights1.drop 810) K1227 = true := by decide +kernel

theorem K1227_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1227) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
