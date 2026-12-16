module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q12

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1220num : List ℕ := stripWeighted 54 176 990 10 600 30 weights1 Q12

theorem K1220num_eq : weightedPart 54 176 990 10 600 30 weights1 Q12 = K1220num := by decide +kernel

noncomputable def K1220 : List ℕ := stripFloor 176 58 50 1 weights1 600 K1220num

theorem K1220_length : K1220.length = 30 := by rfl

theorem K1220_eq : checkRows 176 58 (2^50) true weights1 K1220num
    (weights1.drop 600) K1220 = true := by decide +kernel

theorem K1220_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1220) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
