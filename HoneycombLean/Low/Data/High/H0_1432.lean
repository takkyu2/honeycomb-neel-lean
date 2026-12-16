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

noncomputable def z1432 : List (List ℕ) := [[56336,2076752,501824,2070608]]
noncomputable def M1432 : ℕ := hcClusterMask z1432
noncomputable def f1432 : ℕ := hcClusterFrame W0 0 463920906 z1432
noncomputable def x0_1432 : ℕ := hcClusterLots W0 0 463920906 z1432 f1432
theorem c0_1432 : Enclosed W0 4 M1432 x0_1432 :=
  cluster_enclosed (a:=463920906) (gs:=z1432) (z:=f1432) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1433 : List (List ℕ) := [[50192,1672304,495680,2064464,8700843,8706987,7078851,7078880]]
noncomputable def M1433 : ℕ := hcClusterMask z1433
noncomputable def f1433 : ℕ := hcClusterFrame W0 0 463920906 z1433
noncomputable def x0_1433 : ℕ := hcClusterLots W0 0 463920906 z1433 f1433
theorem c0_1433 : Enclosed W0 8 M1433 x0_1433 :=
  cluster_enclosed (a:=463920906) (gs:=z1433) (z:=f1433) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1434 : List (List ℕ) := [[1678464,507984,1684608]]
noncomputable def M1434 : ℕ := hcClusterMask z1434
noncomputable def f1434 : ℕ := hcClusterFrame W0 0 467656434 z1434
noncomputable def x0_1434 : ℕ := hcClusterLots W0 0 467656434 z1434 f1434
theorem c0_1434 : Enclosed W0 3 M1434 x0_1434 :=
  cluster_enclosed (a:=467656434) (gs:=z1434) (z:=f1434) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1435 : List (List ℕ) := [[56352,2076768,501840,2070624]]
noncomputable def M1435 : ℕ := hcClusterMask z1435
noncomputable def f1435 : ℕ := hcClusterFrame W0 0 467656434 z1435
noncomputable def x0_1435 : ℕ := hcClusterLots W0 0 467656434 z1435 f1435
theorem c0_1435 : Enclosed W0 4 M1435 x0_1435 :=
  cluster_enclosed (a:=467656434) (gs:=z1435) (z:=f1435) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1436 : List (List ℕ) := [[50208,1672320,495696,2064480,8700871,8707015,7078896,7078927]]
noncomputable def M1436 : ℕ := hcClusterMask z1436
noncomputable def f1436 : ℕ := hcClusterFrame W0 0 467656434 z1436
noncomputable def x0_1436 : ℕ := hcClusterLots W0 0 467656434 z1436 f1436
theorem c0_1436 : Enclosed W0 8 M1436 x0_1436 :=
  cluster_enclosed (a:=467656434) (gs:=z1436) (z:=f1436) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1437 : List (List ℕ) := [[3195866,552962,3202010]]
noncomputable def M1437 : ℕ := hcClusterMask z1437
noncomputable def f1437 : ℕ := hcClusterFrame W0 0 467721978 z1437
noncomputable def x0_1437 : ℕ := hcClusterLots W0 0 467721978 z1437 f1437
theorem c0_1437 : Enclosed W0 3 M1437 x0_1437 :=
  cluster_enclosed (a:=467721978) (gs:=z1437) (z:=f1437) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1438 : List (List ℕ) := [[56378,2076794,559106,546818,2070650]]
noncomputable def M1438 : ℕ := hcClusterMask z1438
noncomputable def f1438 : ℕ := hcClusterFrame W0 0 467721978 z1438
noncomputable def x0_1438 : ℕ := hcClusterLots W0 0 467721978 z1438 f1438
theorem c0_1438 : Enclosed W0 5 M1438 x0_1438 :=
  cluster_enclosed (a:=467721978) (gs:=z1438) (z:=f1438) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1439 : List (List ℕ) := [[50234,540674,2064506,8700890,8707034,7078946]]
noncomputable def M1439 : ℕ := hcClusterMask z1439
noncomputable def f1439 : ℕ := hcClusterFrame W0 0 467721978 z1439
noncomputable def x0_1439 : ℕ := hcClusterLots W0 0 467721978 z1439 f1439
theorem c0_1439 : Enclosed W0 6 M1439 x0_1439 :=
  cluster_enclosed (a:=467721978) (gs:=z1439) (z:=f1439) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
