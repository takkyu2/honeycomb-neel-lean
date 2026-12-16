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

noncomputable def z1136 : List (List ℕ) := [[107213,2175677,2175704,498341,498368,2169533,2169560]]
noncomputable def M1136 : ℕ := hcClusterMask z1136
noncomputable def f1136 : ℕ := hcClusterFrame W0 0 455465746 z1136
noncomputable def x0_1136 : ℕ := hcClusterLots W0 0 455465746 z1136 f1136
theorem c0_1136 : Enclosed W0 7 M1136 x0_1136 :=
  cluster_enclosed (a:=455465746) (gs:=z1136) (z:=f1136) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1137 : List (List ℕ) := [[101069,1624493,492197,492224,2163389,2163416,7183634,7183661],[7183688,8651978,8652005,8652032,7189778,7189805,7189832]]
noncomputable def M1137 : ℕ := hcClusterMask z1137
noncomputable def f1137 : ℕ := hcClusterFrame W0 0 455465746 z1137
noncomputable def x0_1137 : ℕ := hcClusterLots W0 0 455465746 z1137 f1137
theorem c0_1137 : Enclosed W0 15 M1137 x0_1137 :=
  cluster_enclosed (a:=455465746) (gs:=z1137) (z:=f1137) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1138 : List (List ℕ) := [[7177490,7177517,7177544]]
noncomputable def M1138 : ℕ := hcClusterMask z1138
noncomputable def f1138 : ℕ := hcClusterFrame W0 0 455465746 z1138
noncomputable def x0_1138 : ℕ := hcClusterLots W0 0 455465746 z1138 f1138
theorem c0_1138 : Enclosed W0 3 M1138 x0_1138 :=
  cluster_enclosed (a:=455465746) (gs:=z1138) (z:=f1138) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1139 : List (List ℕ) := [[2181869,2181896,3934301,1630661,3148085,113381,2188013,2188040],[504533,504560]]
noncomputable def M1139 : ℕ := hcClusterMask z1139
noncomputable def f1139 : ℕ := hcClusterFrame W0 0 455465754 z1139
noncomputable def x0_1139 : ℕ := hcClusterLots W0 0 455465754 z1139 f1139
theorem c0_1139 : Enclosed W0 10 M1139 x0_1139 :=
  cluster_enclosed (a:=455465754) (gs:=z1139) (z:=f1139) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1140 : List (List ℕ) := [[107237,2175725,2175752,498389,498416,2169581,2169608]]
noncomputable def M1140 : ℕ := hcClusterMask z1140
noncomputable def f1140 : ℕ := hcClusterFrame W0 0 455465754 z1140
noncomputable def x0_1140 : ℕ := hcClusterLots W0 0 455465754 z1140 f1140
theorem c0_1140 : Enclosed W0 7 M1140 x0_1140 :=
  cluster_enclosed (a:=455465754) (gs:=z1140) (z:=f1140) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1141 : List (List ℕ) := [[101093,1624517,492245,492272,2163437,2163464,7183706,7183733],[7183760,8652050,8652077,8652104,7189850,7189877,7189904]]
noncomputable def M1141 : ℕ := hcClusterMask z1141
noncomputable def f1141 : ℕ := hcClusterFrame W0 0 455465754 z1141
noncomputable def x0_1141 : ℕ := hcClusterLots W0 0 455465754 z1141 f1141
theorem c0_1141 : Enclosed W0 15 M1141 x0_1141 :=
  cluster_enclosed (a:=455465754) (gs:=z1141) (z:=f1141) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1142 : List (List ℕ) := [[7177562,7177589,7177616]]
noncomputable def M1142 : ℕ := hcClusterMask z1142
noncomputable def f1142 : ℕ := hcClusterFrame W0 0 455465754 z1142
noncomputable def x0_1142 : ℕ := hcClusterLots W0 0 455465754 z1142 f1142
theorem c0_1142 : Enclosed W0 3 M1142 x0_1142 :=
  cluster_enclosed (a:=455465754) (gs:=z1142) (z:=f1142) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1143 : List (List ℕ) := [[2181917,2181944,3934325,1630685,3148109,113405,2188061,2188088],[504581,504608]]
noncomputable def M1143 : ℕ := hcClusterMask z1143
noncomputable def f1143 : ℕ := hcClusterFrame W0 0 455466242 z1143
noncomputable def x0_1143 : ℕ := hcClusterLots W0 0 455466242 z1143 f1143
theorem c0_1143 : Enclosed W0 10 M1143 x0_1143 :=
  cluster_enclosed (a:=455466242) (gs:=z1143) (z:=f1143) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
