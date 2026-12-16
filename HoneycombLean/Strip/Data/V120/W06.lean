module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U048
public import HoneycombLean.Strip.Data.V120.U049
public import HoneycombLean.Strip.Data.V120.U050
public import HoneycombLean.Strip.Data.V120.U051
public import HoneycombLean.Strip.Data.V120.U052
public import HoneycombLean.Strip.Data.V120.U053
public import HoneycombLean.Strip.Data.V120.U054
public import HoneycombLean.Strip.Data.V120.U055

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U048_matches : Matches 990 52 128 U048 U048G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U048G_eq

theorem U049_matches : Matches 990 52 128 U049 U049G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U049G_eq

theorem U050_matches : Matches 990 52 128 U050 U050G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U050G_eq

theorem U051_matches : Matches 990 52 128 U051 U051G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U051G_eq

theorem U052_matches : Matches 990 52 128 U052 U052G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U052G_eq

theorem U053_matches : Matches 990 52 128 U053 U053G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U053G_eq

theorem U054_matches : Matches 990 52 128 U054 U054G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U054G_eq

theorem U055_matches : Matches 990 52 128 U055 U055G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U055G_eq

noncomputable def W06 : List ℕ := [U048, U049, U050, U051, U052, U053, U054, U055].flatten

noncomputable def W06G : List ℕ := stripMerge 128 990 [U048G, U049G, U050G, U051G, U052G, U053G, U054G, U055G]

theorem W06G_eq : mergeRows 128 990 [U048G, U049G, U050G, U051G, U052G, U053G, U054G, U055G] = W06G :=
  by decide +kernel

theorem W06_matches : Matches 990 52 128 W06 W06G := by
  apply Matches.merge (xs := [U048, U049, U050, U051, U052, U053, U054, U055]) (by decide) (by decide) _ _ W06G_eq
  · refine .cons U048_matches ?_
    refine .cons U049_matches ?_
    refine .cons U050_matches ?_
    refine .cons U051_matches ?_
    refine .cons U052_matches ?_
    refine .cons U053_matches ?_
    refine .cons U054_matches ?_
    refine .cons U055_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
