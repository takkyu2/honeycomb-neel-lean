module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U156
public import HoneycombLean.Strip.Data.V120.U157
public import HoneycombLean.Strip.Data.V120.U158
public import HoneycombLean.Strip.Data.V120.U159
public import HoneycombLean.Strip.Data.V120.U160
public import HoneycombLean.Strip.Data.V120.U161
public import HoneycombLean.Strip.Data.V120.U162
public import HoneycombLean.Strip.Data.V120.U163

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U156_matches : Matches 990 52 128 U156 U156G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U156G_eq

theorem U157_matches : Matches 990 52 128 U157 U157G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U157G_eq

theorem U158_matches : Matches 990 52 128 U158 U158G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U158G_eq

theorem U159_matches : Matches 990 52 128 U159 U159G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U159G_eq

theorem U160_matches : Matches 990 52 128 U160 U160G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U160G_eq

theorem U161_matches : Matches 990 52 128 U161 U161G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U161G_eq

theorem U162_matches : Matches 990 52 128 U162 U162G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U162G_eq

theorem U163_matches : Matches 990 52 128 U163 U163G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U163G_eq

noncomputable def W17 : List ℕ := [U156, U157, U158, U159, U160, U161, U162, U163].flatten

noncomputable def W17G : List ℕ := stripMerge 128 990 [U156G, U157G, U158G, U159G, U160G, U161G, U162G, U163G]

theorem W17G_eq : mergeRows 128 990 [U156G, U157G, U158G, U159G, U160G, U161G, U162G, U163G] = W17G :=
  by decide +kernel

theorem W17_matches : Matches 990 52 128 W17 W17G := by
  apply Matches.merge (xs := [U156, U157, U158, U159, U160, U161, U162, U163]) (by decide) (by decide) _ _ W17G_eq
  · refine .cons U156_matches ?_
    refine .cons U157_matches ?_
    refine .cons U158_matches ?_
    refine .cons U159_matches ?_
    refine .cons U160_matches ?_
    refine .cons U161_matches ?_
    refine .cons U162_matches ?_
    refine .cons U163_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
