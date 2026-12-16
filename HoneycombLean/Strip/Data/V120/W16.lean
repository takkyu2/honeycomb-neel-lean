module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U148
public import HoneycombLean.Strip.Data.V120.U149
public import HoneycombLean.Strip.Data.V120.U150
public import HoneycombLean.Strip.Data.V120.U151
public import HoneycombLean.Strip.Data.V120.U152
public import HoneycombLean.Strip.Data.V120.U153
public import HoneycombLean.Strip.Data.V120.U154
public import HoneycombLean.Strip.Data.V120.U155

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U148_matches : Matches 990 52 128 U148 U148G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U148G_eq

theorem U149_matches : Matches 990 52 128 U149 U149G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U149G_eq

theorem U150_matches : Matches 990 52 128 U150 U150G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U150G_eq

theorem U151_matches : Matches 990 52 128 U151 U151G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U151G_eq

theorem U152_matches : Matches 990 52 128 U152 U152G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U152G_eq

theorem U153_matches : Matches 990 52 128 U153 U153G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U153G_eq

theorem U154_matches : Matches 990 52 128 U154 U154G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U154G_eq

theorem U155_matches : Matches 990 52 128 U155 U155G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U155G_eq

noncomputable def W16 : List ℕ := [U148, U149, U150, U151, U152, U153, U154, U155].flatten

noncomputable def W16G : List ℕ := stripMerge 128 990 [U148G, U149G, U150G, U151G, U152G, U153G, U154G, U155G]

theorem W16G_eq : mergeRows 128 990 [U148G, U149G, U150G, U151G, U152G, U153G, U154G, U155G] = W16G :=
  by decide +kernel

theorem W16_matches : Matches 990 52 128 W16 W16G := by
  apply Matches.merge (xs := [U148, U149, U150, U151, U152, U153, U154, U155]) (by decide) (by decide) _ _ W16G_eq
  · refine .cons U148_matches ?_
    refine .cons U149_matches ?_
    refine .cons U150_matches ?_
    refine .cons U151_matches ?_
    refine .cons U152_matches ?_
    refine .cons U153_matches ?_
    refine .cons U154_matches ?_
    refine .cons U155_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
