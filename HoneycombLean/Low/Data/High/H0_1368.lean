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

noncomputable def z1368 : List (List ℕ) := [[2184386,2184415,3981938,1677986,3195410,2190530,2190559,507050],[507079,3988082,1684130]]
noncomputable def M1368 : ℕ := hcClusterMask z1368
noncomputable def f1368 : ℕ := hcClusterFrame W0 0 463592690 z1368
noncomputable def x0_1368 : ℕ := hcClusterLots W0 0 463592690 z1368 f1368
theorem c0_1368 : Enclosed W0 11 M1368 x0_1368 :=
  cluster_enclosed (a:=463592690) (gs:=z1368) (z:=f1368) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1369 : List (List ℕ) := [[3201554,55826,2178242,2178271,500906,500935,2172098],[2172127]]
noncomputable def M1369 : ℕ := hcClusterMask z1369
noncomputable def f1369 : ℕ := hcClusterFrame W0 0 463592690 z1369
noncomputable def x0_1369 : ℕ := hcClusterLots W0 0 463592690 z1369 f1369
theorem c0_1369 : Enclosed W0 8 M1369 x0_1369 :=
  cluster_enclosed (a:=463592690) (gs:=z1369) (z:=f1369) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1370 : List (List ℕ) := [[49682,1671842,494762,494791,2165954,2165983,8700074,8700103],[8706218,8706247,7078034,7078063]]
noncomputable def M1370 : ℕ := hcClusterMask z1370
noncomputable def f1370 : ℕ := hcClusterFrame W0 0 463592690 z1370
noncomputable def x0_1370 : ℕ := hcClusterLots W0 0 463592690 z1370 f1370
theorem c0_1370 : Enclosed W0 12 M1370 x0_1370 :=
  cluster_enclosed (a:=463592690) (gs:=z1370) (z:=f1370) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1371 : List (List ℕ) := [[2184434,2184463,3981967,1678015,3195439,2190578,2190607,507098],[507127,3988111,1684159]]
noncomputable def M1371 : ℕ := hcClusterMask z1371
noncomputable def f1371 : ℕ := hcClusterFrame W0 0 463592706 z1371
noncomputable def x0_1371 : ℕ := hcClusterLots W0 0 463592706 z1371 f1371
theorem c0_1371 : Enclosed W0 11 M1371 x0_1371 :=
  cluster_enclosed (a:=463592706) (gs:=z1371) (z:=f1371) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1372 : List (List ℕ) := [[3201583,55855,2178290,2178319,500954,500983,2172146],[2172175]]
noncomputable def M1372 : ℕ := hcClusterMask z1372
noncomputable def f1372 : ℕ := hcClusterFrame W0 0 463592706 z1372
noncomputable def x0_1372 : ℕ := hcClusterLots W0 0 463592706 z1372 f1372
theorem c0_1372 : Enclosed W0 8 M1372 x0_1372 :=
  cluster_enclosed (a:=463592706) (gs:=z1372) (z:=f1372) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1373 : List (List ℕ) := [[49711,1671871,494810,494839,2166002,2166031,8700122,8700151],[8700176,8706266,8706295,8706320,7078082,7078111,7078136]]
noncomputable def M1373 : ℕ := hcClusterMask z1373
noncomputable def f1373 : ℕ := hcClusterFrame W0 0 463592706 z1373
noncomputable def x0_1373 : ℕ := hcClusterLots W0 0 463592706 z1373 f1373
theorem c0_1373 : Enclosed W0 15 M1373 x0_1373 :=
  cluster_enclosed (a:=463592706) (gs:=z1373) (z:=f1373) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1374 : List (List ℕ) := [[2184480,2184513,3981984,1678032,3195456,2190624,2190657,507144],[507177,3988128,1684176]]
noncomputable def M1374 : ℕ := hcClusterMask z1374
noncomputable def f1374 : ℕ := hcClusterFrame W0 0 463593194 z1374
noncomputable def x0_1374 : ℕ := hcClusterLots W0 0 463593194 z1374 f1374
theorem c0_1374 : Enclosed W0 11 M1374 x0_1374 :=
  cluster_enclosed (a:=463593194) (gs:=z1374) (z:=f1374) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1375 : List (List ℕ) := [[3201600,55872,2178336,2178369,501000,501033,2172192],[2172225]]
noncomputable def M1375 : ℕ := hcClusterMask z1375
noncomputable def f1375 : ℕ := hcClusterFrame W0 0 463593194 z1375
noncomputable def x0_1375 : ℕ := hcClusterLots W0 0 463593194 z1375 f1375
theorem c0_1375 : Enclosed W0 8 M1375 x0_1375 :=
  cluster_enclosed (a:=463593194) (gs:=z1375) (z:=f1375) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
