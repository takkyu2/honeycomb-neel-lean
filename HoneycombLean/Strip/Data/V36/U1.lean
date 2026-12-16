module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Contraction
public import HoneycombLean.Strip.Data.V36.U100
public import HoneycombLean.Strip.Data.V36.U101
public import HoneycombLean.Strip.Data.V36.U102
public import HoneycombLean.Strip.Data.V36.U103

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U100_matches : Matches 240 52 128 U100 U100G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U100G_eq

theorem U101_matches : Matches 240 52 128 U101 U101G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U101G_eq

theorem U102_matches : Matches 240 52 128 U102 U102G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U102G_eq

theorem U103_matches : Matches 240 52 128 U103 U103G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U103G_eq

noncomputable def U1 : List ℕ := [U100, U101, U102, U103].flatten

noncomputable def U1G : List ℕ := stripMerge 128 240 [U100G, U101G, U102G, U103G]

theorem U1G_eq : mergeRows 128 240 [U100G, U101G, U102G, U103G] = U1G :=
  by decide +kernel

theorem U1_matches : Matches 240 52 128 U1 U1G := by
  apply Matches.merge (xs := [U100, U101, U102, U103]) (by decide) (by decide) _ _ U1G_eq
  · refine .cons U100_matches ?_
    refine .cons U101_matches ?_
    refine .cons U102_matches ?_
    refine .cons U103_matches ?_
    exact .nil
  · decide +kernel

theorem U1_within : within 128 128 240 (((2^50:ℕ):ℤ)^2) U1G = true :=
  by decide +kernel

noncomputable def U1map := realRect 256 240 52 (2^50) U1

open Matrix in
theorem U1_contracts : (1 - U1mapᴴ * U1map).PosSemidef :=
  U1_matches.contraction (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) U1_within

end Honeycomb.Strip.Data.V36
