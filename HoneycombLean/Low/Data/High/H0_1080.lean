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

noncomputable def z1080 : List (List ℕ) := [[5385668,6172100,5391812,6178244,4719140,5505572]]
noncomputable def M1080 : ℕ := hcClusterMask z1080
noncomputable def f1080 : ℕ := hcClusterFrame W0 0 199418090 z1080
noncomputable def x0_1080 : ℕ := hcClusterLots W0 0 199418090 z1080 f1080
theorem c0_1080 : Enclosed W0 6 M1080 x0_1080 :=
  cluster_enclosed (a:=199418090) (gs:=z1080) (z:=f1080) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1081 : List (List ℕ) := [[5373404,6159836,5361116,6147548,5379548,6165980,5367260,6153692]]
noncomputable def M1081 : ℕ := hcClusterMask z1081
noncomputable def f1081 : ℕ := hcClusterFrame W0 0 199418098 z1081
noncomputable def x0_1081 : ℕ := hcClusterLots W0 0 199418098 z1081 f1081
theorem c0_1081 : Enclosed W0 8 M1081 x0_1081 :=
  cluster_enclosed (a:=199418098) (gs:=z1081) (z:=f1081) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1082 : List (List ℕ) := [[5385692,6172124,5391836,6178268,4719164,5505596]]
noncomputable def M1082 : ℕ := hcClusterMask z1082
noncomputable def f1082 : ℕ := hcClusterFrame W0 0 199418098 z1082
noncomputable def x0_1082 : ℕ := hcClusterLots W0 0 199418098 z1082 f1082
theorem c0_1082 : Enclosed W0 6 M1082 x0_1082 :=
  cluster_enclosed (a:=199418098) (gs:=z1082) (z:=f1082) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1083 : List (List ℕ) := [[2181242,3147770,113042,2187386,503906]]
noncomputable def M1083 : ℕ := hcClusterMask z1083
noncomputable def f1083 : ℕ := hcClusterFrame W0 0 455203570 z1083
noncomputable def x0_1083 : ℕ := hcClusterLots W0 0 455203570 z1083 f1083
theorem c0_1083 : Enclosed W0 5 M1083 x0_1083 :=
  cluster_enclosed (a:=455203570) (gs:=z1083) (z:=f1083) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1084 : List (List ℕ) := [[106898,2175098,497762,2168954]]
noncomputable def M1084 : ℕ := hcClusterMask z1084
noncomputable def f1084 : ℕ := hcClusterFrame W0 0 455203570 z1084
noncomputable def x0_1084 : ℕ := hcClusterLots W0 0 455203570 z1084 f1084
theorem c0_1084 : Enclosed W0 4 M1084 x0_1084 :=
  cluster_enclosed (a:=455203570) (gs:=z1084) (z:=f1084) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1085 : List (List ℕ) := [[100754,491618,2162810,7182914,8651282,7189058]]
noncomputable def M1085 : ℕ := hcClusterMask z1085
noncomputable def f1085 : ℕ := hcClusterFrame W0 0 455203570 z1085
noncomputable def x0_1085 : ℕ := hcClusterLots W0 0 455203570 z1085 f1085
theorem c0_1085 : Enclosed W0 6 M1085 x0_1085 :=
  cluster_enclosed (a:=455203570) (gs:=z1085) (z:=f1085) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1086 : List (List ℕ) := [[7176770]]
noncomputable def M1086 : ℕ := hcClusterMask z1086
noncomputable def f1086 : ℕ := hcClusterFrame W0 0 455203570 z1086
noncomputable def x0_1086 : ℕ := hcClusterLots W0 0 455203570 z1086 f1086
theorem c0_1086 : Enclosed W0 1 M1086 x0_1086 :=
  cluster_enclosed (a:=455203570) (gs:=z1086) (z:=f1086) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1087 : List (List ℕ) := [[2181266,2181295,3934015,1630351,3147799,113071,2187410,2187439],[503930,503959]]
noncomputable def M1087 : ℕ := hcClusterMask z1087
noncomputable def f1087 : ℕ := hcClusterFrame W0 0 455203578 z1087
noncomputable def x0_1087 : ℕ := hcClusterLots W0 0 455203578 z1087 f1087
theorem c0_1087 : Enclosed W0 10 M1087 x0_1087 :=
  cluster_enclosed (a:=455203578) (gs:=z1087) (z:=f1087) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
