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

noncomputable def z3032 : List (List ℕ) := [[5422841,5422868,6209273,6209300,6392849,6786065,5410553,5410580,6196985,6197012,5428985,5429012],[6215417,6215444,6398993,6792209,5416697,5416724,6203129,6203156]]
noncomputable def M3032 : ℕ := hcClusterMask z3032
noncomputable def f3032 : ℕ := hcClusterFrame W0 0 13377225061621500 z3032
noncomputable def x0_3032 : ℕ := hcClusterLots W0 0 13377225061621500 z3032 f3032
theorem c0_3032 : Enclosed W0 20 M3032 x0_3032 :=
  cluster_enclosed (a:=13377225061621500) (gs:=z3032) (z:=f3032) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3033 : List (List ℕ) := [[5435129,5435156,6221561,6221588,5441273,5441300,6227705,6227732,6405137,6798353,4721849,5508281,5447417,5447444],[6233849,6233876]]
noncomputable def M3033 : ℕ := hcClusterMask z3033
noncomputable def f3033 : ℕ := hcClusterFrame W0 0 13377225061621500 z3033
noncomputable def x0_3033 : ℕ := hcClusterLots W0 0 13377225061621500 z3033 f3033
theorem c0_3033 : Enclosed W0 16 M3033 x0_3033 :=
  cluster_enclosed (a:=13377225061621500) (gs:=z3033) (z:=f3033) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3034 : List (List ℕ) := [[5422889,5422916,6209321,6209348,6392876,6786092,5410601,5410628,6197033,6197060,5429033,5429060],[6215465,6215492,6399020,6792236,5416745,5416772,6203177,6203204]]
noncomputable def M3034 : ℕ := hcClusterMask z3034
noncomputable def f3034 : ℕ := hcClusterFrame W0 0 13377225061622004 z3034
noncomputable def x0_3034 : ℕ := hcClusterLots W0 0 13377225061622004 z3034 f3034
theorem c0_3034 : Enclosed W0 20 M3034 x0_3034 :=
  cluster_enclosed (a:=13377225061622004) (gs:=z3034) (z:=f3034) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3035 : List (List ℕ) := [[5435177,5435204,6221609,6221636,5441321,5441348,6227753,6227780,6405164,6798380,4721876,5508308,5447465,5447492],[6233897,6233924]]
noncomputable def M3035 : ℕ := hcClusterMask z3035
noncomputable def f3035 : ℕ := hcClusterFrame W0 0 13377225061622004 z3035
noncomputable def x0_3035 : ℕ := hcClusterLots W0 0 13377225061622004 z3035 f3035
theorem c0_3035 : Enclosed W0 16 M3035 x0_3035 :=
  cluster_enclosed (a:=13377225061622004) (gs:=z3035) (z:=f3035) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3036 : List (List ℕ) := [[2970885,1679973,900477,2363133,556125]]
noncomputable def M3036 : ℕ := hcClusterMask z3036
noncomputable def f3036 : ℕ := hcClusterFrame W0 0 13377225065668348 z3036
noncomputable def x0_3036 : ℕ := hcClusterLots W0 0 13377225065668348 z3036 f3036
theorem c0_3036 : Enclosed W0 5 M3036 x0_3036 :=
  cluster_enclosed (a:=13377225065668348) (gs:=z3036) (z:=f3036) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3037 : List (List ℕ) := [[1686117,58245,1348845,2977029,2079861,562269,1342701,2964741]]
noncomputable def M3037 : ℕ := hcClusterMask z3037
noncomputable def f3037 : ℕ := hcClusterFrame W0 0 13377225065668348 z3037
noncomputable def x0_3037 : ℕ := hcClusterLots W0 0 13377225065668348 z3037 f3037
theorem c0_3037 : Enclosed W0 8 M3037 x0_3037 :=
  cluster_enclosed (a:=13377225065668348) (gs:=z3037) (z:=f3037) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3038 : List (List ℕ) := [[888189,549981,2073717,52101]]
noncomputable def M3038 : ℕ := hcClusterMask z3038
noncomputable def f3038 : ℕ := hcClusterFrame W0 0 13377225065668348 z3038
noncomputable def x0_3038 : ℕ := hcClusterLots W0 0 13377225065668348 z3038 f3038
theorem c0_3038 : Enclosed W0 4 M3038 x0_3038 :=
  cluster_enclosed (a:=13377225065668348) (gs:=z3038) (z:=f3038) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3039 : List (List ℕ) := [[1330413,1673829,2952453,894333,543837,2067573],[1336557,2958597]]
noncomputable def M3039 : ℕ := hcClusterMask z3039
noncomputable def f3039 : ℕ := hcClusterFrame W0 0 13377225065668348 z3039
noncomputable def x0_3039 : ℕ := hcClusterLots W0 0 13377225065668348 z3039 f3039
theorem c0_3039 : Enclosed W0 8 M3039 x0_3039 :=
  cluster_enclosed (a:=13377225065668348) (gs:=z3039) (z:=f3039) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
