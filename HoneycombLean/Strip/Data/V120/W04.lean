module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U032
public import HoneycombLean.Strip.Data.V120.U033
public import HoneycombLean.Strip.Data.V120.U034
public import HoneycombLean.Strip.Data.V120.U035
public import HoneycombLean.Strip.Data.V120.U036
public import HoneycombLean.Strip.Data.V120.U037
public import HoneycombLean.Strip.Data.V120.U038
public import HoneycombLean.Strip.Data.V120.U039

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U032_matches : Matches 990 52 128 U032 U032G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U032G_eq

theorem U033_matches : Matches 990 52 128 U033 U033G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U033G_eq

theorem U034_matches : Matches 990 52 128 U034 U034G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U034G_eq

theorem U035_matches : Matches 990 52 128 U035 U035G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U035G_eq

theorem U036_matches : Matches 990 52 128 U036 U036G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U036G_eq

theorem U037_matches : Matches 990 52 128 U037 U037G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U037G_eq

theorem U038_matches : Matches 990 52 128 U038 U038G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U038G_eq

theorem U039_matches : Matches 990 52 128 U039 U039G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U039G_eq

noncomputable def W04 : List ℕ := [U032, U033, U034, U035, U036, U037, U038, U039].flatten

noncomputable def W04G : List ℕ := stripMerge 128 990 [U032G, U033G, U034G, U035G, U036G, U037G, U038G, U039G]

theorem W04G_eq : mergeRows 128 990 [U032G, U033G, U034G, U035G, U036G, U037G, U038G, U039G] = W04G :=
  by decide +kernel

theorem W04_matches : Matches 990 52 128 W04 W04G := by
  apply Matches.merge (xs := [U032, U033, U034, U035, U036, U037, U038, U039]) (by decide) (by decide) _ _ W04G_eq
  · refine .cons U032_matches ?_
    refine .cons U033_matches ?_
    refine .cons U034_matches ?_
    refine .cons U035_matches ?_
    refine .cons U036_matches ?_
    refine .cons U037_matches ?_
    refine .cons U038_matches ?_
    refine .cons U039_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
