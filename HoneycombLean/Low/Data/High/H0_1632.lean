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

noncomputable def z1632 : List (List ℕ) := [[5226422,5226451,6012854,6012883,4831339,5617771,6293347,6686563,5214134,5214163,6000566,6000595],[5220278,5220307,6006710,6006739,4825195,5611627]]
noncomputable def M1632 : ℕ := hcClusterMask z1632
noncomputable def f1632 : ℕ := hcClusterFrame W0 0 1598187232507 z1632
noncomputable def x0_1632 : ℕ := hcClusterLots W0 0 1598187232507 z1632 f1632
theorem c0_1632 : Enclosed W0 18 M1632 x0_1632 :=
  cluster_enclosed (a:=1598187232507) (gs:=z1632) (z:=f1632) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1633 : List (List ℕ) := [[4819051,5605483,11508374,11508403,11514518,11514547,10617566,10617595,11502230,11502259]]
noncomputable def M1633 : ℕ := hcClusterMask z1633
noncomputable def f1633 : ℕ := hcClusterFrame W0 0 1598187232507 z1633
noncomputable def x0_1633 : ℕ := hcClusterLots W0 0 1598187232507 z1633 f1633
theorem c0_1633 : Enclosed W0 10 M1633 x0_1633 :=
  cluster_enclosed (a:=1598187232507) (gs:=z1633) (z:=f1633) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1634 : List (List ℕ) := [[4080170,3293738,3589466,4375898,2410082,4086314,3299882]]
noncomputable def M1634 : ℕ := hcClusterMask z1634
noncomputable def f1634 : ℕ := hcClusterFrame W0 0 1598191279347 z1634
noncomputable def x0_1634 : ℕ := hcClusterLots W0 0 1598191279347 z1634 f1634
theorem c0_1634 : Enclosed W0 7 M1634 x0_1634 :=
  cluster_enclosed (a:=1598191279347) (gs:=z1634) (z:=f1634) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1635 : List (List ℕ) := [[1293242,1293271,2866106,2866135,788066,2416226,3595610],[4382042,449594,449623,2022458,2022487,3312170,4098602]]
noncomputable def M1635 : ℕ := hcClusterMask z1635
noncomputable def f1635 : ℕ := hcClusterFrame W0 0 1598191279347 z1635
noncomputable def x0_1635 : ℕ := hcClusterLots W0 0 1598191279347 z1635 f1635
theorem c0_1635 : Enclosed W0 14 M1635 x0_1635 :=
  cluster_enclosed (a:=1598191279347) (gs:=z1635) (z:=f1635) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1636 : List (List ℕ) := [[530,1280954,1280983,1573394,2853818,2853847],[443450,443479,2016314,2016343,3306026,4092458,1287098]]
noncomputable def M1636 : ℕ := hcClusterMask z1636
noncomputable def f1636 : ℕ := hcClusterFrame W0 0 1598191279347 z1636
noncomputable def x0_1636 : ℕ := hcClusterLots W0 0 1598191279347 z1636 f1636
theorem c0_1636 : Enclosed W0 13 M1636 x0_1636 :=
  cluster_enclosed (a:=1598191279347) (gs:=z1636) (z:=f1636) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1637 : List (List ℕ) := [[1287127,2859962,2859991,9834530,9834559,7527770,7527799,9100658,9100687,8258378,8258407,7521626,7521655,9094514,9094543]]
noncomputable def M1637 : ℕ := hcClusterMask z1637
noncomputable def f1637 : ℕ := hcClusterFrame W0 0 1598191279347 z1637
noncomputable def x0_1637 : ℕ := hcClusterLots W0 0 1598191279347 z1637 f1637
theorem c0_1637 : Enclosed W0 15 M1637 x0_1637 :=
  cluster_enclosed (a:=1598191279347) (gs:=z1637) (z:=f1637) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1638 : List (List ℕ) := [[4080192,3293760,3589488,4375920,2410104,4086336,3299904]]
noncomputable def M1638 : ℕ := hcClusterMask z1638
noncomputable def f1638 : ℕ := hcClusterFrame W0 0 1598191279851 z1638
noncomputable def x0_1638 : ℕ := hcClusterLots W0 0 1598191279851 z1638 f1638
theorem c0_1638 : Enclosed W0 7 M1638 x0_1638 :=
  cluster_enclosed (a:=1598191279851) (gs:=z1638) (z:=f1638) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1639 : List (List ℕ) := [[1293288,1293331,2866152,2866195,788088,2416248,3595632],[4382064,449640,449683,2022504,2022547,3312192,4098624]]
noncomputable def M1639 : ℕ := hcClusterMask z1639
noncomputable def f1639 : ℕ := hcClusterFrame W0 0 1598191279851 z1639
noncomputable def x0_1639 : ℕ := hcClusterLots W0 0 1598191279851 z1639 f1639
theorem c0_1639 : Enclosed W0 14 M1639 x0_1639 :=
  cluster_enclosed (a:=1598191279851) (gs:=z1639) (z:=f1639) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
