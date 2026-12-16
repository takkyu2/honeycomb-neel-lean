module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U040
public import HoneycombLean.Strip.Data.V120.U041
public import HoneycombLean.Strip.Data.V120.U042
public import HoneycombLean.Strip.Data.V120.U043
public import HoneycombLean.Strip.Data.V120.U044
public import HoneycombLean.Strip.Data.V120.U045
public import HoneycombLean.Strip.Data.V120.U046
public import HoneycombLean.Strip.Data.V120.U047

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U040_matches : Matches 990 52 128 U040 U040G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U040G_eq

theorem U041_matches : Matches 990 52 128 U041 U041G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U041G_eq

theorem U042_matches : Matches 990 52 128 U042 U042G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U042G_eq

theorem U043_matches : Matches 990 52 128 U043 U043G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U043G_eq

theorem U044_matches : Matches 990 52 128 U044 U044G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U044G_eq

theorem U045_matches : Matches 990 52 128 U045 U045G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U045G_eq

theorem U046_matches : Matches 990 52 128 U046 U046G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U046G_eq

theorem U047_matches : Matches 990 52 128 U047 U047G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U047G_eq

noncomputable def W05 : List ℕ := [U040, U041, U042, U043, U044, U045, U046, U047].flatten

noncomputable def W05G : List ℕ := stripMerge 128 990 [U040G, U041G, U042G, U043G, U044G, U045G, U046G, U047G]

theorem W05G_eq : mergeRows 128 990 [U040G, U041G, U042G, U043G, U044G, U045G, U046G, U047G] = W05G :=
  by decide +kernel

theorem W05_matches : Matches 990 52 128 W05 W05G := by
  apply Matches.merge (xs := [U040, U041, U042, U043, U044, U045, U046, U047]) (by decide) (by decide) _ _ W05G_eq
  · refine .cons U040_matches ?_
    refine .cons U041_matches ?_
    refine .cons U042_matches ?_
    refine .cons U043_matches ?_
    refine .cons U044_matches ?_
    refine .cons U045_matches ?_
    refine .cons U046_matches ?_
    refine .cons U047_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
