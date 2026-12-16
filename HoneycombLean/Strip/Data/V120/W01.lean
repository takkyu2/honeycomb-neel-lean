module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U008
public import HoneycombLean.Strip.Data.V120.U009
public import HoneycombLean.Strip.Data.V120.U010
public import HoneycombLean.Strip.Data.V120.U011
public import HoneycombLean.Strip.Data.V120.U012
public import HoneycombLean.Strip.Data.V120.U013
public import HoneycombLean.Strip.Data.V120.U014
public import HoneycombLean.Strip.Data.V120.U015

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U008_matches : Matches 990 52 128 U008 U008G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U008G_eq

theorem U009_matches : Matches 990 52 128 U009 U009G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U009G_eq

theorem U010_matches : Matches 990 52 128 U010 U010G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U010G_eq

theorem U011_matches : Matches 990 52 128 U011 U011G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U011G_eq

theorem U012_matches : Matches 990 52 128 U012 U012G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U012G_eq

theorem U013_matches : Matches 990 52 128 U013 U013G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U013G_eq

theorem U014_matches : Matches 990 52 128 U014 U014G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U014G_eq

theorem U015_matches : Matches 990 52 128 U015 U015G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U015G_eq

noncomputable def W01 : List ℕ := [U008, U009, U010, U011, U012, U013, U014, U015].flatten

noncomputable def W01G : List ℕ := stripMerge 128 990 [U008G, U009G, U010G, U011G, U012G, U013G, U014G, U015G]

theorem W01G_eq : mergeRows 128 990 [U008G, U009G, U010G, U011G, U012G, U013G, U014G, U015G] = W01G :=
  by decide +kernel

theorem W01_matches : Matches 990 52 128 W01 W01G := by
  apply Matches.merge (xs := [U008, U009, U010, U011, U012, U013, U014, U015]) (by decide) (by decide) _ _ W01G_eq
  · refine .cons U008_matches ?_
    refine .cons U009_matches ?_
    refine .cons U010_matches ?_
    refine .cons U011_matches ?_
    refine .cons U012_matches ?_
    refine .cons U013_matches ?_
    refine .cons U014_matches ?_
    refine .cons U015_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
