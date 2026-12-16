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

noncomputable def z1688 : List (List ℕ) := [[5227188,5227219,6013620,6013651,4831723,5618155,6293731,6686947,5214900,5214931,6001332,6001363],[5221044,5221075,6007476,6007507,4825579,5612011]]
noncomputable def M1688 : ℕ := hcClusterMask z1688
noncomputable def f1688 : ℕ := hcClusterFrame W0 0 1598593982187 z1688
noncomputable def x0_1688 : ℕ := hcClusterLots W0 0 1598593982187 z1688 f1688
theorem c0_1688 : Enclosed W0 18 M1688 x0_1688 :=
  cluster_enclosed (a:=1598593982187) (gs:=z1688) (z:=f1688) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1689 : List (List ℕ) := [[4819435,5605867,11509140,11509171,11515284,11515315,10618332,10618363,11502996,11503027]]
noncomputable def M1689 : ℕ := hcClusterMask z1689
noncomputable def f1689 : ℕ := hcClusterFrame W0 0 1598593982187 z1689
noncomputable def x0_1689 : ℕ := hcClusterLots W0 0 1598593982187 z1689 f1689
theorem c0_1689 : Enclosed W0 10 M1689 x0_1689 :=
  cluster_enclosed (a:=1598593982187) (gs:=z1689) (z:=f1689) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1690 : List (List ℕ) := [[5227226,5227255,6013658,6013687,4831735,5618167,6293743,6686959,5214938,5214967,6001370,6001399],[5221082,5221111,6007514,6007543,4825591,5612023]]
noncomputable def M1690 : ℕ := hcClusterMask z1690
noncomputable def f1690 : ℕ := hcClusterFrame W0 0 1598593997579 z1690
noncomputable def x0_1690 : ℕ := hcClusterLots W0 0 1598593997579 z1690 f1690
theorem c0_1690 : Enclosed W0 18 M1690 x0_1690 :=
  cluster_enclosed (a:=1598593997579) (gs:=z1690) (z:=f1690) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1691 : List (List ℕ) := [[4819447,5605879,11509178,11509207,11509232,11515322,11515351,11515376,10618370,10618399,10618424,11503034,11503063,11503088]]
noncomputable def M1691 : ℕ := hcClusterMask z1691
noncomputable def f1691 : ℕ := hcClusterFrame W0 0 1598593997579 z1691
noncomputable def x0_1691 : ℕ := hcClusterLots W0 0 1598593997579 z1691 f1691
theorem c0_1691 : Enclosed W0 14 M1691 x0_1691 :=
  cluster_enclosed (a:=1598593997579) (gs:=z1691) (z:=f1691) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1692 : List (List ℕ) := [[5227272,5227303,6013704,6013735,4831759,5618191,6293767,6686983,5214984,5215015,6001416,6001447],[5221128,5221159,6007560,6007591,4825615,5612047]]
noncomputable def M1692 : ℕ := hcClusterMask z1692
noncomputable def f1692 : ℕ := hcClusterFrame W0 0 1598593998571 z1692
noncomputable def x0_1692 : ℕ := hcClusterLots W0 0 1598593998571 z1692 f1692
theorem c0_1692 : Enclosed W0 18 M1692 x0_1692 :=
  cluster_enclosed (a:=1598593998571) (gs:=z1692) (z:=f1692) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1693 : List (List ℕ) := [[4819471,5605903,11509248,11509279,11515392,11515423,10618440,10618471,11503104,11503135]]
noncomputable def M1693 : ℕ := hcClusterMask z1693
noncomputable def f1693 : ℕ := hcClusterFrame W0 0 1598593998571 z1693
noncomputable def x0_1693 : ℕ := hcClusterLots W0 0 1598593998571 z1693 f1693
theorem c0_1693 : Enclosed W0 10 M1693 x0_1693 :=
  cluster_enclosed (a:=1598593998571) (gs:=z1693) (z:=f1693) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1694 : List (List ℕ) := [[5227322,5227351,6013754,6013783,4831783,5618215,6293791,6687007,5215034,5215063,6001466,6001495],[5221178,5221207,6007610,6007639,4825639,5612071]]
noncomputable def M1694 : ℕ := hcClusterMask z1694
noncomputable def f1694 : ℕ := hcClusterFrame W0 0 1598593998579 z1694
noncomputable def x0_1694 : ℕ := hcClusterLots W0 0 1598593998579 z1694 f1694
theorem c0_1694 : Enclosed W0 18 M1694 x0_1694 :=
  cluster_enclosed (a:=1598593998579) (gs:=z1694) (z:=f1694) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1695 : List (List ℕ) := [[4819495,5605927,11509298,11509327,11515442,11515471,10618490,10618519,11503154,11503183]]
noncomputable def M1695 : ℕ := hcClusterMask z1695
noncomputable def f1695 : ℕ := hcClusterFrame W0 0 1598593998579 z1695
noncomputable def x0_1695 : ℕ := hcClusterLots W0 0 1598593998579 z1695 f1695
theorem c0_1695 : Enclosed W0 10 M1695 x0_1695 :=
  cluster_enclosed (a:=1598593998579) (gs:=z1695) (z:=f1695) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
