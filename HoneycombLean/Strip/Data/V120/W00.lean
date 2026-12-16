module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U000
public import HoneycombLean.Strip.Data.V120.U001
public import HoneycombLean.Strip.Data.V120.U002
public import HoneycombLean.Strip.Data.V120.U003
public import HoneycombLean.Strip.Data.V120.U004
public import HoneycombLean.Strip.Data.V120.U005
public import HoneycombLean.Strip.Data.V120.U006
public import HoneycombLean.Strip.Data.V120.U007

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U000_matches : Matches 990 52 128 U000 U000G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U000G_eq

theorem U001_matches : Matches 990 52 128 U001 U001G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U001G_eq

theorem U002_matches : Matches 990 52 128 U002 U002G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U002G_eq

theorem U003_matches : Matches 990 52 128 U003 U003G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U003G_eq

theorem U004_matches : Matches 990 52 128 U004 U004G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U004G_eq

theorem U005_matches : Matches 990 52 128 U005 U005G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U005G_eq

theorem U006_matches : Matches 990 52 128 U006 U006G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U006G_eq

theorem U007_matches : Matches 990 52 128 U007 U007G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U007G_eq

noncomputable def W00 : List ℕ := [U000, U001, U002, U003, U004, U005, U006, U007].flatten

noncomputable def W00G : List ℕ := stripMerge 128 990 [U000G, U001G, U002G, U003G, U004G, U005G, U006G, U007G]

theorem W00G_eq : mergeRows 128 990 [U000G, U001G, U002G, U003G, U004G, U005G, U006G, U007G] = W00G :=
  by decide +kernel

theorem W00_matches : Matches 990 52 128 W00 W00G := by
  apply Matches.merge (xs := [U000, U001, U002, U003, U004, U005, U006, U007]) (by decide) (by decide) _ _ W00G_eq
  · refine .cons U000_matches ?_
    refine .cons U001_matches ?_
    refine .cons U002_matches ?_
    refine .cons U003_matches ?_
    refine .cons U004_matches ?_
    refine .cons U005_matches ?_
    refine .cons U006_matches ?_
    refine .cons U007_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
