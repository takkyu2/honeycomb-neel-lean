module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Contraction
public import HoneycombLean.Strip.Data.V36.U000
public import HoneycombLean.Strip.Data.V36.U001
public import HoneycombLean.Strip.Data.V36.U002
public import HoneycombLean.Strip.Data.V36.U003

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U000_matches : Matches 240 52 128 U000 U000G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U000G_eq

theorem U001_matches : Matches 240 52 128 U001 U001G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U001G_eq

theorem U002_matches : Matches 240 52 128 U002 U002G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U002G_eq

theorem U003_matches : Matches 240 52 128 U003 U003G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U003G_eq

noncomputable def U0 : List ℕ := [U000, U001, U002, U003].flatten

noncomputable def U0G : List ℕ := stripMerge 128 240 [U000G, U001G, U002G, U003G]

theorem U0G_eq : mergeRows 128 240 [U000G, U001G, U002G, U003G] = U0G :=
  by decide +kernel

theorem U0_matches : Matches 240 52 128 U0 U0G := by
  apply Matches.merge (xs := [U000, U001, U002, U003]) (by decide) (by decide) _ _ U0G_eq
  · refine .cons U000_matches ?_
    refine .cons U001_matches ?_
    refine .cons U002_matches ?_
    refine .cons U003_matches ?_
    exact .nil
  · decide +kernel

theorem U0_within : within 128 128 240 (((2^50:ℕ):ℤ)^2) U0G = true :=
  by decide +kernel

noncomputable def U0map := realRect 256 240 52 (2^50) U0

open Matrix in
theorem U0_contracts : (1 - U0mapᴴ * U0map).PosSemidef :=
  U0_matches.contraction (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) U0_within

end Honeycomb.Strip.Data.V36
