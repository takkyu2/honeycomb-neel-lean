module

public import HoneycombLean.Strip.Fuse
public import HoneycombLean.Strip.Contraction
public import HoneycombLean.Strip.Data.V120.W00
public import HoneycombLean.Strip.Data.V120.W01
public import HoneycombLean.Strip.Data.V120.W02
public import HoneycombLean.Strip.Data.V120.W03
public import HoneycombLean.Strip.Data.V120.W04
public import HoneycombLean.Strip.Data.V120.W05
public import HoneycombLean.Strip.Data.V120.W06
public import HoneycombLean.Strip.Data.V120.W07

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def U0 : List ℕ := [W00, W01, W02, W03, W04, W05, W06, W07].flatten

noncomputable def U0G : List ℕ := stripMerge 128 990 [W00G, W01G, W02G, W03G, W04G, W05G, W06G, W07G]

theorem U0G_eq : mergeRows 128 990 [W00G, W01G, W02G, W03G, W04G, W05G, W06G, W07G] = U0G :=
  by decide +kernel

theorem U0_matches : Matches 990 52 128 U0 U0G := by
  apply Matches.merge (xs := [W00, W01, W02, W03, W04, W05, W06, W07]) (by decide) (by decide) _ _ U0G_eq
  · refine .cons W00_matches ?_
    refine .cons W01_matches ?_
    refine .cons W02_matches ?_
    refine .cons W03_matches ?_
    refine .cons W04_matches ?_
    refine .cons W05_matches ?_
    refine .cons W06_matches ?_
    refine .cons W07_matches ?_
    exact .nil
  · decide +kernel

theorem U0_within : within 128 128 990 (((2^50:ℕ):ℤ)^2) U0G = true :=
  by decide +kernel

noncomputable def U0map := realRect 4096 990 52 (2^50) U0

open Matrix in
theorem U0_contracts : (1 - U0mapᴴ * U0map).PosSemidef :=
  U0_matches.contraction (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) U0_within

end Honeycomb.Strip.Data.V120
