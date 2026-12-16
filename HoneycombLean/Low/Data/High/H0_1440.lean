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

noncomputable def z1440 : List (List ℕ) := [[3982353,1678497,3195897,552984,553017,3988497,1684641]]
noncomputable def M1440 : ℕ := hcClusterMask z1440
noncomputable def f1440 : ℕ := hcClusterFrame W0 0 467722474 z1440
noncomputable def x0_1440 : ℕ := hcClusterLots W0 0 467722474 z1440 f1440
theorem c0_1440 : Enclosed W0 7 M1440 x0_1440 :=
  cluster_enclosed (a:=467722474) (gs:=z1440) (z:=f1440) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1441 : List (List ℕ) := [[3202041,56409,2076816,2076849,559128,559161,546840],[546873,2070672,2070705]]
noncomputable def M1441 : ℕ := hcClusterMask z1441
noncomputable def f1441 : ℕ := hcClusterFrame W0 0 467722474 z1441
noncomputable def x0_1441 : ℕ := hcClusterLots W0 0 467722474 z1441 f1441
theorem c0_1441 : Enclosed W0 10 M1441 x0_1441 :=
  cluster_enclosed (a:=467722474) (gs:=z1441) (z:=f1441) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1442 : List (List ℕ) := [[50265,1672353,540696,540729,2064528,2064561,8700912,8707056],[7078968]]
noncomputable def M1442 : ℕ := hcClusterMask z1442
noncomputable def f1442 : ℕ := hcClusterFrame W0 0 467722474 z1442
noncomputable def x0_1442 : ℕ := hcClusterLots W0 0 467722474 z1442 f1442
theorem c0_1442 : Enclosed W0 9 M1442 x0_1442 :=
  cluster_enclosed (a:=467722474) (gs:=z1442) (z:=f1442) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1443 : List (List ℕ) := [[1678519,553039,1684663]]
noncomputable def M1443 : ℕ := hcClusterMask z1443
noncomputable def f1443 : ℕ := hcClusterFrame W0 0 467722482 z1443
noncomputable def x0_1443 : ℕ := hcClusterLots W0 0 467722482 z1443 f1443
theorem c0_1443 : Enclosed W0 3 M1443 x0_1443 :=
  cluster_enclosed (a:=467722482) (gs:=z1443) (z:=f1443) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1444 : List (List ℕ) := [[56431,2076871,559183,546895,2070727]]
noncomputable def M1444 : ℕ := hcClusterMask z1444
noncomputable def f1444 : ℕ := hcClusterFrame W0 0 467722482 z1444
noncomputable def x0_1444 : ℕ := hcClusterLots W0 0 467722482 z1444 f1444
theorem c0_1444 : Enclosed W0 5 M1444 x0_1444 :=
  cluster_enclosed (a:=467722482) (gs:=z1444) (z:=f1444) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1445 : List (List ℕ) := [[50287,1672375,540751,2064583,7078992]]
noncomputable def M1445 : ℕ := hcClusterMask z1445
noncomputable def f1445 : ℕ := hcClusterFrame W0 0 467722482 z1445
noncomputable def x0_1445 : ℕ := hcClusterLots W0 0 467722482 z1445 f1445
theorem c0_1445 : Enclosed W0 5 M1445 x0_1445 :=
  cluster_enclosed (a:=467722482) (gs:=z1445) (z:=f1445) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1446 : List (List ℕ) := [[1678545,553065,1684689]]
noncomputable def M1446 : ℕ := hcClusterMask z1446
noncomputable def f1446 : ℕ := hcClusterFrame W0 0 467788010 z1446
noncomputable def x0_1446 : ℕ := hcClusterLots W0 0 467788010 z1446 f1446
theorem c0_1446 : Enclosed W0 3 M1446 x0_1446 :=
  cluster_enclosed (a:=467788010) (gs:=z1446) (z:=f1446) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1447 : List (List ℕ) := [[56457,2076897,559209,546921,2070753]]
noncomputable def M1447 : ℕ := hcClusterMask z1447
noncomputable def f1447 : ℕ := hcClusterFrame W0 0 467788010 z1447
noncomputable def x0_1447 : ℕ := hcClusterLots W0 0 467788010 z1447 f1447
theorem c0_1447 : Enclosed W0 5 M1447 x0_1447 :=
  cluster_enclosed (a:=467788010) (gs:=z1447) (z:=f1447) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
