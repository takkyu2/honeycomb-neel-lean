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

noncomputable def z1512 : List (List ℕ) := [[1292498,1292527,2865362,2865391,787687,2415847,3595255],[4381687,448850,448879,2021714,2021743,3311791,4098223]]
noncomputable def M1512 : ℕ := hcClusterMask z1512
noncomputable def f1512 : ℕ := hcClusterFrame W0 0 1564901219075 z1512
noncomputable def x0_1512 : ℕ := hcClusterLots W0 0 1564901219075 z1512 f1512
theorem c0_1512 : Enclosed W0 14 M1512 x0_1512 :=
  cluster_enclosed (a:=1564901219075) (gs:=z1512) (z:=f1512) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1513 : List (List ℕ) := [[175,1280210,1280239,1573039,2853074,2853103],[442706,442735,2015570,2015599,3305647,4092079,1286354]]
noncomputable def M1513 : ℕ := hcClusterMask z1513
noncomputable def f1513 : ℕ := hcClusterFrame W0 0 1564901219075 z1513
noncomputable def x0_1513 : ℕ := hcClusterLots W0 0 1564901219075 z1513 f1513
theorem c0_1513 : Enclosed W0 13 M1513 x0_1513 :=
  cluster_enclosed (a:=1564901219075) (gs:=z1513) (z:=f1513) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1514 : List (List ℕ) := [[1286383,2859218,2859247,8371562,8371591,8371628,9833594,9833623,9833660,7526834,7526863,7526900,9099698,9099727,9099764,8359274,8359303,8359340,7520690,7520719,7520756,9093554,9093583,9093620,8365418,8365447,8365484]]
noncomputable def M1514 : ℕ := hcClusterMask z1514
noncomputable def f1514 : ℕ := hcClusterFrame W0 0 1564901219075 z1514
noncomputable def x0_1514 : ℕ := hcClusterLots W0 0 1564901219075 z1514 f1514
theorem c0_1514 : Enclosed W0 27 M1514 x0_1514 :=
  cluster_enclosed (a:=1564901219075) (gs:=z1514) (z:=f1514) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1515 : List (List ℕ) := [[5225054,5225083,6011486,6011515,4830643,5617075,6292675,6685891,5212766,5212795,5999198,5999227],[5218910,5218939,6005342,6005371,4824499,5610931]]
noncomputable def M1515 : ℕ := hcClusterMask z1515
noncomputable def f1515 : ℕ := hcClusterFrame W0 0 1564901235459 z1515
noncomputable def x0_1515 : ℕ := hcClusterLots W0 0 1564901235459 z1515 f1515
theorem c0_1515 : Enclosed W0 18 M1515 x0_1515 :=
  cluster_enclosed (a:=1564901235459) (gs:=z1515) (z:=f1515) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1516 : List (List ℕ) := [[4818355,5604787,10731398,10731427,10731452,11462294,11462323,11462348,10719110,10719139,10719164,11456150,11456179,11456204,10725254,10725283,10725308]]
noncomputable def M1516 : ℕ := hcClusterMask z1516
noncomputable def f1516 : ℕ := hcClusterFrame W0 0 1564901235459 z1516
noncomputable def x0_1516 : ℕ := hcClusterLots W0 0 1564901235459 z1516 f1516
theorem c0_1516 : Enclosed W0 17 M1516 x0_1516 :=
  cluster_enclosed (a:=1564901235459) (gs:=z1516) (z:=f1516) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1517 : List (List ℕ) := [[4079827,3293395,3589147,4375579,2409739,4085971,3299539]]
noncomputable def M1517 : ℕ := hcClusterMask z1517
noncomputable def f1517 : ℕ := hcClusterFrame W0 0 1564905347851 z1517
noncomputable def x0_1517 : ℕ := hcClusterLots W0 0 1564905347851 z1517 f1517
theorem c0_1517 : Enclosed W0 7 M1517 x0_1517 :=
  cluster_enclosed (a:=1564905347851) (gs:=z1517) (z:=f1517) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1518 : List (List ℕ) := [[1292546,1292587,2865410,2865451,787723,2415883,3595291],[4381723,448898,448939,2021762,2021803,3311827,4098259]]
noncomputable def M1518 : ℕ := hcClusterMask z1518
noncomputable def f1518 : ℕ := hcClusterFrame W0 0 1564905347851 z1518
noncomputable def x0_1518 : ℕ := hcClusterLots W0 0 1564905347851 z1518 f1518
theorem c0_1518 : Enclosed W0 14 M1518 x0_1518 :=
  cluster_enclosed (a:=1564905347851) (gs:=z1518) (z:=f1518) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1519 : List (List ℕ) := [[211,1280258,1280299,1573075,2853122,2853163],[442754,442795,2015618,2015659,3305683,4092115,1286402]]
noncomputable def M1519 : ℕ := hcClusterMask z1519
noncomputable def f1519 : ℕ := hcClusterFrame W0 0 1564905347851 z1519
noncomputable def x0_1519 : ℕ := hcClusterLots W0 0 1564905347851 z1519 f1519
theorem c0_1519 : Enclosed W0 13 M1519 x0_1519 :=
  cluster_enclosed (a:=1564905347851) (gs:=z1519) (z:=f1519) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
