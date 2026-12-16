module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U116
public import HoneycombLean.Strip.Data.V120.U117
public import HoneycombLean.Strip.Data.V120.U118
public import HoneycombLean.Strip.Data.V120.U119
public import HoneycombLean.Strip.Data.V120.U120
public import HoneycombLean.Strip.Data.V120.U121
public import HoneycombLean.Strip.Data.V120.U122
public import HoneycombLean.Strip.Data.V120.U123

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U116_matches : Matches 990 52 128 U116 U116G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U116G_eq

theorem U117_matches : Matches 990 52 128 U117 U117G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U117G_eq

theorem U118_matches : Matches 990 52 128 U118 U118G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U118G_eq

theorem U119_matches : Matches 990 52 128 U119 U119G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U119G_eq

theorem U120_matches : Matches 990 52 128 U120 U120G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U120G_eq

theorem U121_matches : Matches 990 52 128 U121 U121G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U121G_eq

theorem U122_matches : Matches 990 52 128 U122 U122G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U122G_eq

theorem U123_matches : Matches 990 52 128 U123 U123G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U123G_eq

noncomputable def W12 : List ℕ := [U116, U117, U118, U119, U120, U121, U122, U123].flatten

noncomputable def W12G : List ℕ := stripMerge 128 990 [U116G, U117G, U118G, U119G, U120G, U121G, U122G, U123G]

theorem W12G_eq : mergeRows 128 990 [U116G, U117G, U118G, U119G, U120G, U121G, U122G, U123G] = W12G :=
  by decide +kernel

theorem W12_matches : Matches 990 52 128 W12 W12G := by
  apply Matches.merge (xs := [U116, U117, U118, U119, U120, U121, U122, U123]) (by decide) (by decide) _ _ W12G_eq
  · refine .cons U116_matches ?_
    refine .cons U117_matches ?_
    refine .cons U118_matches ?_
    refine .cons U119_matches ?_
    refine .cons U120_matches ?_
    refine .cons U121_matches ?_
    refine .cons U122_matches ?_
    refine .cons U123_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
