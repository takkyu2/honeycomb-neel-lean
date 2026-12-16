module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U132
public import HoneycombLean.Strip.Data.V120.U133
public import HoneycombLean.Strip.Data.V120.U134
public import HoneycombLean.Strip.Data.V120.U135
public import HoneycombLean.Strip.Data.V120.U136
public import HoneycombLean.Strip.Data.V120.U137
public import HoneycombLean.Strip.Data.V120.U138
public import HoneycombLean.Strip.Data.V120.U139

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U132_matches : Matches 990 52 128 U132 U132G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U132G_eq

theorem U133_matches : Matches 990 52 128 U133 U133G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U133G_eq

theorem U134_matches : Matches 990 52 128 U134 U134G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U134G_eq

theorem U135_matches : Matches 990 52 128 U135 U135G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U135G_eq

theorem U136_matches : Matches 990 52 128 U136 U136G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U136G_eq

theorem U137_matches : Matches 990 52 128 U137 U137G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U137G_eq

theorem U138_matches : Matches 990 52 128 U138 U138G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U138G_eq

theorem U139_matches : Matches 990 52 128 U139 U139G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U139G_eq

noncomputable def W14 : List ℕ := [U132, U133, U134, U135, U136, U137, U138, U139].flatten

noncomputable def W14G : List ℕ := stripMerge 128 990 [U132G, U133G, U134G, U135G, U136G, U137G, U138G, U139G]

theorem W14G_eq : mergeRows 128 990 [U132G, U133G, U134G, U135G, U136G, U137G, U138G, U139G] = W14G :=
  by decide +kernel

theorem W14_matches : Matches 990 52 128 W14 W14G := by
  apply Matches.merge (xs := [U132, U133, U134, U135, U136, U137, U138, U139]) (by decide) (by decide) _ _ W14G_eq
  · refine .cons U132_matches ?_
    refine .cons U133_matches ?_
    refine .cons U134_matches ?_
    refine .cons U135_matches ?_
    refine .cons U136_matches ?_
    refine .cons U137_matches ?_
    refine .cons U138_matches ?_
    refine .cons U139_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
