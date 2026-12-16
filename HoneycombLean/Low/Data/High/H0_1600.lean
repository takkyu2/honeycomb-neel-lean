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

noncomputable def z1600 : List (List ℕ) := [[4080050,3293618,3589346,4375778,2409962,4086194,3299762]]
noncomputable def M1600 : ℕ := hcClusterMask z1600
noncomputable def f1600 : ℕ := hcClusterFrame W0 0 1598057078003 z1600
noncomputable def x0_1600 : ℕ := hcClusterLots W0 0 1598057078003 z1600 f1600
theorem c0_1600 : Enclosed W0 7 M1600 x0_1600 :=
  cluster_enclosed (a:=1598057078003) (gs:=z1600) (z:=f1600) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1601 : List (List ℕ) := [[1293002,1293043,2865866,2865907,787946,2416106,3595490],[4381922,449354,449395,2022218,2022259,3312050,4098482]]
noncomputable def M1601 : ℕ := hcClusterMask z1601
noncomputable def f1601 : ℕ := hcClusterFrame W0 0 1598057078003 z1601
noncomputable def x0_1601 : ℕ := hcClusterLots W0 0 1598057078003 z1601 f1601
theorem c0_1601 : Enclosed W0 14 M1601 x0_1601 :=
  cluster_enclosed (a:=1598057078003) (gs:=z1601) (z:=f1601) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1602 : List (List ℕ) := [[410,1280714,1280755,1573274,2853578,2853619],[443210,443251,2016074,2016115,3305906,4092338,1286858]]
noncomputable def M1602 : ℕ := hcClusterMask z1602
noncomputable def f1602 : ℕ := hcClusterFrame W0 0 1598057078003 z1602
noncomputable def x0_1602 : ℕ := hcClusterLots W0 0 1598057078003 z1602 f1602
theorem c0_1602 : Enclosed W0 13 M1602 x0_1602 :=
  cluster_enclosed (a:=1598057078003) (gs:=z1602) (z:=f1602) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1603 : List (List ℕ) := [[1286899,2859722,2859763,9834314,9834355,7527554,7527595,9100442,9100483,8258162,8258203,7521410,7521451,9094298,9094339]]
noncomputable def M1603 : ℕ := hcClusterMask z1603
noncomputable def f1603 : ℕ := hcClusterFrame W0 0 1598057078003 z1603
noncomputable def x0_1603 : ℕ := hcClusterLots W0 0 1598057078003 z1603 f1603
theorem c0_1603 : Enclosed W0 15 M1603 x0_1603 :=
  cluster_enclosed (a:=1598057078003) (gs:=z1603) (z:=f1603) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1604 : List (List ℕ) := [[4080074,3293642,3589370,4375802,2409986,4086218,3299786]]
noncomputable def M1604 : ℕ := hcClusterMask z1604
noncomputable def f1604 : ℕ := hcClusterFrame W0 0 1598057078507 z1604
noncomputable def x0_1604 : ℕ := hcClusterLots W0 0 1598057078507 z1604 f1604
theorem c0_1604 : Enclosed W0 7 M1604 x0_1604 :=
  cluster_enclosed (a:=1598057078507) (gs:=z1604) (z:=f1604) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1605 : List (List ℕ) := [[1293050,1293091,2865914,2865955,787970,2416130,3595514],[4381946,449402,449443,2022266,2022307,3312074,4098506]]
noncomputable def M1605 : ℕ := hcClusterMask z1605
noncomputable def f1605 : ℕ := hcClusterFrame W0 0 1598057078507 z1605
noncomputable def x0_1605 : ℕ := hcClusterLots W0 0 1598057078507 z1605 f1605
theorem c0_1605 : Enclosed W0 14 M1605 x0_1605 :=
  cluster_enclosed (a:=1598057078507) (gs:=z1605) (z:=f1605) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1606 : List (List ℕ) := [[434,1280762,1280803,1573298,2853626,2853667],[443258,443299,2016122,2016163,3305930,4092362,1286906]]
noncomputable def M1606 : ℕ := hcClusterMask z1606
noncomputable def f1606 : ℕ := hcClusterFrame W0 0 1598057078507 z1606
noncomputable def x0_1606 : ℕ := hcClusterLots W0 0 1598057078507 z1606 f1606
theorem c0_1606 : Enclosed W0 13 M1606 x0_1606 :=
  cluster_enclosed (a:=1598057078507) (gs:=z1606) (z:=f1606) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1607 : List (List ℕ) := [[1286947,2859770,2859811,9834362,9834403,7527602,7527643,9100490,9100531,8258210,8258251,7521458,7521499,9094346,9094387]]
noncomputable def M1607 : ℕ := hcClusterMask z1607
noncomputable def f1607 : ℕ := hcClusterFrame W0 0 1598057078507 z1607
noncomputable def x0_1607 : ℕ := hcClusterLots W0 0 1598057078507 z1607 f1607
theorem c0_1607 : Enclosed W0 15 M1607 x0_1607 :=
  cluster_enclosed (a:=1598057078507) (gs:=z1607) (z:=f1607) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
