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

noncomputable def z1608 : List (List ℕ) := [[5226134,5226163,6012566,6012595,4831190,5617622,6293198,6686414,5213846,5213875,6000278,6000307],[5219990,5220019,6006422,6006451,4825046,5611478]]
noncomputable def M1608 : ℕ := hcClusterMask z1608
noncomputable def f1608 : ℕ := hcClusterFrame W0 0 1598061174011 z1608
noncomputable def x0_1608 : ℕ := hcClusterLots W0 0 1598061174011 z1608 f1608
theorem c0_1608 : Enclosed W0 18 M1608 x0_1608 :=
  cluster_enclosed (a:=1598061174011) (gs:=z1608) (z:=f1608) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1609 : List (List ℕ) := [[4818902,5605334,11508134,11508163,11514278,11514307,10617326,10617355,11501990,11502019]]
noncomputable def M1609 : ℕ := hcClusterMask z1609
noncomputable def f1609 : ℕ := hcClusterFrame W0 0 1598061174011 z1609
noncomputable def x0_1609 : ℕ := hcClusterLots W0 0 1598061174011 z1609 f1609
theorem c0_1609 : Enclosed W0 10 M1609 x0_1609 :=
  cluster_enclosed (a:=1598061174011) (gs:=z1609) (z:=f1609) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1610 : List (List ℕ) := [[5226180,5226211,6012612,6012643,4831212,5617644,6293220,6686436,5213892,5213923,6000324,6000355],[5220036,5220067,6006468,6006499,4825068,5611500]]
noncomputable def M1610 : ℕ := hcClusterMask z1610
noncomputable def f1610 : ℕ := hcClusterFrame W0 0 1598061174507 z1610
noncomputable def x0_1610 : ℕ := hcClusterLots W0 0 1598061174507 z1610 f1610
theorem c0_1610 : Enclosed W0 18 M1610 x0_1610 :=
  cluster_enclosed (a:=1598061174507) (gs:=z1610) (z:=f1610) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1611 : List (List ℕ) := [[4818924,5605356,11508180,11508211,11514324,11514355,10617372,10617403,11502036,11502067]]
noncomputable def M1611 : ℕ := hcClusterMask z1611
noncomputable def f1611 : ℕ := hcClusterFrame W0 0 1598061174507 z1611
noncomputable def x0_1611 : ℕ := hcClusterLots W0 0 1598061174507 z1611 f1611
theorem c0_1611 : Enclosed W0 10 M1611 x0_1611 :=
  cluster_enclosed (a:=1598061174507) (gs:=z1611) (z:=f1611) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1612 : List (List ℕ) := [[5226218,5226247,6012650,6012679,4831226,5617658,6293234,6686450,5213930,5213959,6000362,6000391],[5220074,5220103,6006506,6006535,4825082,5611514]]
noncomputable def M1612 : ℕ := hcClusterMask z1612
noncomputable def f1612 : ℕ := hcClusterFrame W0 0 1598061190395 z1612
noncomputable def x0_1612 : ℕ := hcClusterLots W0 0 1598061190395 z1612 f1612
theorem c0_1612 : Enclosed W0 18 M1612 x0_1612 :=
  cluster_enclosed (a:=1598061190395) (gs:=z1612) (z:=f1612) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1613 : List (List ℕ) := [[4818938,5605370,11508218,11508247,11514362,11514391,10617410,10617439,11502074,11502103]]
noncomputable def M1613 : ℕ := hcClusterMask z1613
noncomputable def f1613 : ℕ := hcClusterFrame W0 0 1598061190395 z1613
noncomputable def x0_1613 : ℕ := hcClusterLots W0 0 1598061190395 z1613 f1613
theorem c0_1613 : Enclosed W0 10 M1613 x0_1613 :=
  cluster_enclosed (a:=1598061190395) (gs:=z1613) (z:=f1613) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1614 : List (List ℕ) := [[5226264,5226295,6012696,6012727,4831248,5617680,6293256,6686472,5213976,5214007,6000408,6000439],[5220120,5220151,6006552,6006583,4825104,5611536]]
noncomputable def M1614 : ℕ := hcClusterMask z1614
noncomputable def f1614 : ℕ := hcClusterFrame W0 0 1598061190891 z1614
noncomputable def x0_1614 : ℕ := hcClusterLots W0 0 1598061190891 z1614 f1614
theorem c0_1614 : Enclosed W0 18 M1614 x0_1614 :=
  cluster_enclosed (a:=1598061190891) (gs:=z1614) (z:=f1614) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1615 : List (List ℕ) := [[4818960,5605392,11508264,11508295,11514408,11514439,10617456,10617487,11502120,11502151]]
noncomputable def M1615 : ℕ := hcClusterMask z1615
noncomputable def f1615 : ℕ := hcClusterFrame W0 0 1598061190891 z1615
noncomputable def x0_1615 : ℕ := hcClusterLots W0 0 1598061190891 z1615 f1615
theorem c0_1615 : Enclosed W0 10 M1615 x0_1615 :=
  cluster_enclosed (a:=1598061190891) (gs:=z1615) (z:=f1615) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
