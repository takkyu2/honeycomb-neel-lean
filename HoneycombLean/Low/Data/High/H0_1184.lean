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

noncomputable def z1184 : List (List ℕ) := [[107498,2176202,2176231,498866,498895,2170058,2170087]]
noncomputable def M1184 : ℕ := hcClusterMask z1184
noncomputable def f1184 : ℕ := hcClusterFrame W0 0 459397874 z1184
noncomputable def x0_1184 : ℕ := hcClusterLots W0 0 459397874 z1184 f1184
theorem c0_1184 : Enclosed W0 7 M1184 x0_1184 :=
  cluster_enclosed (a:=459397874) (gs:=z1184) (z:=f1184) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1185 : List (List ℕ) := [[101354,1624754,492722,492751,2163914,2163943,7184330,7184359],[8652650,8652679,7190474,7190503]]
noncomputable def M1185 : ℕ := hcClusterMask z1185
noncomputable def f1185 : ℕ := hcClusterFrame W0 0 459397874 z1185
noncomputable def x0_1185 : ℕ := hcClusterLots W0 0 459397874 z1185 f1185
theorem c0_1185 : Enclosed W0 12 M1185 x0_1185 :=
  cluster_enclosed (a:=459397874) (gs:=z1185) (z:=f1185) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1186 : List (List ℕ) := [[7178186,7178215]]
noncomputable def M1186 : ℕ := hcClusterMask z1186
noncomputable def f1186 : ℕ := hcClusterFrame W0 0 459397874 z1186
noncomputable def x0_1186 : ℕ := hcClusterLots W0 0 459397874 z1186 f1186
theorem c0_1186 : Enclosed W0 2 M1186 x0_1186 :=
  cluster_enclosed (a:=459397874) (gs:=z1186) (z:=f1186) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1187 : List (List ℕ) := [[2182394,2182423,3934543,1630927,3148351,113671,2188538,2188567],[505058,505087]]
noncomputable def M1187 : ℕ := hcClusterMask z1187
noncomputable def f1187 : ℕ := hcClusterFrame W0 0 459397890 z1187
noncomputable def x0_1187 : ℕ := hcClusterLots W0 0 459397890 z1187 f1187
theorem c0_1187 : Enclosed W0 10 M1187 x0_1187 :=
  cluster_enclosed (a:=459397890) (gs:=z1187) (z:=f1187) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1188 : List (List ℕ) := [[107527,2176250,2176279,498914,498943,2170106,2170135]]
noncomputable def M1188 : ℕ := hcClusterMask z1188
noncomputable def f1188 : ℕ := hcClusterFrame W0 0 459397890 z1188
noncomputable def x0_1188 : ℕ := hcClusterLots W0 0 459397890 z1188 f1188
theorem c0_1188 : Enclosed W0 7 M1188 x0_1188 :=
  cluster_enclosed (a:=459397890) (gs:=z1188) (z:=f1188) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1189 : List (List ℕ) := [[101383,1624783,492770,492799,2163962,2163991,7184378,7184407],[7184432,8652698,8652727,8652752,7190522,7190551,7190576]]
noncomputable def M1189 : ℕ := hcClusterMask z1189
noncomputable def f1189 : ℕ := hcClusterFrame W0 0 459397890 z1189
noncomputable def x0_1189 : ℕ := hcClusterLots W0 0 459397890 z1189 f1189
theorem c0_1189 : Enclosed W0 15 M1189 x0_1189 :=
  cluster_enclosed (a:=459397890) (gs:=z1189) (z:=f1189) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1190 : List (List ℕ) := [[7178234,7178263,7178288]]
noncomputable def M1190 : ℕ := hcClusterMask z1190
noncomputable def f1190 : ℕ := hcClusterFrame W0 0 459397890 z1190
noncomputable def x0_1190 : ℕ := hcClusterLots W0 0 459397890 z1190 f1190
theorem c0_1190 : Enclosed W0 3 M1190 x0_1190 :=
  cluster_enclosed (a:=459397890) (gs:=z1190) (z:=f1190) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1191 : List (List ℕ) := [[2182442,2182471,3934562,1630946,3148370,113690,2188586,2188615],[505106,505135]]
noncomputable def M1191 : ℕ := hcClusterMask z1191
noncomputable def f1191 : ℕ := hcClusterFrame W0 0 459398378 z1191
noncomputable def x0_1191 : ℕ := hcClusterLots W0 0 459398378 z1191 f1191
theorem c0_1191 : Enclosed W0 10 M1191 x0_1191 :=
  cluster_enclosed (a:=459398378) (gs:=z1191) (z:=f1191) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
