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

noncomputable def z1424 : List (List ℕ) := [[50120,1672232,495557,495584,2166749,2166776,8700747,8706891],[7078731]]
noncomputable def M1424 : ℕ := hcClusterMask z1424
noncomputable def f1424 : ℕ := hcClusterFrame W0 0 463790330 z1424
noncomputable def x0_1424 : ℕ := hcClusterLots W0 0 463790330 z1424 f1424
theorem c0_1424 : Enclosed W0 9 M1424 x0_1424 :=
  cluster_enclosed (a:=463790330) (gs:=z1424) (z:=f1424) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1425 : List (List ℕ) := [[3982328,1678400,3195848,507893,507920,3988472,1684544]]
noncomputable def M1425 : ℕ := hcClusterMask z1425
noncomputable def f1425 : ℕ := hcClusterFrame W0 0 463855362 z1425
noncomputable def x0_1425 : ℕ := hcClusterLots W0 0 463855362 z1425 f1425
theorem c0_1425 : Enclosed W0 7 M1425 x0_1425 :=
  cluster_enclosed (a:=463855362) (gs:=z1425) (z:=f1425) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1426 : List (List ℕ) := [[3201992,56288,2076677,2076704,501749,501776,2070533],[2070560]]
noncomputable def M1426 : ℕ := hcClusterMask z1426
noncomputable def f1426 : ℕ := hcClusterFrame W0 0 463855362 z1426
noncomputable def x0_1426 : ℕ := hcClusterLots W0 0 463855362 z1426 f1426
theorem c0_1426 : Enclosed W0 8 M1426 x0_1426 :=
  cluster_enclosed (a:=463855362) (gs:=z1426) (z:=f1426) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1427 : List (List ℕ) := [[50144,1672256,495605,495632,2064389,2064416,8700773,8700800],[8706917,8706944,7078757,7078784]]
noncomputable def M1427 : ℕ := hcClusterMask z1427
noncomputable def f1427 : ℕ := hcClusterFrame W0 0 463855362 z1427
noncomputable def x0_1427 : ℕ := hcClusterLots W0 0 463855362 z1427 f1427
theorem c0_1427 : Enclosed W0 12 M1427 x0_1427 :=
  cluster_enclosed (a:=463855362) (gs:=z1427) (z:=f1427) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1428 : List (List ℕ) := [[1678424,507944,1684568]]
noncomputable def M1428 : ℕ := hcClusterMask z1428
noncomputable def f1428 : ℕ := hcClusterFrame W0 0 463855370 z1428
noncomputable def x0_1428 : ℕ := hcClusterLots W0 0 463855370 z1428 f1428
theorem c0_1428 : Enclosed W0 3 M1428 x0_1428 :=
  cluster_enclosed (a:=463855370) (gs:=z1428) (z:=f1428) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1429 : List (List ℕ) := [[56312,2076728,501800,2070584]]
noncomputable def M1429 : ℕ := hcClusterMask z1429
noncomputable def f1429 : ℕ := hcClusterFrame W0 0 463855370 z1429
noncomputable def x0_1429 : ℕ := hcClusterLots W0 0 463855370 z1429 f1429
theorem c0_1429 : Enclosed W0 4 M1429 x0_1429 :=
  cluster_enclosed (a:=463855370) (gs:=z1429) (z:=f1429) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1430 : List (List ℕ) := [[50168,1672280,495656,2064440,8700819,8706963,7078803,7078832]]
noncomputable def M1430 : ℕ := hcClusterMask z1430
noncomputable def f1430 : ℕ := hcClusterFrame W0 0 463855370 z1430
noncomputable def x0_1430 : ℕ := hcClusterLots W0 0 463855370 z1430 f1430
theorem c0_1430 : Enclosed W0 8 M1430 x0_1430 :=
  cluster_enclosed (a:=463855370) (gs:=z1430) (z:=f1430) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1431 : List (List ℕ) := [[1678448,507968,1684592]]
noncomputable def M1431 : ℕ := hcClusterMask z1431
noncomputable def f1431 : ℕ := hcClusterFrame W0 0 463920906 z1431
noncomputable def x0_1431 : ℕ := hcClusterLots W0 0 463920906 z1431 f1431
theorem c0_1431 : Enclosed W0 3 M1431 x0_1431 :=
  cluster_enclosed (a:=463920906) (gs:=z1431) (z:=f1431) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
