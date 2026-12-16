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

noncomputable def z1112 : List (List ℕ) := [[107071,2175410,2175439,498074,498103,2169266,2169295]]
noncomputable def M1112 : ℕ := hcClusterMask z1112
noncomputable def f1112 : ℕ := hcClusterFrame W0 0 455334666 z1112
noncomputable def x0_1112 : ℕ := hcClusterLots W0 0 455334666 z1112 f1112
theorem c0_1112 : Enclosed W0 7 M1112 x0_1112 :=
  cluster_enclosed (a:=455334666) (gs:=z1112) (z:=f1112) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1113 : List (List ℕ) := [[100927,1624351,491930,491959,2163122,2163151,7183274,7183303],[7183328,8651642,8651671,8651696,7189418,7189447,7189472]]
noncomputable def M1113 : ℕ := hcClusterMask z1113
noncomputable def f1113 : ℕ := hcClusterFrame W0 0 455334666 z1113
noncomputable def x0_1113 : ℕ := hcClusterLots W0 0 455334666 z1113 f1113
theorem c0_1113 : Enclosed W0 15 M1113 x0_1113 :=
  cluster_enclosed (a:=455334666) (gs:=z1113) (z:=f1113) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1114 : List (List ℕ) := [[7177130,7177159,7177184]]
noncomputable def M1114 : ℕ := hcClusterMask z1114
noncomputable def f1114 : ℕ := hcClusterFrame W0 0 455334666 z1114
noncomputable def x0_1114 : ℕ := hcClusterLots W0 0 455334666 z1114 f1114
theorem c0_1114 : Enclosed W0 3 M1114 x0_1114 :=
  cluster_enclosed (a:=455334666) (gs:=z1114) (z:=f1114) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1115 : List (List ℕ) := [[2181602,2181631,3934183,1630519,3147967,113239,2187746,2187775],[504266,504295]]
noncomputable def M1115 : ℕ := hcClusterMask z1115
noncomputable def f1115 : ℕ := hcClusterFrame W0 0 455335154 z1115
noncomputable def x0_1115 : ℕ := hcClusterLots W0 0 455335154 z1115 f1115
theorem c0_1115 : Enclosed W0 10 M1115 x0_1115 :=
  cluster_enclosed (a:=455335154) (gs:=z1115) (z:=f1115) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1116 : List (List ℕ) := [[107095,2175458,2175487,498122,498151,2169314,2169343]]
noncomputable def M1116 : ℕ := hcClusterMask z1116
noncomputable def f1116 : ℕ := hcClusterFrame W0 0 455335154 z1116
noncomputable def x0_1116 : ℕ := hcClusterLots W0 0 455335154 z1116 f1116
theorem c0_1116 : Enclosed W0 7 M1116 x0_1116 :=
  cluster_enclosed (a:=455335154) (gs:=z1116) (z:=f1116) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1117 : List (List ℕ) := [[100951,1624375,491978,492007,2163170,2163199,7183346,7183375],[8651714,8651743,7189490,7189519]]
noncomputable def M1117 : ℕ := hcClusterMask z1117
noncomputable def f1117 : ℕ := hcClusterFrame W0 0 455335154 z1117
noncomputable def x0_1117 : ℕ := hcClusterLots W0 0 455335154 z1117 f1117
theorem c0_1117 : Enclosed W0 12 M1117 x0_1117 :=
  cluster_enclosed (a:=455335154) (gs:=z1117) (z:=f1117) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1118 : List (List ℕ) := [[7177202,7177231]]
noncomputable def M1118 : ℕ := hcClusterMask z1118
noncomputable def f1118 : ℕ := hcClusterFrame W0 0 455335154 z1118
noncomputable def x0_1118 : ℕ := hcClusterLots W0 0 455335154 z1118 f1118
theorem c0_1118 : Enclosed W0 2 M1118 x0_1118 :=
  cluster_enclosed (a:=455335154) (gs:=z1118) (z:=f1118) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1119 : List (List ℕ) := [[2181650,2181679,3934207,1630543,3147991,113263,2187794,2187823],[504314,504343]]
noncomputable def M1119 : ℕ := hcClusterMask z1119
noncomputable def f1119 : ℕ := hcClusterFrame W0 0 455335162 z1119
noncomputable def x0_1119 : ℕ := hcClusterLots W0 0 455335162 z1119 f1119
theorem c0_1119 : Enclosed W0 10 M1119 x0_1119 :=
  cluster_enclosed (a:=455335162) (gs:=z1119) (z:=f1119) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
