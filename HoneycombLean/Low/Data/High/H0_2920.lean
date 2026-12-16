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

noncomputable def z2920 : List (List ℕ) := [[2970264,2970297,3983400,1679712,3197136,3542088,4328808,900192,2362800]]
noncomputable def M2920 : ℕ := hcClusterMask z2920
noncomputable def f2920 : ℕ := hcClusterFrame W0 0 13373892301086444 z2920
noncomputable def x0_2920 : ℕ := hcClusterLots W0 0 13373892301086444 z2920 f2920
theorem c0_2920 : Enclosed W0 9 M2920 x0_2920 :=
  cluster_enclosed (a:=13373892301086444) (gs:=z2920) (z:=f2920) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2921 : List (List ℕ) := [[555504,555537,3989544,1685856,3203280,57864,1348272,1348305,2976408],[2976441,2079288,2079321,561648,561681]]
noncomputable def M2921 : ℕ := hcClusterMask z2921
noncomputable def f2921 : ℕ := hcClusterFrame W0 0 13373892301086444 z2921
noncomputable def x0_2921 : ℕ := hcClusterLots W0 0 13373892301086444 z2921 f2921
theorem c0_2921 : Enclosed W0 14 M2921 x0_2921 :=
  cluster_enclosed (a:=13373892301086444) (gs:=z2921) (z:=f2921) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2922 : List (List ℕ) := [[1342128,1342161,2964120,2964153,887904,549360],[549393,2073144,2073177,51720]]
noncomputable def M2922 : ℕ := hcClusterMask z2922
noncomputable def f2922 : ℕ := hcClusterFrame W0 0 13373892301086444 z2922
noncomputable def x0_2922 : ℕ := hcClusterLots W0 0 13373892301086444 z2922 f2922
theorem c0_2922 : Enclosed W0 10 M2922 x0_2922 :=
  cluster_enclosed (a:=13373892301086444) (gs:=z2922) (z:=f2922) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2923 : List (List ℕ) := [[1329840,1329873,1673568,2951832,2951865,894048],[543216,543249,2067000,2067033,1335984,1336017]]
noncomputable def M2923 : ℕ := hcClusterMask z2923
noncomputable def f2923 : ℕ := hcClusterFrame W0 0 13373892301086444 z2923
noncomputable def x0_2923 : ℕ := hcClusterLots W0 0 13373892301086444 z2923 f2923
theorem c0_2923 : Enclosed W0 12 M2923 x0_2923 :=
  cluster_enclosed (a:=13373892301086444) (gs:=z2923) (z:=f2923) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2924 : List (List ℕ) := [[2957976,2958009,7916760,7916791,8703216,8703247,7922904,7922935,9440496,9440527,8709360,8709391,7081416,7081447]]
noncomputable def M2924 : ℕ := hcClusterMask z2924
noncomputable def f2924 : ℕ := hcClusterFrame W0 0 13373892301086444 z2924
noncomputable def x0_2924 : ℕ := hcClusterLots W0 0 13373892301086444 z2924 f2924
theorem c0_2924 : Enclosed W0 14 M2924 x0_2924 :=
  cluster_enclosed (a:=13373892301086444) (gs:=z2924) (z:=f2924) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2925 : List (List ℕ) := [[2970314,2970343,3983426,1679738,3197162,3542114,4328834,900218,2362826]]
noncomputable def M2925 : ℕ := hcClusterMask z2925
noncomputable def f2925 : ℕ := hcClusterFrame W0 0 13373892435287292 z2925
noncomputable def x0_2925 : ℕ := hcClusterLots W0 0 13373892435287292 z2925 f2925
theorem c0_2925 : Enclosed W0 9 M2925 x0_2925 :=
  cluster_enclosed (a:=13373892435287292) (gs:=z2925) (z:=f2925) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2926 : List (List ℕ) := [[555554,555583,3989570,1685882,3203306,57890,1348322,1348351,2976458],[2976487,2079338,2079367,561698,561727]]
noncomputable def M2926 : ℕ := hcClusterMask z2926
noncomputable def f2926 : ℕ := hcClusterFrame W0 0 13373892435287292 z2926
noncomputable def x0_2926 : ℕ := hcClusterLots W0 0 13373892435287292 z2926 f2926
theorem c0_2926 : Enclosed W0 14 M2926 x0_2926 :=
  cluster_enclosed (a:=13373892435287292) (gs:=z2926) (z:=f2926) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2927 : List (List ℕ) := [[1342178,1342207,2964170,2964199,887930,549410],[549439,2073194,2073223,51746]]
noncomputable def M2927 : ℕ := hcClusterMask z2927
noncomputable def f2927 : ℕ := hcClusterFrame W0 0 13373892435287292 z2927
noncomputable def x0_2927 : ℕ := hcClusterLots W0 0 13373892435287292 z2927 f2927
theorem c0_2927 : Enclosed W0 10 M2927 x0_2927 :=
  cluster_enclosed (a:=13373892435287292) (gs:=z2927) (z:=f2927) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
