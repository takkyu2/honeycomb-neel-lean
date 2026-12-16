module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Contraction
public import HoneycombLean.Strip.Data.V72.U100
public import HoneycombLean.Strip.Data.V72.U101
public import HoneycombLean.Strip.Data.V72.U102
public import HoneycombLean.Strip.Data.V72.U103
public import HoneycombLean.Strip.Data.V72.U104
public import HoneycombLean.Strip.Data.V72.U105
public import HoneycombLean.Strip.Data.V72.U106
public import HoneycombLean.Strip.Data.V72.U107
public import HoneycombLean.Strip.Data.V72.U108
public import HoneycombLean.Strip.Data.V72.U109
public import HoneycombLean.Strip.Data.V72.U110
public import HoneycombLean.Strip.Data.V72.U111
public import HoneycombLean.Strip.Data.V72.U112
public import HoneycombLean.Strip.Data.V72.U113
public import HoneycombLean.Strip.Data.V72.U114
public import HoneycombLean.Strip.Data.V72.U115

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U100_matches : Matches 512 52 128 U100 U100G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U100G_eq

theorem U101_matches : Matches 512 52 128 U101 U101G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U101G_eq

theorem U102_matches : Matches 512 52 128 U102 U102G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U102G_eq

theorem U103_matches : Matches 512 52 128 U103 U103G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U103G_eq

theorem U104_matches : Matches 512 52 128 U104 U104G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U104G_eq

theorem U105_matches : Matches 512 52 128 U105 U105G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U105G_eq

theorem U106_matches : Matches 512 52 128 U106 U106G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U106G_eq

theorem U107_matches : Matches 512 52 128 U107 U107G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U107G_eq

theorem U108_matches : Matches 512 52 128 U108 U108G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U108G_eq

theorem U109_matches : Matches 512 52 128 U109 U109G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U109G_eq

theorem U110_matches : Matches 512 52 128 U110 U110G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U110G_eq

theorem U111_matches : Matches 512 52 128 U111 U111G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U111G_eq

theorem U112_matches : Matches 512 52 128 U112 U112G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U112G_eq

theorem U113_matches : Matches 512 52 128 U113 U113G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U113G_eq

theorem U114_matches : Matches 512 52 128 U114 U114G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U114G_eq

theorem U115_matches : Matches 512 52 128 U115 U115G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U115G_eq

noncomputable def U1 : List ℕ := [U100, U101, U102, U103, U104, U105, U106, U107, U108, U109, U110, U111, U112, U113, U114, U115].flatten

noncomputable def U1G : List ℕ := stripMerge 128 512 [U100G, U101G, U102G, U103G, U104G, U105G, U106G, U107G, U108G, U109G, U110G, U111G, U112G, U113G, U114G, U115G]

theorem U1G_eq : mergeRows 128 512 [U100G, U101G, U102G, U103G, U104G, U105G, U106G, U107G, U108G, U109G, U110G, U111G, U112G, U113G, U114G, U115G] = U1G :=
  by decide +kernel

theorem U1_matches : Matches 512 52 128 U1 U1G := by
  apply Matches.merge (xs := [U100, U101, U102, U103, U104, U105, U106, U107, U108, U109, U110, U111, U112, U113, U114, U115]) (by decide) (by decide) _ _ U1G_eq
  · refine .cons U100_matches ?_
    refine .cons U101_matches ?_
    refine .cons U102_matches ?_
    refine .cons U103_matches ?_
    refine .cons U104_matches ?_
    refine .cons U105_matches ?_
    refine .cons U106_matches ?_
    refine .cons U107_matches ?_
    refine .cons U108_matches ?_
    refine .cons U109_matches ?_
    refine .cons U110_matches ?_
    refine .cons U111_matches ?_
    refine .cons U112_matches ?_
    refine .cons U113_matches ?_
    refine .cons U114_matches ?_
    refine .cons U115_matches ?_
    exact .nil
  · decide +kernel

theorem U1_within : within 128 128 512 (((2^50:ℕ):ℤ)^2) U1G = true :=
  by decide +kernel

noncomputable def U1map := realRect 1024 512 52 (2^50) U1

open Matrix in
theorem U1_contracts : (1 - U1mapᴴ * U1map).PosSemidef :=
  U1_matches.contraction (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) U1_within

end Honeycomb.Strip.Data.V72
