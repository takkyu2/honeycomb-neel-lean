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

noncomputable def z1224 : List (List ℕ) := [[107743,2176610,2176639,499274,499303,2170466,2170495]]
noncomputable def M1224 : ℕ := hcClusterMask z1224
noncomputable def f1224 : ℕ := hcClusterFrame W0 0 459463930 z1224
noncomputable def x0_1224 : ℕ := hcClusterLots W0 0 459463930 z1224 f1224
theorem c0_1224 : Enclosed W0 7 M1224 x0_1224 :=
  cluster_enclosed (a:=459463930) (gs:=z1224) (z:=f1224) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1225 : List (List ℕ) := [[101599,1624951,493130,493159,2164322,2164351,7184810,7184839],[8653106,8653135,7190954,7190983]]
noncomputable def M1225 : ℕ := hcClusterMask z1225
noncomputable def f1225 : ℕ := hcClusterFrame W0 0 459463930 z1225
noncomputable def x0_1225 : ℕ := hcClusterLots W0 0 459463930 z1225 f1225
theorem c0_1225 : Enclosed W0 12 M1225 x0_1225 :=
  cluster_enclosed (a:=459463930) (gs:=z1225) (z:=f1225) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1226 : List (List ℕ) := [[7178666,7178695]]
noncomputable def M1226 : ℕ := hcClusterMask z1226
noncomputable def f1226 : ℕ := hcClusterFrame W0 0 459463930 z1226
noncomputable def x0_1226 : ℕ := hcClusterLots W0 0 459463930 z1226 f1226
theorem c0_1226 : Enclosed W0 2 M1226 x0_1226 :=
  cluster_enclosed (a:=459463930) (gs:=z1226) (z:=f1226) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1227 : List (List ℕ) := [[2182802,2182831,3934711,1631119,3148567,113911,2188946,2188975],[505466,505495]]
noncomputable def M1227 : ℕ := hcClusterMask z1227
noncomputable def f1227 : ℕ := hcClusterFrame W0 0 459463938 z1227
noncomputable def x0_1227 : ℕ := hcClusterLots W0 0 459463938 z1227 f1227
theorem c0_1227 : Enclosed W0 10 M1227 x0_1227 :=
  cluster_enclosed (a:=459463938) (gs:=z1227) (z:=f1227) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1228 : List (List ℕ) := [[107767,2176658,2176687,499322,499351,2170514,2170543]]
noncomputable def M1228 : ℕ := hcClusterMask z1228
noncomputable def f1228 : ℕ := hcClusterFrame W0 0 459463938 z1228
noncomputable def x0_1228 : ℕ := hcClusterLots W0 0 459463938 z1228 f1228
theorem c0_1228 : Enclosed W0 7 M1228 x0_1228 :=
  cluster_enclosed (a:=459463938) (gs:=z1228) (z:=f1228) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1229 : List (List ℕ) := [[101623,1624975,493178,493207,2164370,2164399,7184858,7184887],[7184912,8653154,8653183,8653208,7191002,7191031,7191056]]
noncomputable def M1229 : ℕ := hcClusterMask z1229
noncomputable def f1229 : ℕ := hcClusterFrame W0 0 459463938 z1229
noncomputable def x0_1229 : ℕ := hcClusterLots W0 0 459463938 z1229 f1229
theorem c0_1229 : Enclosed W0 15 M1229 x0_1229 :=
  cluster_enclosed (a:=459463938) (gs:=z1229) (z:=f1229) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1230 : List (List ℕ) := [[7178714,7178743,7178768]]
noncomputable def M1230 : ℕ := hcClusterMask z1230
noncomputable def f1230 : ℕ := hcClusterFrame W0 0 459463938 z1230
noncomputable def x0_1230 : ℕ := hcClusterLots W0 0 459463938 z1230 f1230
theorem c0_1230 : Enclosed W0 3 M1230 x0_1230 :=
  cluster_enclosed (a:=459463938) (gs:=z1230) (z:=f1230) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1231 : List (List ℕ) := [[2182848,2182879,3934735,1631143,3148591,113935,2188992,2189023],[505512,505543]]
noncomputable def M1231 : ℕ := hcClusterMask z1231
noncomputable def f1231 : ℕ := hcClusterFrame W0 0 459464426 z1231
noncomputable def x0_1231 : ℕ := hcClusterLots W0 0 459464426 z1231 f1231
theorem c0_1231 : Enclosed W0 10 M1231 x0_1231 :=
  cluster_enclosed (a:=459464426) (gs:=z1231) (z:=f1231) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
