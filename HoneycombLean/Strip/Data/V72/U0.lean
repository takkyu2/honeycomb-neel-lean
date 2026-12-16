module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Contraction
public import HoneycombLean.Strip.Data.V72.U000
public import HoneycombLean.Strip.Data.V72.U001
public import HoneycombLean.Strip.Data.V72.U002
public import HoneycombLean.Strip.Data.V72.U003
public import HoneycombLean.Strip.Data.V72.U004
public import HoneycombLean.Strip.Data.V72.U005
public import HoneycombLean.Strip.Data.V72.U006
public import HoneycombLean.Strip.Data.V72.U007
public import HoneycombLean.Strip.Data.V72.U008
public import HoneycombLean.Strip.Data.V72.U009
public import HoneycombLean.Strip.Data.V72.U010
public import HoneycombLean.Strip.Data.V72.U011
public import HoneycombLean.Strip.Data.V72.U012
public import HoneycombLean.Strip.Data.V72.U013
public import HoneycombLean.Strip.Data.V72.U014
public import HoneycombLean.Strip.Data.V72.U015

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

theorem U000_matches : Matches 512 52 128 U000 U000G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U000G_eq

theorem U001_matches : Matches 512 52 128 U001 U001G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U001G_eq

theorem U002_matches : Matches 512 52 128 U002 U002G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U002G_eq

theorem U003_matches : Matches 512 52 128 U003 U003G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U003G_eq

theorem U004_matches : Matches 512 52 128 U004 U004G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U004G_eq

theorem U005_matches : Matches 512 52 128 U005 U005G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U005G_eq

theorem U006_matches : Matches 512 52 128 U006 U006G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U006G_eq

theorem U007_matches : Matches 512 52 128 U007 U007G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U007G_eq

theorem U008_matches : Matches 512 52 128 U008 U008G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U008G_eq

theorem U009_matches : Matches 512 52 128 U009 U009G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U009G_eq

theorem U010_matches : Matches 512 52 128 U010 U010G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U010G_eq

theorem U011_matches : Matches 512 52 128 U011 U011G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U011G_eq

theorem U012_matches : Matches 512 52 128 U012 U012G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U012G_eq

theorem U013_matches : Matches 512 52 128 U013 U013G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U013G_eq

theorem U014_matches : Matches 512 52 128 U014 U014G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U014G_eq

theorem U015_matches : Matches 512 52 128 U015 U015G :=
  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) U015G_eq

noncomputable def U0 : List ℕ := [U000, U001, U002, U003, U004, U005, U006, U007, U008, U009, U010, U011, U012, U013, U014, U015].flatten

noncomputable def U0G : List ℕ := stripMerge 128 512 [U000G, U001G, U002G, U003G, U004G, U005G, U006G, U007G, U008G, U009G, U010G, U011G, U012G, U013G, U014G, U015G]

theorem U0G_eq : mergeRows 128 512 [U000G, U001G, U002G, U003G, U004G, U005G, U006G, U007G, U008G, U009G, U010G, U011G, U012G, U013G, U014G, U015G] = U0G :=
  by decide +kernel

theorem U0_matches : Matches 512 52 128 U0 U0G := by
  apply Matches.merge (xs := [U000, U001, U002, U003, U004, U005, U006, U007, U008, U009, U010, U011, U012, U013, U014, U015]) (by decide) (by decide) _ _ U0G_eq
  · refine .cons U000_matches ?_
    refine .cons U001_matches ?_
    refine .cons U002_matches ?_
    refine .cons U003_matches ?_
    refine .cons U004_matches ?_
    refine .cons U005_matches ?_
    refine .cons U006_matches ?_
    refine .cons U007_matches ?_
    refine .cons U008_matches ?_
    refine .cons U009_matches ?_
    refine .cons U010_matches ?_
    refine .cons U011_matches ?_
    refine .cons U012_matches ?_
    refine .cons U013_matches ?_
    refine .cons U014_matches ?_
    refine .cons U015_matches ?_
    exact .nil
  · decide +kernel

theorem U0_within : within 128 128 512 (((2^50:ℕ):ℤ)^2) U0G = true :=
  by decide +kernel

noncomputable def U0map := realRect 1024 512 52 (2^50) U0

open Matrix in
theorem U0_contracts : (1 - U0mapᴴ * U0map).PosSemidef :=
  U0_matches.contraction (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) U0_within

end Honeycomb.Strip.Data.V72
