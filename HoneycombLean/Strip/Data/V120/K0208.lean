module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q02

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0208num : List ℕ := stripWeighted 54 176 990 10 240 30 weights0 Q02

theorem K0208num_eq : weightedPart 54 176 990 10 240 30 weights0 Q02 = K0208num := by decide +kernel

noncomputable def K0208 : List ℕ := stripFloor 176 58 50 1 weights0 240 K0208num

theorem K0208_length : K0208.length = 30 := by rfl

theorem K0208_eq : checkRows 176 58 (2^50) true weights0 K0208num
    (weights0.drop 240) K0208 = true := by decide +kernel

theorem K0208_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0208) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
