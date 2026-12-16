module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U100
public import HoneycombLean.Strip.Data.V120.U101
public import HoneycombLean.Strip.Data.V120.U102
public import HoneycombLean.Strip.Data.V120.U103
public import HoneycombLean.Strip.Data.V120.U104
public import HoneycombLean.Strip.Data.V120.U105
public import HoneycombLean.Strip.Data.V120.U106
public import HoneycombLean.Strip.Data.V120.U107

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U100_matches : Matches 990 52 128 U100 U100G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U100G_eq

theorem U101_matches : Matches 990 52 128 U101 U101G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U101G_eq

theorem U102_matches : Matches 990 52 128 U102 U102G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U102G_eq

theorem U103_matches : Matches 990 52 128 U103 U103G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U103G_eq

theorem U104_matches : Matches 990 52 128 U104 U104G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U104G_eq

theorem U105_matches : Matches 990 52 128 U105 U105G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U105G_eq

theorem U106_matches : Matches 990 52 128 U106 U106G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U106G_eq

theorem U107_matches : Matches 990 52 128 U107 U107G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U107G_eq

noncomputable def W10 : List ℕ := [U100, U101, U102, U103, U104, U105, U106, U107].flatten

noncomputable def W10G : List ℕ := stripMerge 128 990 [U100G, U101G, U102G, U103G, U104G, U105G, U106G, U107G]

theorem W10G_eq : mergeRows 128 990 [U100G, U101G, U102G, U103G, U104G, U105G, U106G, U107G] = W10G :=
  by decide +kernel

theorem W10_matches : Matches 990 52 128 W10 W10G := by
  apply Matches.merge (xs := [U100, U101, U102, U103, U104, U105, U106, U107]) (by decide) (by decide) _ _ W10G_eq
  · refine .cons U100_matches ?_
    refine .cons U101_matches ?_
    refine .cons U102_matches ?_
    refine .cons U103_matches ?_
    refine .cons U104_matches ?_
    refine .cons U105_matches ?_
    refine .cons U106_matches ?_
    refine .cons U107_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
