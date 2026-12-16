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

noncomputable def z1576 : List (List ℕ) := [[5225654,5225683,6012086,6012115,4830950,5617382,6292958,6686174,5213366,5213395,5999798,5999827],[5219510,5219539,6005942,6005971,4824806,5611238]]
noncomputable def M1576 : ℕ := hcClusterMask z1576
noncomputable def f1576 : ℕ := hcClusterFrame W0 0 1597654359275 z1576
noncomputable def x0_1576 : ℕ := hcClusterLots W0 0 1597654359275 z1576 f1576
theorem c0_1576 : Enclosed W0 18 M1576 x0_1576 :=
  cluster_enclosed (a:=1597654359275) (gs:=z1576) (z:=f1576) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1577 : List (List ℕ) := [[4818662,5605094,11463182,11463211,11463237,10616846,10616875,10616901,11457038,11457067,11457093]]
noncomputable def M1577 : ℕ := hcClusterMask z1577
noncomputable def f1577 : ℕ := hcClusterFrame W0 0 1597654359275 z1577
noncomputable def x0_1577 : ℕ := hcClusterLots W0 0 1597654359275 z1577 f1577
theorem c0_1577 : Enclosed W0 11 M1577 x0_1577 :=
  cluster_enclosed (a:=1597654359275) (gs:=z1577) (z:=f1577) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1578 : List (List ℕ) := [[5225702,5225731,6012134,6012163,4830979,5617411,6292987,6686203,5213414,5213443,5999846,5999875],[5219558,5219587,6005990,6006019,4824835,5611267]]
noncomputable def M1578 : ℕ := hcClusterMask z1578
noncomputable def f1578 : ℕ := hcClusterFrame W0 0 1597918780667 z1578
noncomputable def x0_1578 : ℕ := hcClusterLots W0 0 1597918780667 z1578 f1578
theorem c0_1578 : Enclosed W0 18 M1578 x0_1578 :=
  cluster_enclosed (a:=1597918780667) (gs:=z1578) (z:=f1578) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1579 : List (List ℕ) := [[4818691,5605123,11507726,11507755,11513870,11513899,10616918,10616947,11501582,11501611]]
noncomputable def M1579 : ℕ := hcClusterMask z1579
noncomputable def f1579 : ℕ := hcClusterFrame W0 0 1597918780667 z1579
noncomputable def x0_1579 : ℕ := hcClusterLots W0 0 1597918780667 z1579 f1579
theorem c0_1579 : Enclosed W0 10 M1579 x0_1579 :=
  cluster_enclosed (a:=1597918780667) (gs:=z1579) (z:=f1579) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1580 : List (List ℕ) := [[5225750,5225779,6012182,6012211,4830998,5617430,6293006,6686222,5213462,5213491,5999894,5999923],[5219606,5219635,6006038,6006067,4824854,5611286]]
noncomputable def M1580 : ℕ := hcClusterMask z1580
noncomputable def f1580 : ℕ := hcClusterFrame W0 0 1597922843891 z1580
noncomputable def x0_1580 : ℕ := hcClusterLots W0 0 1597922843891 z1580 f1580
theorem c0_1580 : Enclosed W0 18 M1580 x0_1580 :=
  cluster_enclosed (a:=1597922843891) (gs:=z1580) (z:=f1580) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1581 : List (List ℕ) := [[4818710,5605142,11507774,11507803,11513918,11513947,10616966,10616995,11501630,11501659]]
noncomputable def M1581 : ℕ := hcClusterMask z1581
noncomputable def f1581 : ℕ := hcClusterFrame W0 0 1597922843891 z1581
noncomputable def x0_1581 : ℕ := hcClusterLots W0 0 1597922843891 z1581 f1581
theorem c0_1581 : Enclosed W0 10 M1581 x0_1581 :=
  cluster_enclosed (a:=1597922843891) (gs:=z1581) (z:=f1581) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1582 : List (List ℕ) := [[5225798,5225827,6012230,6012259,4831022,5617454,6293030,6686246,5213510,5213539,5999942,5999971],[5219654,5219683,6006086,6006115,4824878,5611310]]
noncomputable def M1582 : ℕ := hcClusterMask z1582
noncomputable def f1582 : ℕ := hcClusterFrame W0 0 1597922844395 z1582
noncomputable def x0_1582 : ℕ := hcClusterLots W0 0 1597922844395 z1582 f1582
theorem c0_1582 : Enclosed W0 18 M1582 x0_1582 :=
  cluster_enclosed (a:=1597922844395) (gs:=z1582) (z:=f1582) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1583 : List (List ℕ) := [[4818734,5605166,11507822,11507851,11513966,11513995,10617014,10617043,11501678,11501707]]
noncomputable def M1583 : ℕ := hcClusterMask z1583
noncomputable def f1583 : ℕ := hcClusterFrame W0 0 1597922844395 z1583
noncomputable def x0_1583 : ℕ := hcClusterLots W0 0 1597922844395 z1583 f1583
theorem c0_1583 : Enclosed W0 10 M1583 x0_1583 :=
  cluster_enclosed (a:=1597922844395) (gs:=z1583) (z:=f1583) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
