module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V72.Q01

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0114num : List ℕ := stripWeighted 54 176 512 9 448 32 weights0 Q01

theorem K0114num_eq : weightedPart 54 176 512 9 448 32 weights0 Q01 = K0114num := by decide +kernel

noncomputable def K0114 : List ℕ := stripFloor 176 58 50 0 weights0 448 K0114num

theorem K0114_length : K0114.length = 32 := by rfl

theorem K0114_eq : checkRows 176 58 (2^50) false weights0 K0114num
    (weights0.drop 448) K0114 = true := by decide +kernel

theorem K0114_size : within 58 72 512 (60 * 2^50)
    (expanded 58 72 9 512 K0114) = true := by decide +kernel

end Honeycomb.Strip.Data.V72
