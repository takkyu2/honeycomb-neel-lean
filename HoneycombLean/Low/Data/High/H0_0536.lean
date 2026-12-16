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

noncomputable def z536 : List (List ℕ) := [[7866506,9494690,9494719,8763506,7135442,7135471,8751218,9488546,9488575,8757362,7129298,7129327]]
noncomputable def M536 : ℕ := hcClusterMask z536
noncomputable def f536 : ℕ := hcClusterFrame W0 0 191077130 z536
noncomputable def x0_536 : ℕ := hcClusterLots W0 0 191077130 z536 f536
theorem c0_536 : Enclosed W0 12 M536 x0_536 :=
  cluster_enclosed (a:=191077130) (gs:=z536) (z:=f536) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z537 : List (List ℕ) := [[1402673,1402700,2920241,2920268,2133809,2133836,616241,616268],[3932993,1629089,3146657,111641,3539849,4326377,897881,2360249]]
noncomputable def M537 : ℕ := hcClusterMask z537
noncomputable def f537 : ℕ := hcClusterFrame W0 0 191077626 z537
noncomputable def x0_537 : ℕ := hcClusterLots W0 0 191077626 z537 f537
theorem c0_537 : Enclosed W0 16 M537 x0_537 :=
  cluster_enclosed (a:=191077626) (gs:=z537) (z:=f537) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z538 : List (List ℕ) := [[603953,603980,105497,1396529,1396556,2127665,2127692,610097],[610124]]
noncomputable def M538 : ℕ := hcClusterMask z538
noncomputable def f538 : ℕ := hcClusterFrame W0 0 191077626 z538
noncomputable def x0_538 : ℕ := hcClusterLots W0 0 191077626 z538 f538
theorem c0_538 : Enclosed W0 9 M538 x0_538 :=
  cluster_enclosed (a:=191077626) (gs:=z538) (z:=f538) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z539 : List (List ℕ) := [[1390385,1390412,2914097,2914124,885593,597809],[597836,2121521,2121548,99353]]
noncomputable def M539 : ℕ := hcClusterMask z539
noncomputable def f539 : ℕ := hcClusterFrame W0 0 191077626 z539
noncomputable def x0_539 : ℕ := hcClusterLots W0 0 191077626 z539 f539
theorem c0_539 : Enclosed W0 10 M539 x0_539 :=
  cluster_enclosed (a:=191077626) (gs:=z539) (z:=f539) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z540 : List (List ℕ) := [[1378097,1378124,1622945,2901809,2901836,891737],[591665,591692,2115377,2115404,1384241,1384268]]
noncomputable def M540 : ℕ := hcClusterMask z540
noncomputable def f540 : ℕ := hcClusterFrame W0 0 191077626 z540
noncomputable def x0_540 : ℕ := hcClusterLots W0 0 191077626 z540 f540
theorem c0_540 : Enclosed W0 12 M540 x0_540 :=
  cluster_enclosed (a:=191077626) (gs:=z540) (z:=f540) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z541 : List (List ℕ) := [[2907953,2907980,7866530,7866569,9494738,9494777,8763530,8763569,7135490,7135529,8751242,8751281,9488594,9488633,8757386,8757425,7129346,7129385]]
noncomputable def M541 : ℕ := hcClusterMask z541
noncomputable def f541 : ℕ := hcClusterFrame W0 0 191077626 z541
noncomputable def x0_541 : ℕ := hcClusterLots W0 0 191077626 z541 f541
theorem c0_541 : Enclosed W0 18 M541 x0_541 :=
  cluster_enclosed (a:=191077626) (gs:=z541) (z:=f541) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z542 : List (List ℕ) := [[1402721,1402748,2920289,2920316,2133857,2133884,616289,616316],[3933017,1629113,3146681,111665,3539873,4326401,897905,2360273]]
noncomputable def M542 : ℕ := hcClusterMask z542
noncomputable def f542 : ℕ := hcClusterFrame W0 0 191077634 z542
noncomputable def x0_542 : ℕ := hcClusterLots W0 0 191077634 z542 f542
theorem c0_542 : Enclosed W0 16 M542 x0_542 :=
  cluster_enclosed (a:=191077634) (gs:=z542) (z:=f542) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z543 : List (List ℕ) := [[604001,604028,105521,1396577,1396604,2127713,2127740,610145],[610172]]
noncomputable def M543 : ℕ := hcClusterMask z543
noncomputable def f543 : ℕ := hcClusterFrame W0 0 191077634 z543
noncomputable def x0_543 : ℕ := hcClusterLots W0 0 191077634 z543 f543
theorem c0_543 : Enclosed W0 9 M543 x0_543 :=
  cluster_enclosed (a:=191077634) (gs:=z543) (z:=f543) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
