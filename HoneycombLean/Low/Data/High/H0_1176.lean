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

noncomputable def z1176 : List (List ℕ) := [[107448,2176104,2176135,498768,498799,2169960,2169991]]
noncomputable def M1176 : ℕ := hcClusterMask z1176
noncomputable def f1176 : ℕ := hcClusterFrame W0 0 459333338 z1176
noncomputable def x0_1176 : ℕ := hcClusterLots W0 0 459333338 z1176 f1176
theorem c0_1176 : Enclosed W0 7 M1176 x0_1176 :=
  cluster_enclosed (a:=459333338) (gs:=z1176) (z:=f1176) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1177 : List (List ℕ) := [[101304,1624704,492624,492655,2163816,2163847,7184232,7184263],[8652552,8652583,7190376,7190407]]
noncomputable def M1177 : ℕ := hcClusterMask z1177
noncomputable def f1177 : ℕ := hcClusterFrame W0 0 459333338 z1177
noncomputable def x0_1177 : ℕ := hcClusterLots W0 0 459333338 z1177 f1177
theorem c0_1177 : Enclosed W0 12 M1177 x0_1177 :=
  cluster_enclosed (a:=459333338) (gs:=z1177) (z:=f1177) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1178 : List (List ℕ) := [[7178088,7178119]]
noncomputable def M1178 : ℕ := hcClusterMask z1178
noncomputable def f1178 : ℕ := hcClusterFrame W0 0 459333338 z1178
noncomputable def x0_1178 : ℕ := hcClusterLots W0 0 459333338 z1178 f1178
theorem c0_1178 : Enclosed W0 2 M1178 x0_1178 :=
  cluster_enclosed (a:=459333338) (gs:=z1178) (z:=f1178) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1179 : List (List ℕ) := [[2182298,2182327,3934495,1630879,3148303,113623,2188442,2188471],[504962,504991]]
noncomputable def M1179 : ℕ := hcClusterMask z1179
noncomputable def f1179 : ℕ := hcClusterFrame W0 0 459333346 z1179
noncomputable def x0_1179 : ℕ := hcClusterLots W0 0 459333346 z1179 f1179
theorem c0_1179 : Enclosed W0 10 M1179 x0_1179 :=
  cluster_enclosed (a:=459333346) (gs:=z1179) (z:=f1179) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1180 : List (List ℕ) := [[107479,2176154,2176183,498818,498847,2170010,2170039]]
noncomputable def M1180 : ℕ := hcClusterMask z1180
noncomputable def f1180 : ℕ := hcClusterFrame W0 0 459333346 z1180
noncomputable def x0_1180 : ℕ := hcClusterLots W0 0 459333346 z1180 f1180
theorem c0_1180 : Enclosed W0 7 M1180 x0_1180 :=
  cluster_enclosed (a:=459333346) (gs:=z1180) (z:=f1180) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1181 : List (List ℕ) := [[101335,1624735,492674,492703,2163866,2163895,7184282,7184311],[8652602,8652631,7190426,7190455]]
noncomputable def M1181 : ℕ := hcClusterMask z1181
noncomputable def f1181 : ℕ := hcClusterFrame W0 0 459333346 z1181
noncomputable def x0_1181 : ℕ := hcClusterLots W0 0 459333346 z1181 f1181
theorem c0_1181 : Enclosed W0 12 M1181 x0_1181 :=
  cluster_enclosed (a:=459333346) (gs:=z1181) (z:=f1181) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1182 : List (List ℕ) := [[7178138,7178167]]
noncomputable def M1182 : ℕ := hcClusterMask z1182
noncomputable def f1182 : ℕ := hcClusterFrame W0 0 459333346 z1182
noncomputable def x0_1182 : ℕ := hcClusterLots W0 0 459333346 z1182 f1182
theorem c0_1182 : Enclosed W0 2 M1182 x0_1182 :=
  cluster_enclosed (a:=459333346) (gs:=z1182) (z:=f1182) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1183 : List (List ℕ) := [[2182346,2182375,3934514,1630898,3148322,113642,2188490,2188519],[505010,505039]]
noncomputable def M1183 : ℕ := hcClusterMask z1183
noncomputable def f1183 : ℕ := hcClusterFrame W0 0 459397874 z1183
noncomputable def x0_1183 : ℕ := hcClusterLots W0 0 459397874 z1183 f1183
theorem c0_1183 : Enclosed W0 10 M1183 x0_1183 :=
  cluster_enclosed (a:=459397874) (gs:=z1183) (z:=f1183) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
