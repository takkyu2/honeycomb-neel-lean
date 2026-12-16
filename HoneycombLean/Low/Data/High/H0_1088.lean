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

noncomputable def z1088 : List (List ℕ) := [[106927,2175122,2175151,497786,497815,2168978,2169007]]
noncomputable def M1088 : ℕ := hcClusterMask z1088
noncomputable def f1088 : ℕ := hcClusterFrame W0 0 455203578 z1088
noncomputable def x0_1088 : ℕ := hcClusterLots W0 0 455203578 z1088 f1088
theorem c0_1088 : Enclosed W0 7 M1088 x0_1088 :=
  cluster_enclosed (a:=455203578) (gs:=z1088) (z:=f1088) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1089 : List (List ℕ) := [[100783,1624207,491642,491671,2162834,2162863,7182938,7182967],[8651306,8651335,7189082,7189111]]
noncomputable def M1089 : ℕ := hcClusterMask z1089
noncomputable def f1089 : ℕ := hcClusterFrame W0 0 455203578 z1089
noncomputable def x0_1089 : ℕ := hcClusterLots W0 0 455203578 z1089 f1089
theorem c0_1089 : Enclosed W0 12 M1089 x0_1089 :=
  cluster_enclosed (a:=455203578) (gs:=z1089) (z:=f1089) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1090 : List (List ℕ) := [[7176794,7176823]]
noncomputable def M1090 : ℕ := hcClusterMask z1090
noncomputable def f1090 : ℕ := hcClusterFrame W0 0 455203578 z1090
noncomputable def x0_1090 : ℕ := hcClusterLots W0 0 455203578 z1090 f1090
theorem c0_1090 : Enclosed W0 2 M1090 x0_1090 :=
  cluster_enclosed (a:=455203578) (gs:=z1090) (z:=f1090) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1091 : List (List ℕ) := [[2181314,2181343,3934039,1630375,3147823,113095,2187458,2187487],[503978,504007]]
noncomputable def M1091 : ℕ := hcClusterMask z1091
noncomputable def f1091 : ℕ := hcClusterFrame W0 0 455204066 z1091
noncomputable def x0_1091 : ℕ := hcClusterLots W0 0 455204066 z1091 f1091
theorem c0_1091 : Enclosed W0 10 M1091 x0_1091 :=
  cluster_enclosed (a:=455204066) (gs:=z1091) (z:=f1091) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1092 : List (List ℕ) := [[106951,2175170,2175199,497834,497863,2169026,2169055]]
noncomputable def M1092 : ℕ := hcClusterMask z1092
noncomputable def f1092 : ℕ := hcClusterFrame W0 0 455204066 z1092
noncomputable def x0_1092 : ℕ := hcClusterLots W0 0 455204066 z1092 f1092
theorem c0_1092 : Enclosed W0 7 M1092 x0_1092 :=
  cluster_enclosed (a:=455204066) (gs:=z1092) (z:=f1092) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1093 : List (List ℕ) := [[100807,1624231,491690,491719,2162882,2162911,7182986,7183015],[8651354,8651383,7189130,7189159]]
noncomputable def M1093 : ℕ := hcClusterMask z1093
noncomputable def f1093 : ℕ := hcClusterFrame W0 0 455204066 z1093
noncomputable def x0_1093 : ℕ := hcClusterLots W0 0 455204066 z1093 f1093
theorem c0_1093 : Enclosed W0 12 M1093 x0_1093 :=
  cluster_enclosed (a:=455204066) (gs:=z1093) (z:=f1093) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1094 : List (List ℕ) := [[7176842,7176871]]
noncomputable def M1094 : ℕ := hcClusterMask z1094
noncomputable def f1094 : ℕ := hcClusterFrame W0 0 455204066 z1094
noncomputable def x0_1094 : ℕ := hcClusterLots W0 0 455204066 z1094 f1094
theorem c0_1094 : Enclosed W0 2 M1094 x0_1094 :=
  cluster_enclosed (a:=455204066) (gs:=z1094) (z:=f1094) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1095 : List (List ℕ) := [[2181362,2181391,3934063,1630399,3147847,113119,2187506,2187535],[504026,504055]]
noncomputable def M1095 : ℕ := hcClusterMask z1095
noncomputable def f1095 : ℕ := hcClusterFrame W0 0 455204074 z1095
noncomputable def x0_1095 : ℕ := hcClusterLots W0 0 455204074 z1095 f1095
theorem c0_1095 : Enclosed W0 10 M1095 x0_1095 :=
  cluster_enclosed (a:=455204074) (gs:=z1095) (z:=f1095) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
