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

noncomputable def z1384 : List (List ℕ) := [[3201681,55953,2178456,2178489,501120,501153,2172312],[2172345]]
noncomputable def M1384 : ℕ := hcClusterMask z1384
noncomputable def f1384 : ℕ := hcClusterFrame W0 0 463593698 z1384
noncomputable def x0_1384 : ℕ := hcClusterLots W0 0 463593698 z1384 f1384
theorem c0_1384 : Enclosed W0 8 M1384 x0_1384 :=
  cluster_enclosed (a:=463593698) (gs:=z1384) (z:=f1384) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1385 : List (List ℕ) := [[49809,1671945,494976,495009,2166168,2166201,8700312,8706456],[7078272]]
noncomputable def M1385 : ℕ := hcClusterMask z1385
noncomputable def f1385 : ℕ := hcClusterFrame W0 0 463593698 z1385
noncomputable def x0_1385 : ℕ := hcClusterLots W0 0 463593698 z1385 f1385
theorem c0_1385 : Enclosed W0 9 M1385 x0_1385 :=
  cluster_enclosed (a:=463593698) (gs:=z1385) (z:=f1385) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1386 : List (List ℕ) := [[2184655,1678111,2190799,507319,1684255]]
noncomputable def M1386 : ℕ := hcClusterMask z1386
noncomputable def f1386 : ℕ := hcClusterFrame W0 0 463593706 z1386
noncomputable def x0_1386 : ℕ := hcClusterLots W0 0 463593706 z1386 f1386
theorem c0_1386 : Enclosed W0 5 M1386 x0_1386 :=
  cluster_enclosed (a:=463593706) (gs:=z1386) (z:=f1386) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1387 : List (List ℕ) := [[55975,2178511,501175,2172367]]
noncomputable def M1387 : ℕ := hcClusterMask z1387
noncomputable def f1387 : ℕ := hcClusterFrame W0 0 463593706 z1387
noncomputable def x0_1387 : ℕ := hcClusterLots W0 0 463593706 z1387 f1387
theorem c0_1387 : Enclosed W0 4 M1387 x0_1387 :=
  cluster_enclosed (a:=463593706) (gs:=z1387) (z:=f1387) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1388 : List (List ℕ) := [[49831,1671967,495031,2166223,7078296]]
noncomputable def M1388 : ℕ := hcClusterMask z1388
noncomputable def f1388 : ℕ := hcClusterFrame W0 0 463593706 z1388
noncomputable def x0_1388 : ℕ := hcClusterLots W0 0 463593706 z1388 f1388
theorem c0_1388 : Enclosed W0 5 M1388 x0_1388 :=
  cluster_enclosed (a:=463593706) (gs:=z1388) (z:=f1388) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1389 : List (List ℕ) := [[2184672,3195552,2190816,507336,3201696]]
noncomputable def M1389 : ℕ := hcClusterMask z1389
noncomputable def f1389 : ℕ := hcClusterFrame W0 0 463658730 z1389
noncomputable def x0_1389 : ℕ := hcClusterLots W0 0 463658730 z1389 f1389
theorem c0_1389 : Enclosed W0 5 M1389 x0_1389 :=
  cluster_enclosed (a:=463658730) (gs:=z1389) (z:=f1389) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1390 : List (List ℕ) := [[55992,2178528,501192,2172384]]
noncomputable def M1390 : ℕ := hcClusterMask z1390
noncomputable def f1390 : ℕ := hcClusterFrame W0 0 463658730 z1390
noncomputable def x0_1390 : ℕ := hcClusterLots W0 0 463658730 z1390 f1390
theorem c0_1390 : Enclosed W0 4 M1390 x0_1390 :=
  cluster_enclosed (a:=463658730) (gs:=z1390) (z:=f1390) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1391 : List (List ℕ) := [[49848,495048,2166240,8700336,8706480,7078320]]
noncomputable def M1391 : ℕ := hcClusterMask z1391
noncomputable def f1391 : ℕ := hcClusterFrame W0 0 463658730 z1391
noncomputable def x0_1391 : ℕ := hcClusterLots W0 0 463658730 z1391 f1391
theorem c0_1391 : Enclosed W0 6 M1391 x0_1391 :=
  cluster_enclosed (a:=463658730) (gs:=z1391) (z:=f1391) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
