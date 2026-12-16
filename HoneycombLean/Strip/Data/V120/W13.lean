module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U124
public import HoneycombLean.Strip.Data.V120.U125
public import HoneycombLean.Strip.Data.V120.U126
public import HoneycombLean.Strip.Data.V120.U127
public import HoneycombLean.Strip.Data.V120.U128
public import HoneycombLean.Strip.Data.V120.U129
public import HoneycombLean.Strip.Data.V120.U130
public import HoneycombLean.Strip.Data.V120.U131

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U124_matches : Matches 990 52 128 U124 U124G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U124G_eq

theorem U125_matches : Matches 990 52 128 U125 U125G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U125G_eq

theorem U126_matches : Matches 990 52 128 U126 U126G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U126G_eq

theorem U127_matches : Matches 990 52 128 U127 U127G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U127G_eq

theorem U128_matches : Matches 990 52 128 U128 U128G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U128G_eq

theorem U129_matches : Matches 990 52 128 U129 U129G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U129G_eq

theorem U130_matches : Matches 990 52 128 U130 U130G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U130G_eq

theorem U131_matches : Matches 990 52 128 U131 U131G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U131G_eq

noncomputable def W13 : List ℕ := [U124, U125, U126, U127, U128, U129, U130, U131].flatten

noncomputable def W13G : List ℕ := stripMerge 128 990 [U124G, U125G, U126G, U127G, U128G, U129G, U130G, U131G]

theorem W13G_eq : mergeRows 128 990 [U124G, U125G, U126G, U127G, U128G, U129G, U130G, U131G] = W13G :=
  by decide +kernel

theorem W13_matches : Matches 990 52 128 W13 W13G := by
  apply Matches.merge (xs := [U124, U125, U126, U127, U128, U129, U130, U131]) (by decide) (by decide) _ _ W13G_eq
  · refine .cons U124_matches ?_
    refine .cons U125_matches ?_
    refine .cons U126_matches ?_
    refine .cons U127_matches ?_
    refine .cons U128_matches ?_
    refine .cons U129_matches ?_
    refine .cons U130_matches ?_
    refine .cons U131_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
