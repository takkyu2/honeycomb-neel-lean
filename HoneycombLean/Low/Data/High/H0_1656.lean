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

noncomputable def z1656 : List (List ℕ) := [[5226612,5226643,6013044,6013075,4831428,5617860,6293436,6686652,5214324,5214355,6000756,6000787],[5220468,5220499,6006900,6006931,4825284,5611716]]
noncomputable def M1656 : ℕ := hcClusterMask z1656
noncomputable def f1656 : ℕ := hcClusterFrame W0 0 1598195425003 z1656
noncomputable def x0_1656 : ℕ := hcClusterLots W0 0 1598195425003 z1656 f1656
theorem c0_1656 : Enclosed W0 18 M1656 x0_1656 :=
  cluster_enclosed (a:=1598195425003) (gs:=z1656) (z:=f1656) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1657 : List (List ℕ) := [[4819140,5605572,11508564,11508595,11514708,11514739,10617756,10617787,11502420,11502451]]
noncomputable def M1657 : ℕ := hcClusterMask z1657
noncomputable def f1657 : ℕ := hcClusterFrame W0 0 1598195425003 z1657
noncomputable def x0_1657 : ℕ := hcClusterLots W0 0 1598195425003 z1657 f1657
theorem c0_1657 : Enclosed W0 10 M1657 x0_1657 :=
  cluster_enclosed (a:=1598195425003) (gs:=z1657) (z:=f1657) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1658 : List (List ℕ) := [[4080266,3293834,3589562,4375994,2410178,4086410,3299978]]
noncomputable def M1658 : ℕ := hcClusterMask z1658
noncomputable def f1658 : ℕ := hcClusterFrame W0 0 1598199471355 z1658
noncomputable def x0_1658 : ℕ := hcClusterLots W0 0 1598199471355 z1658 f1658
theorem c0_1658 : Enclosed W0 7 M1658 x0_1658 :=
  cluster_enclosed (a:=1598199471355) (gs:=z1658) (z:=f1658) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1659 : List (List ℕ) := [[1293434,1293475,2866298,2866339,788162,2416322,3595706],[4382138,449786,449827,2022650,2022691,3312266,4098698]]
noncomputable def M1659 : ℕ := hcClusterMask z1659
noncomputable def f1659 : ℕ := hcClusterFrame W0 0 1598199471355 z1659
noncomputable def x0_1659 : ℕ := hcClusterLots W0 0 1598199471355 z1659 f1659
theorem c0_1659 : Enclosed W0 14 M1659 x0_1659 :=
  cluster_enclosed (a:=1598199471355) (gs:=z1659) (z:=f1659) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1660 : List (List ℕ) := [[626,1281146,1281187,1573490,2854010,2854051],[443642,443683,2016506,2016547,3306122,4092554,1287290]]
noncomputable def M1660 : ℕ := hcClusterMask z1660
noncomputable def f1660 : ℕ := hcClusterFrame W0 0 1598199471355 z1660
noncomputable def x0_1660 : ℕ := hcClusterLots W0 0 1598199471355 z1660 f1660
theorem c0_1660 : Enclosed W0 13 M1660 x0_1660 :=
  cluster_enclosed (a:=1598199471355) (gs:=z1660) (z:=f1660) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1661 : List (List ℕ) := [[1287331,2860154,2860195,9834722,7527962,9100850,8258570,7521818,9094706]]
noncomputable def M1661 : ℕ := hcClusterMask z1661
noncomputable def f1661 : ℕ := hcClusterFrame W0 0 1598199471355 z1661
noncomputable def x0_1661 : ℕ := hcClusterLots W0 0 1598199471355 z1661 f1661
theorem c0_1661 : Enclosed W0 9 M1661 x0_1661 :=
  cluster_enclosed (a:=1598199471355) (gs:=z1661) (z:=f1661) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1662 : List (List ℕ) := [[4080288,3293856,3589584,4376016,2410200,4086432,3300000]]
noncomputable def M1662 : ℕ := hcClusterMask z1662
noncomputable def f1662 : ℕ := hcClusterFrame W0 0 1598199471851 z1662
noncomputable def x0_1662 : ℕ := hcClusterLots W0 0 1598199471851 z1662 f1662
theorem c0_1662 : Enclosed W0 7 M1662 x0_1662 :=
  cluster_enclosed (a:=1598199471851) (gs:=z1662) (z:=f1662) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1663 : List (List ℕ) := [[1293480,1293513,2866344,2866377,788184,2416344,3595728],[4382160,449832,449865,2022696,2022729,3312288,4098720]]
noncomputable def M1663 : ℕ := hcClusterMask z1663
noncomputable def f1663 : ℕ := hcClusterFrame W0 0 1598199471851 z1663
noncomputable def x0_1663 : ℕ := hcClusterLots W0 0 1598199471851 z1663 f1663
theorem c0_1663 : Enclosed W0 14 M1663 x0_1663 :=
  cluster_enclosed (a:=1598199471851) (gs:=z1663) (z:=f1663) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
