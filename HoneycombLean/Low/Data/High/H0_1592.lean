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

noncomputable def z1592 : List (List ℕ) := [[4080031,3293599,3589327,4375759,2409943,4086175,3299743]]
noncomputable def M1592 : ℕ := hcClusterMask z1592
noncomputable def f1592 : ℕ := hcClusterFrame W0 0 1598053014779 z1592
noncomputable def x0_1592 : ℕ := hcClusterLots W0 0 1598053014779 z1592 f1592
theorem c0_1592 : Enclosed W0 7 M1592 x0_1592 :=
  cluster_enclosed (a:=1598053014779) (gs:=z1592) (z:=f1592) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1593 : List (List ℕ) := [[1292954,1292983,2865818,2865847,787927,2416087,3595471],[4381903,449306,449335,2022170,2022199,3312031,4098463]]
noncomputable def M1593 : ℕ := hcClusterMask z1593
noncomputable def f1593 : ℕ := hcClusterFrame W0 0 1598053014779 z1593
noncomputable def x0_1593 : ℕ := hcClusterLots W0 0 1598053014779 z1593 f1593
theorem c0_1593 : Enclosed W0 14 M1593 x0_1593 :=
  cluster_enclosed (a:=1598053014779) (gs:=z1593) (z:=f1593) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1594 : List (List ℕ) := [[391,1280666,1280695,1573255,2853530,2853559],[443162,443191,2016026,2016055,3305887,4092319,1286810]]
noncomputable def M1594 : ℕ := hcClusterMask z1594
noncomputable def f1594 : ℕ := hcClusterFrame W0 0 1598053014779 z1594
noncomputable def x0_1594 : ℕ := hcClusterLots W0 0 1598053014779 z1594 f1594
theorem c0_1594 : Enclosed W0 13 M1594 x0_1594 :=
  cluster_enclosed (a:=1598053014779) (gs:=z1594) (z:=f1594) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1595 : List (List ℕ) := [[1286839,2859674,2859703,9834266,9834295,7527506,7527535,9100394,9100423,8258114,8258143,7521362,7521391,9094250,9094279]]
noncomputable def M1595 : ℕ := hcClusterMask z1595
noncomputable def f1595 : ℕ := hcClusterFrame W0 0 1598053014779 z1595
noncomputable def x0_1595 : ℕ := hcClusterLots W0 0 1598053014779 z1595 f1595
theorem c0_1595 : Enclosed W0 15 M1595 x0_1595 :=
  cluster_enclosed (a:=1598053014779) (gs:=z1595) (z:=f1595) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1596 : List (List ℕ) := [[5226036,5226067,6012468,6012499,4831140,5617572,6293148,6686364,5213748,5213779,6000180,6000211],[5219892,5219923,6006324,6006355,4824996,5611428]]
noncomputable def M1596 : ℕ := hcClusterMask z1596
noncomputable def f1596 : ℕ := hcClusterFrame W0 0 1598057045739 z1596
noncomputable def x0_1596 : ℕ := hcClusterLots W0 0 1598057045739 z1596 f1596
theorem c0_1596 : Enclosed W0 18 M1596 x0_1596 :=
  cluster_enclosed (a:=1598057045739) (gs:=z1596) (z:=f1596) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1597 : List (List ℕ) := [[4818852,5605284,11508036,11508067,11514180,11514211,10617228,10617259,11501892,11501923]]
noncomputable def M1597 : ℕ := hcClusterMask z1597
noncomputable def f1597 : ℕ := hcClusterFrame W0 0 1598057045739 z1597
noncomputable def x0_1597 : ℕ := hcClusterLots W0 0 1598057045739 z1597 f1597
theorem c0_1597 : Enclosed W0 10 M1597 x0_1597 :=
  cluster_enclosed (a:=1598057045739) (gs:=z1597) (z:=f1597) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1598 : List (List ℕ) := [[5226074,5226103,6012506,6012535,4831154,5617586,6293162,6686378,5213786,5213815,6000218,6000247],[5219930,5219959,6006362,6006391,4825010,5611442]]
noncomputable def M1598 : ℕ := hcClusterMask z1598
noncomputable def f1598 : ℕ := hcClusterFrame W0 0 1598057062123 z1598
noncomputable def x0_1598 : ℕ := hcClusterLots W0 0 1598057062123 z1598 f1598
theorem c0_1598 : Enclosed W0 18 M1598 x0_1598 :=
  cluster_enclosed (a:=1598057062123) (gs:=z1598) (z:=f1598) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1599 : List (List ℕ) := [[4818866,5605298,11508074,11508103,11514218,11514247,10617266,10617295,11501930,11501959]]
noncomputable def M1599 : ℕ := hcClusterMask z1599
noncomputable def f1599 : ℕ := hcClusterFrame W0 0 1598057062123 z1599
noncomputable def x0_1599 : ℕ := hcClusterLots W0 0 1598057062123 z1599 f1599
theorem c0_1599 : Enclosed W0 10 M1599 x0_1599 :=
  cluster_enclosed (a:=1598057062123) (gs:=z1599) (z:=f1599) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
