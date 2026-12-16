module

public import HoneycombLean.Low.WideClusterEmit
public import HoneycombLean.Low.Data.High.Plan0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 700000000
set_option maxRecDepth 16000
set_option Elab.async false

open Wide
open Packing (Lot)

noncomputable def z2656 : List (List ℕ) := [[1340705,1340732,2962697,2962724,887225,547937],[547964,2071721,2071748,50921]]
noncomputable def M2656 : ℕ := hcClusterMask z2656
noncomputable def f2656 : ℕ := hcClusterFrame W0 0 13101213950271228 z2656
noncomputable def x0_2656 : ℕ := hcClusterLots W0 0 13101213950271228 z2656 f2656
theorem c0_2656 : Enclosed W0 10 M2656 x0_2656 :=
  cluster_enclosed (a:=13101213950271228) (gs:=z2656) (z:=f2656) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2657 : List (List ℕ) := [[1328417,1328444,1672865,2950409,2950436,893369],[541793,541820,2065577,2065604,1334561,1334588]]
noncomputable def M2657 : ℕ := hcClusterMask z2657
noncomputable def f2657 : ℕ := hcClusterFrame W0 0 13101213950271228 z2657
noncomputable def x0_2657 : ℕ := hcClusterLots W0 0 13101213950271228 z2657 f2657
theorem c0_2657 : Enclosed W0 12 M2657 x0_2657 :=
  cluster_enclosed (a:=13101213950271228) (gs:=z2657) (z:=f2657) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2658 : List (List ℕ) := [[2956553,2956580,7915442,7915481,8701946,8701985,7921586,7921625,9439178,9439217,8708090,8708129,7080050,7080089]]
noncomputable def M2658 : ℕ := hcClusterMask z2658
noncomputable def f2658 : ℕ := hcClusterFrame W0 0 13101213950271228 z2658
noncomputable def x0_2658 : ℕ := hcClusterLots W0 0 13101213950271228 z2658 f2658
theorem c0_2658 : Enclosed W0 14 M2658 x0_2658 :=
  cluster_enclosed (a:=13101213950271228) (gs:=z2658) (z:=f2658) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2659 : List (List ℕ) := [[2968874,1679023,3541423,4328095,554119]]
noncomputable def M2659 : ℕ := hcClusterMask z2659
noncomputable def f2659 : ℕ := hcClusterFrame W0 0 13101214084472068 z2659
noncomputable def x0_2659 : ℕ := hcClusterLots W0 0 13101214084472068 z2659 f2659
theorem c0_2659 : Enclosed W0 5 M2659 x0_2659 :=
  cluster_enclosed (a:=13101214084472068) (gs:=z2659) (z:=f2659) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2660 : List (List ℕ) := [[1685167,57079,1346882,2975018,2077903,560263,1340738,2962730]]
noncomputable def M2660 : ℕ := hcClusterMask z2660
noncomputable def f2660 : ℕ := hcClusterFrame W0 0 13101214084472068 z2660
noncomputable def x0_2660 : ℕ := hcClusterLots W0 0 13101214084472068 z2660 f2660
theorem c0_2660 : Enclosed W0 8 M2660 x0_2660 :=
  cluster_enclosed (a:=13101214084472068) (gs:=z2660) (z:=f2660) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2661 : List (List ℕ) := [[547975,2071759,50935,1328450,1672879,2950442],[541831,2065615,1334594,2956586]]
noncomputable def M2661 : ℕ := hcClusterMask z2661
noncomputable def f2661 : ℕ := hcClusterFrame W0 0 13101214084472068 z2661
noncomputable def x0_2661 : ℕ := hcClusterLots W0 0 13101214084472068 z2661 f2661
theorem c0_2661 : Enclosed W0 10 M2661 x0_2661 :=
  cluster_enclosed (a:=13101214084472068) (gs:=z2661) (z:=f2661) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2662 : List (List ℕ) := [[7915490,8701994,7921634,9439226,9439255,8708138,7080098,7080127]]
noncomputable def M2662 : ℕ := hcClusterMask z2662
noncomputable def f2662 : ℕ := hcClusterFrame W0 0 13101214084472068 z2662
noncomputable def x0_2662 : ℕ := hcClusterLots W0 0 13101214084472068 z2662 f2662
theorem c0_2662 : Enclosed W0 8 M2662 x0_2662 :=
  cluster_enclosed (a:=13101214084472068) (gs:=z2662) (z:=f2662) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2663 : List (List ℕ) := [[2968913,2968940,3982817,1679057,3196457,3541457,4328129,899537,2362097]]
noncomputable def M2663 : ℕ := hcClusterMask z2663
noncomputable def f2663 : ℕ := hcClusterFrame W0 0 13101214084472572 z2663
noncomputable def x0_2663 : ℕ := hcClusterLots W0 0 13101214084472572 z2663 f2663
theorem c0_2663 : Enclosed W0 9 M2663 x0_2663 :=
  cluster_enclosed (a:=13101214084472572) (gs:=z2663) (z:=f2663) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
