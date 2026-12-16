module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Data.V120.U108
public import HoneycombLean.Strip.Data.V120.U109
public import HoneycombLean.Strip.Data.V120.U110
public import HoneycombLean.Strip.Data.V120.U111
public import HoneycombLean.Strip.Data.V120.U112
public import HoneycombLean.Strip.Data.V120.U113
public import HoneycombLean.Strip.Data.V120.U114
public import HoneycombLean.Strip.Data.V120.U115

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U108_matches : Matches 990 52 128 U108 U108G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U108G_eq

theorem U109_matches : Matches 990 52 128 U109 U109G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U109G_eq

theorem U110_matches : Matches 990 52 128 U110 U110G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U110G_eq

theorem U111_matches : Matches 990 52 128 U111 U111G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U111G_eq

theorem U112_matches : Matches 990 52 128 U112 U112G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U112G_eq

theorem U113_matches : Matches 990 52 128 U113 U113G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U113G_eq

theorem U114_matches : Matches 990 52 128 U114 U114G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U114G_eq

theorem U115_matches : Matches 990 52 128 U115 U115G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U115G_eq

noncomputable def W11 : List ℕ := [U108, U109, U110, U111, U112, U113, U114, U115].flatten

noncomputable def W11G : List ℕ := stripMerge 128 990 [U108G, U109G, U110G, U111G, U112G, U113G, U114G, U115G]

theorem W11G_eq : mergeRows 128 990 [U108G, U109G, U110G, U111G, U112G, U113G, U114G, U115G] = W11G :=
  by decide +kernel

theorem W11_matches : Matches 990 52 128 W11 W11G := by
  apply Matches.merge (xs := [U108, U109, U110, U111, U112, U113, U114, U115]) (by decide) (by decide) _ _ W11G_eq
  · refine .cons U108_matches ?_
    refine .cons U109_matches ?_
    refine .cons U110_matches ?_
    refine .cons U111_matches ?_
    refine .cons U112_matches ?_
    refine .cons U113_matches ?_
    refine .cons U114_matches ?_
    refine .cons U115_matches ?_
    exact .nil
  · decide +kernel

end Honeycomb.Strip.Data.V120
