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

noncomputable def z1624 : List (List ℕ) := [[5226326,5226355,6012758,6012787,4831286,5617718,6293294,6686510,5214038,5214067,6000470,6000499],[5220182,5220211,6006614,6006643,4825142,5611574]]
noncomputable def M1624 : ℕ := hcClusterMask z1624
noncomputable def f1624 : ℕ := hcClusterFrame W0 0 1598065237243 z1624
noncomputable def x0_1624 : ℕ := hcClusterLots W0 0 1598065237243 z1624 f1624
theorem c0_1624 : Enclosed W0 18 M1624 x0_1624 :=
  cluster_enclosed (a:=1598065237243) (gs:=z1624) (z:=f1624) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1625 : List (List ℕ) := [[4818998,5605430,11508326,11514470,10617518,11502182]]
noncomputable def M1625 : ℕ := hcClusterMask z1625
noncomputable def f1625 : ℕ := hcClusterFrame W0 0 1598065237243 z1625
noncomputable def x0_1625 : ℕ := hcClusterLots W0 0 1598065237243 z1625 f1625
theorem c0_1625 : Enclosed W0 6 M1625 x0_1625 :=
  cluster_enclosed (a:=1598065237243) (gs:=z1625) (z:=f1625) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1626 : List (List ℕ) := [[5226372,5226405,6012804,6012837,4831308,5617740,6293316,6686532,5214084,5214117,6000516,6000549],[5220228,5220261,6006660,6006693,4825164,5611596]]
noncomputable def M1626 : ℕ := hcClusterMask z1626
noncomputable def f1626 : ℕ := hcClusterFrame W0 0 1598065237739 z1626
noncomputable def x0_1626 : ℕ := hcClusterLots W0 0 1598065237739 z1626 f1626
theorem c0_1626 : Enclosed W0 18 M1626 x0_1626 :=
  cluster_enclosed (a:=1598065237739) (gs:=z1626) (z:=f1626) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1627 : List (List ℕ) := [[4819020,5605452,11508348,11514492,10617540,11502204]]
noncomputable def M1627 : ℕ := hcClusterMask z1627
noncomputable def f1627 : ℕ := hcClusterFrame W0 0 1598065237739 z1627
noncomputable def x0_1627 : ℕ := hcClusterLots W0 0 1598065237739 z1627 f1627
theorem c0_1627 : Enclosed W0 6 M1627 x0_1627 :=
  cluster_enclosed (a:=1598065237739) (gs:=z1627) (z:=f1627) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1628 : List (List ℕ) := [[4080158,3293726,3589454,4375886,2410070,4086302,3299870]]
noncomputable def M1628 : ℕ := hcClusterMask z1628
noncomputable def f1628 : ℕ := hcClusterFrame W0 0 1598065270011 z1628
noncomputable def x0_1628 : ℕ := hcClusterLots W0 0 1598065270011 z1628 f1628
theorem c0_1628 : Enclosed W0 7 M1628 x0_1628 :=
  cluster_enclosed (a:=1598065270011) (gs:=z1628) (z:=f1628) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1629 : List (List ℕ) := [[1293206,1293235,2866070,2866099,788054,2416214,3595598],[4382030,449558,449587,2022422,2022451,3312158,4098590]]
noncomputable def M1629 : ℕ := hcClusterMask z1629
noncomputable def f1629 : ℕ := hcClusterFrame W0 0 1598065270011 z1629
noncomputable def x0_1629 : ℕ := hcClusterLots W0 0 1598065270011 z1629 f1629
theorem c0_1629 : Enclosed W0 14 M1629 x0_1629 :=
  cluster_enclosed (a:=1598065270011) (gs:=z1629) (z:=f1629) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1630 : List (List ℕ) := [[518,1280918,1280947,1573382,2853782,2853811],[443414,443443,2016278,2016307,3306014,4092446,1287062]]
noncomputable def M1630 : ℕ := hcClusterMask z1630
noncomputable def f1630 : ℕ := hcClusterFrame W0 0 1598065270011 z1630
noncomputable def x0_1630 : ℕ := hcClusterLots W0 0 1598065270011 z1630 f1630
theorem c0_1630 : Enclosed W0 13 M1630 x0_1630 :=
  cluster_enclosed (a:=1598065270011) (gs:=z1630) (z:=f1630) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1631 : List (List ℕ) := [[1287091,2859926,2859955,9834518,7527758,9100646,8258366,7521614,9094502]]
noncomputable def M1631 : ℕ := hcClusterMask z1631
noncomputable def f1631 : ℕ := hcClusterFrame W0 0 1598065270011 z1631
noncomputable def x0_1631 : ℕ := hcClusterLots W0 0 1598065270011 z1631 f1631
theorem c0_1631 : Enclosed W0 9 M1631 x0_1631 :=
  cluster_enclosed (a:=1598065270011) (gs:=z1631) (z:=f1631) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
