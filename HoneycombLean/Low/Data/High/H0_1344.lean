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

noncomputable def z1344 : List (List ℕ) := [[3201456,55656,2177976,2178007,500640,500671,2171832],[2171863]]
noncomputable def M1344 : ℕ := hcClusterMask z1344
noncomputable def f1344 : ℕ := hcClusterFrame W0 0 463527658 z1344
noncomputable def x0_1344 : ℕ := hcClusterLots W0 0 463527658 z1344 f1344
theorem c0_1344 : Enclosed W0 8 M1344 x0_1344 :=
  cluster_enclosed (a:=463527658) (gs:=z1344) (z:=f1344) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1345 : List (List ℕ) := [[49512,1671672,494496,494527,2165688,2165719,7186512,7186543],[8654760,8654791,7192656,7192687]]
noncomputable def M1345 : ℕ := hcClusterMask z1345
noncomputable def f1345 : ℕ := hcClusterFrame W0 0 463527658 z1345
noncomputable def x0_1345 : ℕ := hcClusterLots W0 0 463527658 z1345 f1345
theorem c0_1345 : Enclosed W0 12 M1345 x0_1345 :=
  cluster_enclosed (a:=463527658) (gs:=z1345) (z:=f1345) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1346 : List (List ℕ) := [[7180368,7180399]]
noncomputable def M1346 : ℕ := hcClusterMask z1346
noncomputable def f1346 : ℕ := hcClusterFrame W0 0 463527658 z1346
noncomputable def x0_1346 : ℕ := hcClusterLots W0 0 463527658 z1346 f1346
theorem c0_1346 : Enclosed W0 2 M1346 x0_1346 :=
  cluster_enclosed (a:=463527658) (gs:=z1346) (z:=f1346) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1347 : List (List ℕ) := [[2184170,2184199,3981871,1677847,3195343,2190314,2190343,506834],[506863,3988015,1683991]]
noncomputable def M1347 : ℕ := hcClusterMask z1347
noncomputable def f1347 : ℕ := hcClusterFrame W0 0 463527666 z1347
noncomputable def x0_1347 : ℕ := hcClusterLots W0 0 463527666 z1347 f1347
theorem c0_1347 : Enclosed W0 11 M1347 x0_1347 :=
  cluster_enclosed (a:=463527666) (gs:=z1347) (z:=f1347) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1348 : List (List ℕ) := [[3201487,55687,2178026,2178055,500690,500719,2171882],[2171911]]
noncomputable def M1348 : ℕ := hcClusterMask z1348
noncomputable def f1348 : ℕ := hcClusterFrame W0 0 463527666 z1348
noncomputable def x0_1348 : ℕ := hcClusterLots W0 0 463527666 z1348 f1348
theorem c0_1348 : Enclosed W0 8 M1348 x0_1348 :=
  cluster_enclosed (a:=463527666) (gs:=z1348) (z:=f1348) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1349 : List (List ℕ) := [[49543,1671703,494546,494575,2165738,2165767,7186562,7186591],[8699906,8699935,7192706,7192735]]
noncomputable def M1349 : ℕ := hcClusterMask z1349
noncomputable def f1349 : ℕ := hcClusterFrame W0 0 463527666 z1349
noncomputable def x0_1349 : ℕ := hcClusterLots W0 0 463527666 z1349 f1349
theorem c0_1349 : Enclosed W0 12 M1349 x0_1349 :=
  cluster_enclosed (a:=463527666) (gs:=z1349) (z:=f1349) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1350 : List (List ℕ) := [[8706050,8706079,7180418,7180447]]
noncomputable def M1350 : ℕ := hcClusterMask z1350
noncomputable def f1350 : ℕ := hcClusterFrame W0 0 463527666 z1350
noncomputable def x0_1350 : ℕ := hcClusterLots W0 0 463527666 z1350 f1350
theorem c0_1350 : Enclosed W0 4 M1350 x0_1350 :=
  cluster_enclosed (a:=463527666) (gs:=z1350) (z:=f1350) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1351 : List (List ℕ) := [[2184216,2184249,3981897,1677873,3195369,2190360,2190393,506880],[506913,3988041,1684017]]
noncomputable def M1351 : ℕ := hcClusterMask z1351
noncomputable def f1351 : ℕ := hcClusterFrame W0 0 463528154 z1351
noncomputable def x0_1351 : ℕ := hcClusterLots W0 0 463528154 z1351 f1351
theorem c0_1351 : Enclosed W0 11 M1351 x0_1351 :=
  cluster_enclosed (a:=463528154) (gs:=z1351) (z:=f1351) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
