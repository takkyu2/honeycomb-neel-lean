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

noncomputable def z1480 : List (List ℕ) := [[4818163,5604595,10730822,10730851,10730876,11461718,11461747,11461772,10718534,10718563,10718588,11455574,11455603,11455628,10724678,10724707,10724732]]
noncomputable def M1480 : ℕ := hcClusterMask z1480
noncomputable def f1480 : ℕ := hcClusterFrame W0 0 1564636912395 z1480
noncomputable def x0_1480 : ℕ := hcClusterLots W0 0 1564636912395 z1480 f1480
theorem c0_1480 : Enclosed W0 17 M1480 x0_1480 :=
  cluster_enclosed (a:=1564636912395) (gs:=z1480) (z:=f1480) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1481 : List (List ℕ) := [[5224718,5224747,6011150,6011179,4830475,5616907,6292507,6685723,5212430,5212459,5998862,5998891],[5218574,5218603,6005006,6005035,4824331,5610763]]
noncomputable def M1481 : ℕ := hcClusterMask z1481
noncomputable def f1481 : ℕ := hcClusterFrame W0 0 1564762921739 z1481
noncomputable def x0_1481 : ℕ := hcClusterLots W0 0 1564762921739 z1481 f1481
theorem c0_1481 : Enclosed W0 18 M1481 x0_1481 :=
  cluster_enclosed (a:=1564762921739) (gs:=z1481) (z:=f1481) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1482 : List (List ℕ) := [[4818187,5604619,10730894,10730923,10730948,11461790,11461819,11461844,10718606,10718635,10718660,11455646,11455675,11455700,10724750,10724779,10724804]]
noncomputable def M1482 : ℕ := hcClusterMask z1482
noncomputable def f1482 : ℕ := hcClusterFrame W0 0 1564762921739 z1482
noncomputable def x0_1482 : ℕ := hcClusterLots W0 0 1564762921739 z1482 f1482
theorem c0_1482 : Enclosed W0 17 M1482 x0_1482 :=
  cluster_enclosed (a:=1564762921739) (gs:=z1482) (z:=f1482) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1483 : List (List ℕ) := [[5224754,5224783,6011186,6011215,4830487,5616919,6292519,6685735,5212466,5212495,5998898,5998927],[5218610,5218639,6005042,6005071,4824343,5610775]]
noncomputable def M1483 : ℕ := hcClusterMask z1483
noncomputable def f1483 : ℕ := hcClusterFrame W0 0 1564762938123 z1483
noncomputable def x0_1483 : ℕ := hcClusterLots W0 0 1564762938123 z1483 f1483
theorem c0_1483 : Enclosed W0 18 M1483 x0_1483 :=
  cluster_enclosed (a:=1564762938123) (gs:=z1483) (z:=f1483) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1484 : List (List ℕ) := [[4818199,5604631,10730954,10730983,10731008,11461850,11461879,11461904,10718666,10718695,10718720,11455706,11455735,11455760,10724810,10724839,10724864]]
noncomputable def M1484 : ℕ := hcClusterMask z1484
noncomputable def f1484 : ℕ := hcClusterFrame W0 0 1564762938123 z1484
noncomputable def x0_1484 : ℕ := hcClusterLots W0 0 1564762938123 z1484 f1484
theorem c0_1484 : Enclosed W0 17 M1484 x0_1484 :=
  cluster_enclosed (a:=1564762938123) (gs:=z1484) (z:=f1484) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1485 : List (List ℕ) := [[4079695,3293263,3589015,4375447,2409607,4085839,3299407]]
noncomputable def M1485 : ℕ := hcClusterMask z1485
noncomputable def f1485 : ℕ := hcClusterFrame W0 0 1564762954507 z1485
noncomputable def x0_1485 : ℕ := hcClusterLots W0 0 1564762954507 z1485 f1485
theorem c0_1485 : Enclosed W0 7 M1485 x0_1485 :=
  cluster_enclosed (a:=1564762954507) (gs:=z1485) (z:=f1485) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1486 : List (List ℕ) := [[1292306,1292335,2865170,2865199,787591,2415751,3595159],[4381591,448658,448687,2021522,2021551,3311695,4098127]]
noncomputable def M1486 : ℕ := hcClusterMask z1486
noncomputable def f1486 : ℕ := hcClusterFrame W0 0 1564762954507 z1486
noncomputable def x0_1486 : ℕ := hcClusterLots W0 0 1564762954507 z1486 f1486
theorem c0_1486 : Enclosed W0 14 M1486 x0_1486 :=
  cluster_enclosed (a:=1564762954507) (gs:=z1486) (z:=f1486) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1487 : List (List ℕ) := [[79,1280018,1280047,1572943,2852882,2852911],[442514,442543,2015378,2015407,3305551,4091983,1286162]]
noncomputable def M1487 : ℕ := hcClusterMask z1487
noncomputable def f1487 : ℕ := hcClusterFrame W0 0 1564762954507 z1487
noncomputable def x0_1487 : ℕ := hcClusterLots W0 0 1564762954507 z1487 f1487
theorem c0_1487 : Enclosed W0 13 M1487 x0_1487 :=
  cluster_enclosed (a:=1564762954507) (gs:=z1487) (z:=f1487) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
