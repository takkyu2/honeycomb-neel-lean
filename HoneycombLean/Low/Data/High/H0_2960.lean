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

noncomputable def z2960 : List (List ℕ) := [[1329986,1330027,1673642,2951978,2952019,894122],[543362,543403,2067146,2067187,1336130,1336171]]
noncomputable def M2960 : ℕ := hcClusterMask z2960
noncomputable def f2960 : ℕ := hcClusterFrame W0 0 13373926124019444 z2960
noncomputable def x0_2960 : ℕ := hcClusterLots W0 0 13373926124019444 z2960 f2960
theorem c0_2960 : Enclosed W0 12 M2960 x0_2960 :=
  cluster_enclosed (a:=13373926124019444) (gs:=z2960) (z:=f2960) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2961 : List (List ℕ) := [[2958122,2958163,7916882,8703338,7923026,9440618,8709482,7081538]]
noncomputable def M2961 : ℕ := hcClusterMask z2961
noncomputable def f2961 : ℕ := hcClusterFrame W0 0 13373926124019444 z2961
noncomputable def x0_2961 : ℕ := hcClusterLots W0 0 13373926124019444 z2961 f2961
theorem c0_2961 : Enclosed W0 8 M2961 x0_2961 :=
  cluster_enclosed (a:=13373926124019444) (gs:=z2961) (z:=f2961) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2962 : List (List ℕ) := [[2970456,2970489,3983505,1679817,3197241,3542193,4328913,900297,2362905]]
noncomputable def M2962 : ℕ := hcClusterMask z2962
noncomputable def f2962 : ℕ := hcClusterFrame W0 0 13373926124019948 z2962
noncomputable def x0_2962 : ℕ := hcClusterLots W0 0 13373926124019948 z2962 f2962
theorem c0_2962 : Enclosed W0 9 M2962 x0_2962 :=
  cluster_enclosed (a:=13373926124019948) (gs:=z2962) (z:=f2962) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2963 : List (List ℕ) := [[555696,555729,3989649,1685961,3203385,57969,1348464,1348497,2976600],[2976633,2079480,2079513,561840,561873]]
noncomputable def M2963 : ℕ := hcClusterMask z2963
noncomputable def f2963 : ℕ := hcClusterFrame W0 0 13373926124019948 z2963
noncomputable def x0_2963 : ℕ := hcClusterLots W0 0 13373926124019948 z2963 f2963
theorem c0_2963 : Enclosed W0 14 M2963 x0_2963 :=
  cluster_enclosed (a:=13373926124019948) (gs:=z2963) (z:=f2963) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2964 : List (List ℕ) := [[1342320,1342353,2964312,2964345,888009,549552],[549585,2073336,2073369,51825]]
noncomputable def M2964 : ℕ := hcClusterMask z2964
noncomputable def f2964 : ℕ := hcClusterFrame W0 0 13373926124019948 z2964
noncomputable def x0_2964 : ℕ := hcClusterLots W0 0 13373926124019948 z2964 f2964
theorem c0_2964 : Enclosed W0 10 M2964 x0_2964 :=
  cluster_enclosed (a:=13373926124019948) (gs:=z2964) (z:=f2964) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2965 : List (List ℕ) := [[1330032,1330065,1673673,2952024,2952057,894153],[543408,543441,2067192,2067225,1336176,1336209]]
noncomputable def M2965 : ℕ := hcClusterMask z2965
noncomputable def f2965 : ℕ := hcClusterFrame W0 0 13373926124019948 z2965
noncomputable def x0_2965 : ℕ := hcClusterLots W0 0 13373926124019948 z2965 f2965
theorem c0_2965 : Enclosed W0 12 M2965 x0_2965 :=
  cluster_enclosed (a:=13373926124019948) (gs:=z2965) (z:=f2965) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2966 : List (List ℕ) := [[2958168,2958201,7916904,8703360,7923048,9440640,8709504,7081560]]
noncomputable def M2966 : ℕ := hcClusterMask z2966
noncomputable def f2966 : ℕ := hcClusterFrame W0 0 13373926124019948 z2966
noncomputable def x0_2966 : ℕ := hcClusterLots W0 0 13373926124019948 z2966 f2966
theorem c0_2966 : Enclosed W0 8 M2966 x0_2966 :=
  cluster_enclosed (a:=13373926124019948) (gs:=z2966) (z:=f2966) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2967 : List (List ℕ) := [[2970506,2970547,3983539,1679851,3197275,3542227,4328947,900331,2362939]]
noncomputable def M2967 : ℕ := hcClusterMask z2967
noncomputable def f2967 : ℕ := hcClusterFrame W0 0 13373926254157564 z2967
noncomputable def x0_2967 : ℕ := hcClusterLots W0 0 13373926254157564 z2967 f2967
theorem c0_2967 : Enclosed W0 9 M2967 x0_2967 :=
  cluster_enclosed (a:=13373926254157564) (gs:=z2967) (z:=f2967) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
