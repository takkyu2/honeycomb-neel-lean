module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Contraction
public import HoneycombLean.Strip.Data.V120.W10
public import HoneycombLean.Strip.Data.V120.W11
public import HoneycombLean.Strip.Data.V120.W12
public import HoneycombLean.Strip.Data.V120.W13
public import HoneycombLean.Strip.Data.V120.W14
public import HoneycombLean.Strip.Data.V120.W15
public import HoneycombLean.Strip.Data.V120.W16
public import HoneycombLean.Strip.Data.V120.W17

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def U1 : List ℕ := [W10, W11, W12, W13, W14, W15, W16, W17].flatten

noncomputable def U1G : List ℕ := stripMerge 128 990 [W10G, W11G, W12G, W13G, W14G, W15G, W16G, W17G]

theorem U1G_eq : mergeRows 128 990 [W10G, W11G, W12G, W13G, W14G, W15G, W16G, W17G] = U1G :=
  by decide +kernel

theorem U1_matches : Matches 990 52 128 U1 U1G := by
  apply Matches.merge (xs := [W10, W11, W12, W13, W14, W15, W16, W17]) (by decide) (by decide) _ _ U1G_eq
  · refine .cons W10_matches ?_
    refine .cons W11_matches ?_
    refine .cons W12_matches ?_
    refine .cons W13_matches ?_
    refine .cons W14_matches ?_
    refine .cons W15_matches ?_
    refine .cons W16_matches ?_
    refine .cons W17_matches ?_
    exact .nil
  · decide +kernel

theorem U1_within : within 128 128 990 (((2^50:ℕ):ℤ)^2) U1G = true :=
  by decide +kernel

noncomputable def U1map := realRect 4096 990 52 (2^50) U1

open Matrix in
theorem U1_contracts : (1 - U1mapᴴ * U1map).PosSemidef :=
  U1_matches.contraction (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) U1_within

end Honeycomb.Strip.Data.V120
