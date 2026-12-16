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

noncomputable def z664 : List (List ℕ) := [[1403393,1403420,2920961,2920988,2134529,2134556,616961,616988],[3933356,1629452,3147020,112004,3540212,4326740,898244,2360612]]
noncomputable def M664 : ℕ := hcClusterMask z664
noncomputable def f664 : ℕ := hcClusterFrame W0 0 191274250 z664
noncomputable def x0_664 : ℕ := hcClusterLots W0 0 191274250 z664 f664
theorem c0_664 : Enclosed W0 16 M664 x0_664 :=
  cluster_enclosed (a:=191274250) (gs:=z664) (z:=f664) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z665 : List (List ℕ) := [[604673,604700,105860,1397249,1397276,2128385,2128412,610817],[610844]]
noncomputable def M665 : ℕ := hcClusterMask z665
noncomputable def f665 : ℕ := hcClusterFrame W0 0 191274250 z665
noncomputable def x0_665 : ℕ := hcClusterLots W0 0 191274250 z665 f665
theorem c0_665 : Enclosed W0 9 M665 x0_665 :=
  cluster_enclosed (a:=191274250) (gs:=z665) (z:=f665) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z666 : List (List ℕ) := [[1391105,1391132,2914817,2914844,885956,598529],[598556,2122241,2122268,99716]]
noncomputable def M666 : ℕ := hcClusterMask z666
noncomputable def f666 : ℕ := hcClusterFrame W0 0 191274250 z666
noncomputable def x0_666 : ℕ := hcClusterLots W0 0 191274250 z666 f666
theorem c0_666 : Enclosed W0 10 M666 x0_666 :=
  cluster_enclosed (a:=191274250) (gs:=z666) (z:=f666) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z667 : List (List ℕ) := [[1378817,1378844,1623308,2902529,2902556,892100],[592385,592412,2116097,2116124,1384961,1384988]]
noncomputable def M667 : ℕ := hcClusterMask z667
noncomputable def f667 : ℕ := hcClusterFrame W0 0 191274250 z667
noncomputable def x0_667 : ℕ := hcClusterLots W0 0 191274250 z667 f667
theorem c0_667 : Enclosed W0 12 M667 x0_667 :=
  cluster_enclosed (a:=191274250) (gs:=z667) (z:=f667) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z668 : List (List ℕ) := [[2908673,2908700,7867409,7867436,9495617,9495644,8764409,8764436,7136369,7136396,8752121,8752148,9489473,9489500,8758265,8758292,7130225,7130252]]
noncomputable def M668 : ℕ := hcClusterMask z668
noncomputable def f668 : ℕ := hcClusterFrame W0 0 191274250 z668
noncomputable def x0_668 : ℕ := hcClusterLots W0 0 191274250 z668 f668
theorem c0_668 : Enclosed W0 18 M668 x0_668 :=
  cluster_enclosed (a:=191274250) (gs:=z668) (z:=f668) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z669 : List (List ℕ) := [[1403441,1403468,2921009,2921036,2134577,2134604,617009,617036],[3933380,1629476,3147044,112028,3540236,4326764,898268,2360636]]
noncomputable def M669 : ℕ := hcClusterMask z669
noncomputable def f669 : ℕ := hcClusterFrame W0 0 191274258 z669
noncomputable def x0_669 : ℕ := hcClusterLots W0 0 191274258 z669 f669
theorem c0_669 : Enclosed W0 16 M669 x0_669 :=
  cluster_enclosed (a:=191274258) (gs:=z669) (z:=f669) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z670 : List (List ℕ) := [[604721,604748,105884,1397297,1397324,2128433,2128460,610865],[610892]]
noncomputable def M670 : ℕ := hcClusterMask z670
noncomputable def f670 : ℕ := hcClusterFrame W0 0 191274258 z670
noncomputable def x0_670 : ℕ := hcClusterLots W0 0 191274258 z670 f670
theorem c0_670 : Enclosed W0 9 M670 x0_670 :=
  cluster_enclosed (a:=191274258) (gs:=z670) (z:=f670) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z671 : List (List ℕ) := [[1391153,1391180,2914865,2914892,885980,598577],[598604,2122289,2122316,99740]]
noncomputable def M671 : ℕ := hcClusterMask z671
noncomputable def f671 : ℕ := hcClusterFrame W0 0 191274258 z671
noncomputable def x0_671 : ℕ := hcClusterLots W0 0 191274258 z671 f671
theorem c0_671 : Enclosed W0 10 M671 x0_671 :=
  cluster_enclosed (a:=191274258) (gs:=z671) (z:=f671) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
