module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V72.Q11

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1103num : List ℕ := stripWeighted 54 176 512 9 96 32 weights1 Q11

theorem K1103num_eq : weightedPart 54 176 512 9 96 32 weights1 Q11 = K1103num := by decide +kernel

noncomputable def K1103 : List ℕ := stripFloor 176 58 50 0 weights1 96 K1103num

theorem K1103_length : K1103.length = 32 := by rfl

theorem K1103_eq : checkRows 176 58 (2^50) false weights1 K1103num
    (weights1.drop 96) K1103 = true := by decide +kernel

theorem K1103_size : within 58 72 512 (60 * 2^50)
    (expanded 58 72 9 512 K1103) = true := by decide +kernel

end Honeycomb.Strip.Data.V72
