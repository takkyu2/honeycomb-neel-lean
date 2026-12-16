module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q10

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1022num : List ℕ := stripWeighted 54 176 990 10 660 30 weights1 Q10

theorem K1022num_eq : weightedPart 54 176 990 10 660 30 weights1 Q10 = K1022num := by decide +kernel

noncomputable def K1022 : List ℕ := stripFloor 176 58 50 0 weights1 660 K1022num

theorem K1022_length : K1022.length = 30 := by rfl

theorem K1022_eq : checkRows 176 58 (2^50) false weights1 K1022num
    (weights1.drop 660) K1022 = true := by decide +kernel

theorem K1022_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1022) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
