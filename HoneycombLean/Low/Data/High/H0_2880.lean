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

noncomputable def z2880 : List (List ℕ) := [[2970038,2970067,3983323,1679611,3197035,3541987,4328683,900115,2362699]]
noncomputable def M2880 : ℕ := hcClusterMask z2880
noncomputable def f2880 : ℕ := hcClusterFrame W0 0 13372826742546172 z2880
noncomputable def x0_2880 : ℕ := hcClusterLots W0 0 13372826742546172 z2880 f2880
theorem c0_2880 : Enclosed W0 9 M2880 x0_2880 :=
  cluster_enclosed (a:=13372826742546172) (gs:=z2880) (z:=f2880) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2881 : List (List ℕ) := [[555278,555307,3989467,1685755,3203179,57739,1348046,1348075,2976182],[2976211,2079062,2079091,561422,561451]]
noncomputable def M2881 : ℕ := hcClusterMask z2881
noncomputable def f2881 : ℕ := hcClusterFrame W0 0 13372826742546172 z2881
noncomputable def x0_2881 : ℕ := hcClusterLots W0 0 13372826742546172 z2881 f2881
theorem c0_2881 : Enclosed W0 14 M2881 x0_2881 :=
  cluster_enclosed (a:=13372826742546172) (gs:=z2881) (z:=f2881) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2882 : List (List ℕ) := [[1341902,1341931,2963894,2963923,887827,549134],[549163,2072918,2072947,51595]]
noncomputable def M2882 : ℕ := hcClusterMask z2882
noncomputable def f2882 : ℕ := hcClusterFrame W0 0 13372826742546172 z2882
noncomputable def x0_2882 : ℕ := hcClusterLots W0 0 13372826742546172 z2882 f2882
theorem c0_2882 : Enclosed W0 10 M2882 x0_2882 :=
  cluster_enclosed (a:=13372826742546172) (gs:=z2882) (z:=f2882) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2883 : List (List ℕ) := [[1329614,1329643,1673467,2951606,2951635,893971],[542990,543019,2066774,2066803,1335758,1335787]]
noncomputable def M2883 : ℕ := hcClusterMask z2883
noncomputable def f2883 : ℕ := hcClusterFrame W0 0 13372826742546172 z2883
noncomputable def x0_2883 : ℕ := hcClusterLots W0 0 13372826742546172 z2883 f2883
theorem c0_2883 : Enclosed W0 12 M2883 x0_2883 :=
  cluster_enclosed (a:=13372826742546172) (gs:=z2883) (z:=f2883) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2884 : List (List ℕ) := [[2957750,2957779,7916582,8703038,7922726,9440294,8709182,7081214]]
noncomputable def M2884 : ℕ := hcClusterMask z2884
noncomputable def f2884 : ℕ := hcClusterFrame W0 0 13372826742546172 z2884
noncomputable def x0_2884 : ℕ := hcClusterLots W0 0 13372826742546172 z2884 f2884
theorem c0_2884 : Enclosed W0 8 M2884 x0_2884 :=
  cluster_enclosed (a:=13372826742546172) (gs:=z2884) (z:=f2884) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2885 : List (List ℕ) := [[5421446,5421475,6207878,6207907,6392150,6785366,5409158,5409187,6195590,6195619,5427590,5427619],[6214022,6214051,6398294,6791510,5415302,5415331,6201734,6201763]]
noncomputable def M2885 : ℕ := hcClusterMask z2885
noncomputable def f2885 : ℕ := hcClusterFrame W0 0 13372826746576628 z2885
noncomputable def x0_2885 : ℕ := hcClusterLots W0 0 13372826746576628 z2885 f2885
theorem c0_2885 : Enclosed W0 20 M2885 x0_2885 :=
  cluster_enclosed (a:=13372826746576628) (gs:=z2885) (z:=f2885) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2886 : List (List ℕ) := [[5433734,5433763,6220166,6220195,5439878,5439907,6226310,6226339,6404438,6797654,4721150,5507582,5446022,5446051],[6232454,6232483,11111942,11118086,10276454,11124230,10282598]]
noncomputable def M2886 : ℕ := hcClusterMask z2886
noncomputable def f2886 : ℕ := hcClusterFrame W0 0 13372826746576628 z2886
noncomputable def x0_2886 : ℕ := hcClusterLots W0 0 13372826746576628 z2886 f2886
theorem c0_2886 : Enclosed W0 21 M2886 x0_2886 :=
  cluster_enclosed (a:=13372826746576628) (gs:=z2886) (z:=f2886) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2887 : List (List ℕ) := [[2970081,1679616,3541992,4328688,555312]]
noncomputable def M2887 : ℕ := hcClusterMask z2887
noncomputable def f2887 : ℕ := hcClusterFrame W0 0 13372826746609396 z2887
noncomputable def x0_2887 : ℕ := hcClusterLots W0 0 13372826746609396 z2887 f2887
theorem c0_2887 : Enclosed W0 5 M2887 x0_2887 :=
  cluster_enclosed (a:=13372826746609396) (gs:=z2887) (z:=f2887) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
