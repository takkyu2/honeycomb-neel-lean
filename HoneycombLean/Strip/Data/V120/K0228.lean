module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q02

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0228num : List ℕ := stripWeighted 54 176 990 10 840 30 weights0 Q02

theorem K0228num_eq : weightedPart 54 176 990 10 840 30 weights0 Q02 = K0228num := by decide +kernel

noncomputable def K0228 : List ℕ := stripFloor 176 58 50 1 weights0 840 K0228num

theorem K0228_length : K0228.length = 30 := by rfl

theorem K0228_eq : checkRows 176 58 (2^50) true weights0 K0228num
    (weights0.drop 840) K0228 = true := by decide +kernel

theorem K0228_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0228) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
