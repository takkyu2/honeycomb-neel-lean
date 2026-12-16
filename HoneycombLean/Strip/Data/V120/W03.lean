module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U024
public import HoneycombLean.Strip.Data.V120.U025
public import HoneycombLean.Strip.Data.V120.U026
public import HoneycombLean.Strip.Data.V120.U027
public import HoneycombLean.Strip.Data.V120.U028
public import HoneycombLean.Strip.Data.V120.U029
public import HoneycombLean.Strip.Data.V120.U030
public import HoneycombLean.Strip.Data.V120.U031

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U024_matches : Matches 990 52 128 U024 U024G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U024G_eq

theorem U025_matches : Matches 990 52 128 U025 U025G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U025G_eq

theorem U026_matches : Matches 990 52 128 U026 U026G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U026G_eq

theorem U027_matches : Matches 990 52 128 U027 U027G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U027G_eq

theorem U028_matches : Matches 990 52 128 U028 U028G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U028G_eq

theorem U029_matches : Matches 990 52 128 U029 U029G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U029G_eq

theorem U030_matches : Matches 990 52 128 U030 U030G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U030G_eq

theorem U031_matches : Matches 990 52 128 U031 U031G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U031G_eq

noncomputable def W03 : List ℕ := [U024, U025, U026, U027, U028, U029, U030, U031].flatten

noncomputable def W03G : List ℕ := stripMerge 128 990 [U024G, U025G, U026G, U027G, U028G, U029G, U030G, U031G]

theorem W03G_eq : mergeRows 128 990 [U024G, U025G, U026G, U027G, U028G, U029G, U030G, U031G] = W03G :=
  by decide +kernel

theorem W03_matches : Matches 990 52 128 W03 W03G := by
  apply Matches.merge (xs := [U024, U025, U026, U027, U028, U029, U030, U031]) (by decide) (by decide) _ _ W03G_eq
  · refine .cons U024_matches ?_
    refine .cons U025_matches ?_
    refine .cons U026_matches ?_
    refine .cons U027_matches ?_
    refine .cons U028_matches ?_
    refine .cons U029_matches ?_
    refine .cons U030_matches ?_
    refine .cons U031_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
