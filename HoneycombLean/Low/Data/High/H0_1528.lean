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

noncomputable def z1528 : List (List ℕ) := [[1292597,1292636,2865461,2865500,787733,2415893,3595301],[4381733,448949,448988,2021813,2021852,3311837,4098269]]
noncomputable def M1528 : ℕ := hcClusterMask z1528
noncomputable def f1528 : ℕ := hcClusterFrame W0 0 1565303954187 z1528
noncomputable def x0_1528 : ℕ := hcClusterLots W0 0 1565303954187 z1528 f1528
theorem c0_1528 : Enclosed W0 14 M1528 x0_1528 :=
  cluster_enclosed (a:=1565303954187) (gs:=z1528) (z:=f1528) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1529 : List (List ℕ) := [[221,1280309,1280348,1573085,2853173,2853212],[442805,442844,2015669,2015708,3305693,4092125,1286453]]
noncomputable def M1529 : ℕ := hcClusterMask z1529
noncomputable def f1529 : ℕ := hcClusterFrame W0 0 1565303954187 z1529
noncomputable def x0_1529 : ℕ := hcClusterLots W0 0 1565303954187 z1529 f1529
theorem c0_1529 : Enclosed W0 13 M1529 x0_1529 :=
  cluster_enclosed (a:=1565303954187) (gs:=z1529) (z:=f1529) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1530 : List (List ℕ) := [[1286492,2859317,2859356,9833738,9833765,9833804,7526978,7527005,7527044,9099842,9099869,9099908,8257562,8257589,8257628,7520834,7520861,7520900,9093698,9093725,9093764]]
noncomputable def M1530 : ℕ := hcClusterMask z1530
noncomputable def f1530 : ℕ := hcClusterFrame W0 0 1565303954187 z1530
noncomputable def x0_1530 : ℕ := hcClusterLots W0 0 1565303954187 z1530 f1530
theorem c0_1530 : Enclosed W0 21 M1530 x0_1530 :=
  cluster_enclosed (a:=1565303954187) (gs:=z1530) (z:=f1530) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1531 : List (List ℕ) := [[4079861,3293429,3589181,4375613,2409773,4086005,3299573]]
noncomputable def M1531 : ℕ := hcClusterMask z1531
noncomputable def f1531 : ℕ := hcClusterFrame W0 0 1565438155035 z1531
noncomputable def x0_1531 : ℕ := hcClusterLots W0 0 1565438155035 z1531 f1531
theorem c0_1531 : Enclosed W0 7 M1531 x0_1531 :=
  cluster_enclosed (a:=1565438155035) (gs:=z1531) (z:=f1531) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1532 : List (List ℕ) := [[1292645,1292672,2865509,2865536,787757,2415917,3595325],[4381757,448997,449024,2021861,2021888,3311861,4098293]]
noncomputable def M1532 : ℕ := hcClusterMask z1532
noncomputable def f1532 : ℕ := hcClusterFrame W0 0 1565438155035 z1532
noncomputable def x0_1532 : ℕ := hcClusterLots W0 0 1565438155035 z1532 f1532
theorem c0_1532 : Enclosed W0 14 M1532 x0_1532 :=
  cluster_enclosed (a:=1565438155035) (gs:=z1532) (z:=f1532) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1533 : List (List ℕ) := [[245,1280357,1280384,1573109,2853221,2853248],[442853,442880,2015717,2015744,3305717,4092149,1286501]]
noncomputable def M1533 : ℕ := hcClusterMask z1533
noncomputable def f1533 : ℕ := hcClusterFrame W0 0 1565438155035 z1533
noncomputable def x0_1533 : ℕ := hcClusterLots W0 0 1565438155035 z1533 f1533
theorem c0_1533 : Enclosed W0 13 M1533 x0_1533 :=
  cluster_enclosed (a:=1565438155035) (gs:=z1533) (z:=f1533) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1534 : List (List ℕ) := [[1286528,2859365,2859392,9833810,9833837,9833864,7527050,7527077,7527104,9099914,9099941,9099968,8257634,8257661,8257688,7520906,7520933,7520960,9093770,9093797,9093824]]
noncomputable def M1534 : ℕ := hcClusterMask z1534
noncomputable def f1534 : ℕ := hcClusterFrame W0 0 1565438155035 z1534
noncomputable def x0_1534 : ℕ := hcClusterLots W0 0 1565438155035 z1534 f1534
theorem c0_1534 : Enclosed W0 21 M1534 x0_1534 :=
  cluster_enclosed (a:=1565438155035) (gs:=z1534) (z:=f1534) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1535 : List (List ℕ) := [[4079887,3293455,2409799,4086031,3299599]]
noncomputable def M1535 : ℕ := hcClusterMask z1535
noncomputable def f1535 : ℕ := hcClusterFrame W0 0 1565438155531 z1535
noncomputable def x0_1535 : ℕ := hcClusterLots W0 0 1565438155531 z1535 f1535
theorem c0_1535 : Enclosed W0 5 M1535 x0_1535 :=
  cluster_enclosed (a:=1565438155531) (gs:=z1535) (z:=f1535) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
