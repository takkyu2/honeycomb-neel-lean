module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V72.Q02

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0207num : List ℕ := stripWeighted 54 176 512 9 224 32 weights0 Q02

theorem K0207num_eq : weightedPart 54 176 512 9 224 32 weights0 Q02 = K0207num := by decide +kernel

noncomputable def K0207 : List ℕ := stripFloor 176 58 50 1 weights0 224 K0207num

theorem K0207_length : K0207.length = 32 := by rfl

theorem K0207_eq : checkRows 176 58 (2^50) true weights0 K0207num
    (weights0.drop 224) K0207 = true := by decide +kernel

theorem K0207_size : within 58 72 512 (60 * 2^50)
    (expanded 58 72 9 512 K0207) = true := by decide +kernel

end Honeycomb.Strip.Data.V72
