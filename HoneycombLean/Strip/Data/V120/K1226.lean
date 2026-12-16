module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q12

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1226num : List ℕ := stripWeighted 54 176 990 10 780 30 weights1 Q12

theorem K1226num_eq : weightedPart 54 176 990 10 780 30 weights1 Q12 = K1226num := by decide +kernel

noncomputable def K1226 : List ℕ := stripFloor 176 58 50 1 weights1 780 K1226num

theorem K1226_length : K1226.length = 30 := by rfl

theorem K1226_eq : checkRows 176 58 (2^50) true weights1 K1226num
    (weights1.drop 780) K1226 = true := by decide +kernel

theorem K1226_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1226) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
