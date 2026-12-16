module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U016
public import HoneycombLean.Strip.Data.V120.U017
public import HoneycombLean.Strip.Data.V120.U018
public import HoneycombLean.Strip.Data.V120.U019
public import HoneycombLean.Strip.Data.V120.U020
public import HoneycombLean.Strip.Data.V120.U021
public import HoneycombLean.Strip.Data.V120.U022
public import HoneycombLean.Strip.Data.V120.U023

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U016_matches : Matches 990 52 128 U016 U016G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U016G_eq

theorem U017_matches : Matches 990 52 128 U017 U017G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U017G_eq

theorem U018_matches : Matches 990 52 128 U018 U018G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U018G_eq

theorem U019_matches : Matches 990 52 128 U019 U019G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U019G_eq

theorem U020_matches : Matches 990 52 128 U020 U020G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U020G_eq

theorem U021_matches : Matches 990 52 128 U021 U021G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U021G_eq

theorem U022_matches : Matches 990 52 128 U022 U022G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U022G_eq

theorem U023_matches : Matches 990 52 128 U023 U023G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U023G_eq

noncomputable def W02 : List ℕ := [U016, U017, U018, U019, U020, U021, U022, U023].flatten

noncomputable def W02G : List ℕ := stripMerge 128 990 [U016G, U017G, U018G, U019G, U020G, U021G, U022G, U023G]

theorem W02G_eq : mergeRows 128 990 [U016G, U017G, U018G, U019G, U020G, U021G, U022G, U023G] = W02G :=
  by decide +kernel

theorem W02_matches : Matches 990 52 128 W02 W02G := by
  apply Matches.merge (xs := [U016, U017, U018, U019, U020, U021, U022, U023]) (by decide) (by decide) _ _ W02G_eq
  · refine .cons U016_matches ?_
    refine .cons U017_matches ?_
    refine .cons U018_matches ?_
    refine .cons U019_matches ?_
    refine .cons U020_matches ?_
    refine .cons U021_matches ?_
    refine .cons U022_matches ?_
    refine .cons U023_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
