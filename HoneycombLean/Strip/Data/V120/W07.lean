module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U056
public import HoneycombLean.Strip.Data.V120.U057
public import HoneycombLean.Strip.Data.V120.U058
public import HoneycombLean.Strip.Data.V120.U059
public import HoneycombLean.Strip.Data.V120.U060
public import HoneycombLean.Strip.Data.V120.U061
public import HoneycombLean.Strip.Data.V120.U062
public import HoneycombLean.Strip.Data.V120.U063

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U056_matches : Matches 990 52 128 U056 U056G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U056G_eq

theorem U057_matches : Matches 990 52 128 U057 U057G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U057G_eq

theorem U058_matches : Matches 990 52 128 U058 U058G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U058G_eq

theorem U059_matches : Matches 990 52 128 U059 U059G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U059G_eq

theorem U060_matches : Matches 990 52 128 U060 U060G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U060G_eq

theorem U061_matches : Matches 990 52 128 U061 U061G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U061G_eq

theorem U062_matches : Matches 990 52 128 U062 U062G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U062G_eq

theorem U063_matches : Matches 990 52 128 U063 U063G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U063G_eq

noncomputable def W07 : List ℕ := [U056, U057, U058, U059, U060, U061, U062, U063].flatten

noncomputable def W07G : List ℕ := stripMerge 128 990 [U056G, U057G, U058G, U059G, U060G, U061G, U062G, U063G]

theorem W07G_eq : mergeRows 128 990 [U056G, U057G, U058G, U059G, U060G, U061G, U062G, U063G] = W07G :=
  by decide +kernel

theorem W07_matches : Matches 990 52 128 W07 W07G := by
  apply Matches.merge (xs := [U056, U057, U058, U059, U060, U061, U062, U063]) (by decide) (by decide) _ _ W07G_eq
  · refine .cons U056_matches ?_
    refine .cons U057_matches ?_
    refine .cons U058_matches ?_
    refine .cons U059_matches ?_
    refine .cons U060_matches ?_
    refine .cons U061_matches ?_
    refine .cons U062_matches ?_
    refine .cons U063_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
