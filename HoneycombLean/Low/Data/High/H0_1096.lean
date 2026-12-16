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

noncomputable def z1096 : List (List ℕ) := [[106975,2175218,2175247,497882,497911,2169074,2169103]]
noncomputable def M1096 : ℕ := hcClusterMask z1096
noncomputable def f1096 : ℕ := hcClusterFrame W0 0 455204074 z1096
noncomputable def x0_1096 : ℕ := hcClusterLots W0 0 455204074 z1096 f1096
theorem c0_1096 : Enclosed W0 7 M1096 x0_1096 :=
  cluster_enclosed (a:=455204074) (gs:=z1096) (z:=f1096) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1097 : List (List ℕ) := [[100831,1624255,491738,491767,2162930,2162959,7183034,7183063],[8651402,8651431,7189178,7189207]]
noncomputable def M1097 : ℕ := hcClusterMask z1097
noncomputable def f1097 : ℕ := hcClusterFrame W0 0 455204074 z1097
noncomputable def x0_1097 : ℕ := hcClusterLots W0 0 455204074 z1097 f1097
theorem c0_1097 : Enclosed W0 12 M1097 x0_1097 :=
  cluster_enclosed (a:=455204074) (gs:=z1097) (z:=f1097) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1098 : List (List ℕ) := [[7176890,7176919]]
noncomputable def M1098 : ℕ := hcClusterMask z1098
noncomputable def f1098 : ℕ := hcClusterFrame W0 0 455204074 z1098
noncomputable def x0_1098 : ℕ := hcClusterLots W0 0 455204074 z1098 f1098
theorem c0_1098 : Enclosed W0 2 M1098 x0_1098 :=
  cluster_enclosed (a:=455204074) (gs:=z1098) (z:=f1098) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1099 : List (List ℕ) := [[2181410,2181439,3934087,1630423,3147871,113143,2187554,2187583],[504074,504103]]
noncomputable def M1099 : ℕ := hcClusterMask z1099
noncomputable def f1099 : ℕ := hcClusterFrame W0 0 455334154 z1099
noncomputable def x0_1099 : ℕ := hcClusterLots W0 0 455334154 z1099 f1099
theorem c0_1099 : Enclosed W0 10 M1099 x0_1099 :=
  cluster_enclosed (a:=455334154) (gs:=z1099) (z:=f1099) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1100 : List (List ℕ) := [[106999,2175266,2175295,497930,497959,2169122,2169151]]
noncomputable def M1100 : ℕ := hcClusterMask z1100
noncomputable def f1100 : ℕ := hcClusterFrame W0 0 455334154 z1100
noncomputable def x0_1100 : ℕ := hcClusterLots W0 0 455334154 z1100 f1100
theorem c0_1100 : Enclosed W0 7 M1100 x0_1100 :=
  cluster_enclosed (a:=455334154) (gs:=z1100) (z:=f1100) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1101 : List (List ℕ) := [[100855,1624279,491786,491815,2162978,2163007,7183082,7183111],[7183136,8651450,8651479,8651504,7189226,7189255,7189280]]
noncomputable def M1101 : ℕ := hcClusterMask z1101
noncomputable def f1101 : ℕ := hcClusterFrame W0 0 455334154 z1101
noncomputable def x0_1101 : ℕ := hcClusterLots W0 0 455334154 z1101 f1101
theorem c0_1101 : Enclosed W0 15 M1101 x0_1101 :=
  cluster_enclosed (a:=455334154) (gs:=z1101) (z:=f1101) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1102 : List (List ℕ) := [[7176938,7176967,7176992]]
noncomputable def M1102 : ℕ := hcClusterMask z1102
noncomputable def f1102 : ℕ := hcClusterFrame W0 0 455334154 z1102
noncomputable def x0_1102 : ℕ := hcClusterLots W0 0 455334154 z1102 f1102
theorem c0_1102 : Enclosed W0 3 M1102 x0_1102 :=
  cluster_enclosed (a:=455334154) (gs:=z1102) (z:=f1102) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1103 : List (List ℕ) := [[2181458,2181487,3934111,1630447,3147895,113167,2187602,2187631],[504122,504151]]
noncomputable def M1103 : ℕ := hcClusterMask z1103
noncomputable def f1103 : ℕ := hcClusterFrame W0 0 455334650 z1103
noncomputable def x0_1103 : ℕ := hcClusterLots W0 0 455334650 z1103 f1103
theorem c0_1103 : Enclosed W0 10 M1103 x0_1103 :=
  cluster_enclosed (a:=455334650) (gs:=z1103) (z:=f1103) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
