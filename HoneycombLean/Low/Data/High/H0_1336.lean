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

noncomputable def z1336 : List (List ℕ) := [[55608,2177928,500592,2171784]]
noncomputable def M1336 : ℕ := hcClusterMask z1336
noncomputable def f1336 : ℕ := hcClusterFrame W0 0 463462122 z1336
noncomputable def x0_1336 : ℕ := hcClusterLots W0 0 463462122 z1336 f1336
theorem c0_1336 : Enclosed W0 4 M1336 x0_1336 :=
  cluster_enclosed (a:=463462122) (gs:=z1336) (z:=f1336) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1337 : List (List ℕ) := [[49464,1671648,494448,2165640,7186440,7186471,8654719,7192584,7192615]]
noncomputable def M1337 : ℕ := hcClusterMask z1337
noncomputable def f1337 : ℕ := hcClusterFrame W0 0 463462122 z1337
noncomputable def x0_1337 : ℕ := hcClusterLots W0 0 463462122 z1337 f1337
theorem c0_1337 : Enclosed W0 9 M1337 x0_1337 :=
  cluster_enclosed (a:=463462122) (gs:=z1337) (z:=f1337) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1338 : List (List ℕ) := [[7180296,7180327]]
noncomputable def M1338 : ℕ := hcClusterMask z1338
noncomputable def f1338 : ℕ := hcClusterFrame W0 0 463462122 z1338
noncomputable def x0_1338 : ℕ := hcClusterLots W0 0 463462122 z1338 f1338
theorem c0_1338 : Enclosed W0 2 M1338 x0_1338 :=
  cluster_enclosed (a:=463462122) (gs:=z1338) (z:=f1338) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1339 : List (List ℕ) := [[2184098,3195290,2190242,506762,3201434]]
noncomputable def M1339 : ℕ := hcClusterMask z1339
noncomputable def f1339 : ℕ := hcClusterFrame W0 0 463527162 z1339
noncomputable def x0_1339 : ℕ := hcClusterLots W0 0 463527162 z1339 f1339
theorem c0_1339 : Enclosed W0 5 M1339 x0_1339 :=
  cluster_enclosed (a:=463527162) (gs:=z1339) (z:=f1339) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1340 : List (List ℕ) := [[55634,2177954,500618,2171810]]
noncomputable def M1340 : ℕ := hcClusterMask z1340
noncomputable def f1340 : ℕ := hcClusterFrame W0 0 463527162 z1340
noncomputable def x0_1340 : ℕ := hcClusterLots W0 0 463527162 z1340 f1340
theorem c0_1340 : Enclosed W0 4 M1340 x0_1340 :=
  cluster_enclosed (a:=463527162) (gs:=z1340) (z:=f1340) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1341 : List (List ℕ) := [[49490,494474,2165666,7186490,8654738,7192634]]
noncomputable def M1341 : ℕ := hcClusterMask z1341
noncomputable def f1341 : ℕ := hcClusterFrame W0 0 463527162 z1341
noncomputable def x0_1341 : ℕ := hcClusterLots W0 0 463527162 z1341 f1341
theorem c0_1341 : Enclosed W0 6 M1341 x0_1341 :=
  cluster_enclosed (a:=463527162) (gs:=z1341) (z:=f1341) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1342 : List (List ℕ) := [[7180346]]
noncomputable def M1342 : ℕ := hcClusterMask z1342
noncomputable def f1342 : ℕ := hcClusterFrame W0 0 463527162 z1342
noncomputable def x0_1342 : ℕ := hcClusterLots W0 0 463527162 z1342 f1342
theorem c0_1342 : Enclosed W0 1 M1342 x0_1342 :=
  cluster_enclosed (a:=463527162) (gs:=z1342) (z:=f1342) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1343 : List (List ℕ) := [[2184120,2184151,3981840,1677816,3195312,2190264,2190295,506784],[506815,3987984,1683960]]
noncomputable def M1343 : ℕ := hcClusterMask z1343
noncomputable def f1343 : ℕ := hcClusterFrame W0 0 463527658 z1343
noncomputable def x0_1343 : ℕ := hcClusterLots W0 0 463527658 z1343 f1343
theorem c0_1343 : Enclosed W0 11 M1343 x0_1343 :=
  cluster_enclosed (a:=463527658) (gs:=z1343) (z:=f1343) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
