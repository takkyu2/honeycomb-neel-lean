module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q10

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1010num : List ℕ := stripWeighted 54 176 990 10 300 30 weights1 Q10

theorem K1010num_eq : weightedPart 54 176 990 10 300 30 weights1 Q10 = K1010num := by decide +kernel

noncomputable def K1010 : List ℕ := stripFloor 176 58 50 0 weights1 300 K1010num

theorem K1010_length : K1010.length = 30 := by rfl

theorem K1010_eq : checkRows 176 58 (2^50) false weights1 K1010num
    (weights1.drop 300) K1010 = true := by decide +kernel

theorem K1010_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1010) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
