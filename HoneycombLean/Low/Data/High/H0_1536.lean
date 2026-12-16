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

noncomputable def z1536 : List (List ℕ) := [[1292695,2865559,787783,2415943,449042,2021906,3311887,4098319],[1280407,2853271]]
noncomputable def M1536 : ℕ := hcClusterMask z1536
noncomputable def f1536 : ℕ := hcClusterFrame W0 0 1565438155531 z1536
noncomputable def x0_1536 : ℕ := hcClusterLots W0 0 1565438155531 z1536 f1536
theorem c0_1536 : Enclosed W0 10 M1536 x0_1536 :=
  cluster_enclosed (a:=1565438155531) (gs:=z1536) (z:=f1536) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1537 : List (List ℕ) := [[442898,2015762,3305743,4092175,1286551,2859415,9833882,7527122,9099986,9100015,8257706,8257735,7520978,9093842,9093871]]
noncomputable def M1537 : ℕ := hcClusterMask z1537
noncomputable def f1537 : ℕ := hcClusterFrame W0 0 1565438155531 z1537
noncomputable def x0_1537 : ℕ := hcClusterLots W0 0 1565438155531 z1537 f1537
theorem c0_1537 : Enclosed W0 15 M1537 x0_1537 :=
  cluster_enclosed (a:=1565438155531) (gs:=z1537) (z:=f1537) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1538 : List (List ℕ) := [[5225225,5225252,6011657,6011684,4830737,5617169,6292745,6685961,5212937,5212964,5999369,5999396],[5219081,5219108,6005513,6005540,4824593,5611025]]
noncomputable def M1538 : ℕ := hcClusterMask z1538
noncomputable def f1538 : ℕ := hcClusterFrame W0 0 1565438171419 z1538
noncomputable def x0_1538 : ℕ := hcClusterLots W0 0 1565438171419 z1538 f1538
theorem c0_1538 : Enclosed W0 18 M1538 x0_1538 :=
  cluster_enclosed (a:=1565438171419) (gs:=z1538) (z:=f1538) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1539 : List (List ℕ) := [[4818449,5604881,10731662,10731689,10731716,11462534,11462561,11462588,10719374,10719401,10719428,11456390,11456417,11456444,10725518,10725545,10725572]]
noncomputable def M1539 : ℕ := hcClusterMask z1539
noncomputable def f1539 : ℕ := hcClusterFrame W0 0 1565438171419 z1539
noncomputable def x0_1539 : ℕ := hcClusterLots W0 0 1565438171419 z1539 f1539
theorem c0_1539 : Enclosed W0 17 M1539 x0_1539 :=
  cluster_enclosed (a:=1565438171419) (gs:=z1539) (z:=f1539) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1540 : List (List ℕ) := [[5225273,5225300,6011705,6011732,4830761,5617193,6292769,6685985,5212985,5213012,5999417,5999444],[5219129,5219156,6005561,6005588,4824617,5611049]]
noncomputable def M1540 : ℕ := hcClusterMask z1540
noncomputable def f1540 : ℕ := hcClusterFrame W0 0 1565438171915 z1540
noncomputable def x0_1540 : ℕ := hcClusterLots W0 0 1565438171915 z1540 f1540
theorem c0_1540 : Enclosed W0 18 M1540 x0_1540 :=
  cluster_enclosed (a:=1565438171915) (gs:=z1540) (z:=f1540) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1541 : List (List ℕ) := [[4818473,5604905,10731734,10731761,10731788,11462606,11462633,11462660,10719446,10719473,10719500,11456462,11456489,11456516,10725590,10725617,10725644]]
noncomputable def M1541 : ℕ := hcClusterMask z1541
noncomputable def f1541 : ℕ := hcClusterFrame W0 0 1565438171915 z1541
noncomputable def x0_1541 : ℕ := hcClusterLots W0 0 1565438171915 z1541 f1541
theorem c0_1541 : Enclosed W0 17 M1541 x0_1541 :=
  cluster_enclosed (a:=1565438171915) (gs:=z1541) (z:=f1541) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1542 : List (List ℕ) := [[5225321,5225348,6011753,6011780,4830785,5617217,6292793,6686009,5213033,5213060,5999465,5999492],[5219177,5219204,6005609,6005636,4824641,5611073]]
noncomputable def M1542 : ℕ := hcClusterMask z1542
noncomputable def f1542 : ℕ := hcClusterFrame W0 0 1565710785307 z1542
noncomputable def x0_1542 : ℕ := hcClusterLots W0 0 1565710785307 z1542 f1542
theorem c0_1542 : Enclosed W0 18 M1542 x0_1542 :=
  cluster_enclosed (a:=1565710785307) (gs:=z1542) (z:=f1542) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1543 : List (List ℕ) := [[4818497,5604929,10731806,10731833,10731860,11462678,11462705,11462732,10719518,10719545,10719572,11456534,11456561,11456588,10725662,10725689,10725716]]
noncomputable def M1543 : ℕ := hcClusterMask z1543
noncomputable def f1543 : ℕ := hcClusterFrame W0 0 1565710785307 z1543
noncomputable def x0_1543 : ℕ := hcClusterLots W0 0 1565710785307 z1543 f1543
theorem c0_1543 : Enclosed W0 17 M1543 x0_1543 :=
  cluster_enclosed (a:=1565710785307) (gs:=z1543) (z:=f1543) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
