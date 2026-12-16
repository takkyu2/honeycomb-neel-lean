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

noncomputable def z112 : List (List ℕ) := [[1290506,1290535,2863370,2863399,786583,2414743,3594367],[4380799,1278218,1278247,2851082,2851111]]
noncomputable def M112 : ℕ := hcClusterMask z112
noncomputable def f112 : ℕ := hcClusterFrame W0 0 53041 z112
noncomputable def x0_112 : ℕ := hcClusterLots W0 0 53041 z112 f112
theorem c0_112 : Enclosed W0 12 M112 x0_112 :=
  cluster_enclosed (a:=53041) (gs:=z112) (z:=f112) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z113 : List (List ℕ) := [[1284362,1284391,2857226,2857255,8368538,8368567,8368592,9830786,9830815,9830840,8356250,8356279,8356304,8362394,8362423,8362448]]
noncomputable def M113 : ℕ := hcClusterMask z113
noncomputable def f113 : ℕ := hcClusterFrame W0 0 53041 z113
noncomputable def x0_113 : ℕ := hcClusterLots W0 0 53041 z113 f113
theorem c0_113 : Enclosed W0 16 M113 x0_113 :=
  cluster_enclosed (a:=53041) (gs:=z113) (z:=f113) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z114 : List (List ℕ) := [[3588247,4374679,2408623]]
noncomputable def M114 : ℕ := hcClusterMask z114
noncomputable def f114 : ℕ := hcClusterFrame W0 0 53049 z114
noncomputable def x0_114 : ℕ := hcClusterLots W0 0 53049 z114 f114
theorem c0_114 : Enclosed W0 3 M114 x0_114 :=
  cluster_enclosed (a:=53049) (gs:=z114) (z:=f114) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z115 : List (List ℕ) := [[1290554,1290583,2863418,2863447,786607,2414767,3594391],[4380823,1278266,1278295,2851130,2851159]]
noncomputable def M115 : ℕ := hcClusterMask z115
noncomputable def f115 : ℕ := hcClusterFrame W0 0 53049 z115
noncomputable def x0_115 : ℕ := hcClusterLots W0 0 53049 z115 f115
theorem c0_115 : Enclosed W0 12 M115 x0_115 :=
  cluster_enclosed (a:=53049) (gs:=z115) (z:=f115) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z116 : List (List ℕ) := [[1284410,1284439,2857274,2857303,8368610,8368639,8368664,9830858,9830887,9830912,8356322,8356351,8356376,8362466,8362495,8362520]]
noncomputable def M116 : ℕ := hcClusterMask z116
noncomputable def f116 : ℕ := hcClusterFrame W0 0 53049 z116
noncomputable def x0_116 : ℕ := hcClusterLots W0 0 53049 z116 f116
theorem c0_116 : Enclosed W0 16 M116 x0_116 :=
  cluster_enclosed (a:=53049) (gs:=z116) (z:=f116) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z117 : List (List ℕ) := [[2408645,1290605,2863469]]
noncomputable def M117 : ℕ := hcClusterMask z117
noncomputable def f117 : ℕ := hcClusterFrame W0 0 53057 z117
noncomputable def x0_117 : ℕ := hcClusterLots W0 0 53057 z117 f117
theorem c0_117 : Enclosed W0 3 M117 x0_117 :=
  cluster_enclosed (a:=53057) (gs:=z117) (z:=f117) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z118 : List (List ℕ) := [[786629,2414789,1278317,2851181]]
noncomputable def M118 : ℕ := hcClusterMask z118
noncomputable def f118 : ℕ := hcClusterFrame W0 0 53057 z118
noncomputable def x0_118 : ℕ := hcClusterLots W0 0 53057 z118 f118
theorem c0_118 : Enclosed W0 4 M118 x0_118 :=
  cluster_enclosed (a:=53057) (gs:=z118) (z:=f118) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z119 : List (List ℕ) := [[1284461,2857325,8368682,8368709,9830930,8356394,8356421,8362538,8362565]]
noncomputable def M119 : ℕ := hcClusterMask z119
noncomputable def f119 : ℕ := hcClusterFrame W0 0 53057 z119
noncomputable def x0_119 : ℕ := hcClusterLots W0 0 53057 z119 f119
theorem c0_119 : Enclosed W0 9 M119 x0_119 :=
  cluster_enclosed (a:=53057) (gs:=z119) (z:=f119) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
