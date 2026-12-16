module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U140
public import HoneycombLean.Strip.Data.V120.U141
public import HoneycombLean.Strip.Data.V120.U142
public import HoneycombLean.Strip.Data.V120.U143
public import HoneycombLean.Strip.Data.V120.U144
public import HoneycombLean.Strip.Data.V120.U145
public import HoneycombLean.Strip.Data.V120.U146
public import HoneycombLean.Strip.Data.V120.U147

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U140_matches : Matches 990 52 128 U140 U140G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U140G_eq

theorem U141_matches : Matches 990 52 128 U141 U141G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U141G_eq

theorem U142_matches : Matches 990 52 128 U142 U142G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U142G_eq

theorem U143_matches : Matches 990 52 128 U143 U143G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U143G_eq

theorem U144_matches : Matches 990 52 128 U144 U144G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U144G_eq

theorem U145_matches : Matches 990 52 128 U145 U145G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U145G_eq

theorem U146_matches : Matches 990 52 128 U146 U146G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U146G_eq

theorem U147_matches : Matches 990 52 128 U147 U147G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U147G_eq

noncomputable def W15 : List ℕ := [U140, U141, U142, U143, U144, U145, U146, U147].flatten

noncomputable def W15G : List ℕ := stripMerge 128 990 [U140G, U141G, U142G, U143G, U144G, U145G, U146G, U147G]

theorem W15G_eq : mergeRows 128 990 [U140G, U141G, U142G, U143G, U144G, U145G, U146G, U147G] = W15G :=
  by decide +kernel

theorem W15_matches : Matches 990 52 128 W15 W15G := by
  apply Matches.merge (xs := [U140, U141, U142, U143, U144, U145, U146, U147]) (by decide) (by decide) _ _ W15G_eq
  · refine .cons U140_matches ?_
    refine .cons U141_matches ?_
    refine .cons U142_matches ?_
    refine .cons U143_matches ?_
    refine .cons U144_matches ?_
    refine .cons U145_matches ?_
    refine .cons U146_matches ?_
    refine .cons U147_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
