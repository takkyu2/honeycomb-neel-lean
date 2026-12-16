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

noncomputable def z1520 : List (List ℕ) := [[1286443,2859266,2859307,8371634,8371675,9833666,9833707,9833732,7526906,7526947,7526972,9099770,9099811,9099836,8257556,8359346,8359387,7520762,7520803,7520828,9093626,9093667,9093692,8365490,8365531]]
noncomputable def M1520 : ℕ := hcClusterMask z1520
noncomputable def f1520 : ℕ := hcClusterFrame W0 0 1564905347851 z1520
noncomputable def x0_1520 : ℕ := hcClusterLots W0 0 1564905347851 z1520 f1520
theorem c0_1520 : Enclosed W0 25 M1520 x0_1520 :=
  cluster_enclosed (a:=1564905347851) (gs:=z1520) (z:=f1520) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1521 : List (List ℕ) := [[5225102,5225131,6011534,6011563,4830667,5617099,6292699,6685915,5212814,5212843,5999246,5999275],[5218958,5218987,6005390,6005419,4824523,5610955]]
noncomputable def M1521 : ℕ := hcClusterMask z1521
noncomputable def f1521 : ℕ := hcClusterFrame W0 0 1564905364235 z1521
noncomputable def x0_1521 : ℕ := hcClusterLots W0 0 1564905364235 z1521 f1521
theorem c0_1521 : Enclosed W0 18 M1521 x0_1521 :=
  cluster_enclosed (a:=1564905364235) (gs:=z1521) (z:=f1521) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1522 : List (List ℕ) := [[4818379,5604811,10731470,10731499,10731524,11462366,11462395,11462420,10719182,10719211,10719236,11456222,11456251,11456276,10725326,10725355,10725380]]
noncomputable def M1522 : ℕ := hcClusterMask z1522
noncomputable def f1522 : ℕ := hcClusterFrame W0 0 1564905364235 z1522
noncomputable def x0_1522 : ℕ := hcClusterLots W0 0 1564905364235 z1522 f1522
theorem c0_1522 : Enclosed W0 17 M1522 x0_1522 :=
  cluster_enclosed (a:=1564905364235) (gs:=z1522) (z:=f1522) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1523 : List (List ℕ) := [[5225153,5225180,6011585,6011612,4830689,5617121,6292721,6685937,5212865,5212892,5999297,5999324],[5219009,5219036,6005441,6005468,4824545,5610977]]
noncomputable def M1523 : ℕ := hcClusterMask z1523
noncomputable def f1523 : ℕ := hcClusterFrame W0 0 1565169720075 z1523
noncomputable def x0_1523 : ℕ := hcClusterLots W0 0 1565169720075 z1523 f1523
theorem c0_1523 : Enclosed W0 18 M1523 x0_1523 :=
  cluster_enclosed (a:=1565169720075) (gs:=z1523) (z:=f1523) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1524 : List (List ℕ) := [[4818401,5604833,10731542,10731569,10731596,11462438,11462465,11462492,10719254,10719281,10719308,11456294,11456321,11456348,10725398,10725425,10725452]]
noncomputable def M1524 : ℕ := hcClusterMask z1524
noncomputable def f1524 : ℕ := hcClusterFrame W0 0 1565169720075 z1524
noncomputable def x0_1524 : ℕ := hcClusterLots W0 0 1565169720075 z1524 f1524
theorem c0_1524 : Enclosed W0 17 M1524 x0_1524 :=
  cluster_enclosed (a:=1565169720075) (gs:=z1524) (z:=f1524) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1525 : List (List ℕ) := [[5225201,6011633,4830713,5617145,5212913,5999345,5219057,6005489,4824569,5611001]]
noncomputable def M1525 : ℕ := hcClusterMask z1525
noncomputable def f1525 : ℕ := hcClusterFrame W0 0 1565303921419 z1525
noncomputable def x0_1525 : ℕ := hcClusterLots W0 0 1565303921419 z1525 f1525
theorem c0_1525 : Enclosed W0 10 M1525 x0_1525 :=
  cluster_enclosed (a:=1565303921419) (gs:=z1525) (z:=f1525) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1526 : List (List ℕ) := [[4818425,5604857,10731614,10731641,11462510,10719326,10719353,11456366,10725470,10725497]]
noncomputable def M1526 : ℕ := hcClusterMask z1526
noncomputable def f1526 : ℕ := hcClusterFrame W0 0 1565303921419 z1526
noncomputable def x0_1526 : ℕ := hcClusterLots W0 0 1565303921419 z1526 f1526
theorem c0_1526 : Enclosed W0 10 M1526 x0_1526 :=
  cluster_enclosed (a:=1565303921419) (gs:=z1526) (z:=f1526) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1527 : List (List ℕ) := [[4079837,3293405,3589157,4375589,2409749,4085981,3299549]]
noncomputable def M1527 : ℕ := hcClusterMask z1527
noncomputable def f1527 : ℕ := hcClusterFrame W0 0 1565303954187 z1527
noncomputable def x0_1527 : ℕ := hcClusterLots W0 0 1565303954187 z1527 f1527
theorem c0_1527 : Enclosed W0 7 M1527 x0_1527 :=
  cluster_enclosed (a:=1565303954187) (gs:=z1527) (z:=f1527) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
