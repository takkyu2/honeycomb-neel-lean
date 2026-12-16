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

noncomputable def z2520 : List (List ℕ) := [[1327704,1327747,1672536,2949696,2949739,893016],[541080,541123,2064864,2064907,1333848,1333891]]
noncomputable def M2520 : ℕ := hcClusterMask z2520
noncomputable def f2520 : ℕ := hcClusterFrame W0 0 13092416917577452 z2520
noncomputable def x0_2520 : ℕ := hcClusterLots W0 0 13092416917577452 z2520 f2520
theorem c0_2520 : Enclosed W0 12 M2520 x0_2520 :=
  cluster_enclosed (a:=13092416917577452) (gs:=z2520) (z:=f2520) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2521 : List (List ℕ) := [[2955840,2955883,7914648,7914691,8701176,8701219,7920792,7920835,9438408,9438451,8707320,8707363,7079256,7079299]]
noncomputable def M2521 : ℕ := hcClusterMask z2521
noncomputable def f2521 : ℕ := hcClusterFrame W0 0 13092416917577452 z2521
noncomputable def x0_2521 : ℕ := hcClusterLots W0 0 13092416917577452 z2521 f2521
theorem c0_2521 : Enclosed W0 14 M2521 x0_2521 :=
  cluster_enclosed (a:=13092416917577452) (gs:=z2521) (z:=f2521) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2522 : List (List ℕ) := [[5373854,5373883,6160286,6160315,6390518,6783734,5361566,5361595,6147998,6148027,5379998,5380027],[6166430,6166459,6396662,6789878,5367710,5367739,6154142,6154171]]
noncomputable def M2522 : ℕ := hcClusterMask z2522
noncomputable def f2522 : ℕ := hcClusterFrame W0 0 13092416917593836 z2522
noncomputable def x0_2522 : ℕ := hcClusterLots W0 0 13092416917593836 z2522 f2522
theorem c0_2522 : Enclosed W0 20 M2522 x0_2522 :=
  cluster_enclosed (a:=13092416917593836) (gs:=z2522) (z:=f2522) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2523 : List (List ℕ) := [[5386142,5386171,6172574,6172603,5392286,5392315,6178718,6178747,6402806,6796022,4719398,5505830,11108630,11108659,11114774,11114803,10273022,10273051,11120918,11120947,10279166,10279195]]
noncomputable def M2523 : ℕ := hcClusterMask z2523
noncomputable def f2523 : ℕ := hcClusterFrame W0 0 13092416917593836 z2523
noncomputable def x0_2523 : ℕ := hcClusterLots W0 0 13092416917593836 z2523 f2523
theorem c0_2523 : Enclosed W0 22 M2523 x0_2523 :=
  cluster_enclosed (a:=13092416917593836) (gs:=z2523) (z:=f2523) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2524 : List (List ℕ) := [[2968178,3196058,4327730,2361698,553418]]
noncomputable def M2524 : ℕ := hcClusterMask z2524
noncomputable def f2524 : ℕ := hcClusterFrame W0 0 13094582524747004 z2524
noncomputable def x0_2524 : ℕ := hcClusterLots W0 0 13094582524747004 z2524 f2524
theorem c0_2524 : Enclosed W0 5 M2524 x0_2524 :=
  cluster_enclosed (a:=13094582524747004) (gs:=z2524) (z:=f2524) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2525 : List (List ℕ) := [[3202202,56666,1346186,2974322,2077202,559562,1340042,2962034]]
noncomputable def M2525 : ℕ := hcClusterMask z2525
noncomputable def f2525 : ℕ := hcClusterFrame W0 0 13094582524747004 z2525
noncomputable def x0_2525 : ℕ := hcClusterLots W0 0 13094582524747004 z2525 f2525
theorem c0_2525 : Enclosed W0 8 M2525 x0_2525 :=
  cluster_enclosed (a:=13094582524747004) (gs:=z2525) (z:=f2525) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2526 : List (List ℕ) := [[547274,2071058,50522,1327754,2949746,541130],[2064914,1333898,2955890]]
noncomputable def M2526 : ℕ := hcClusterMask z2526
noncomputable def f2526 : ℕ := hcClusterFrame W0 0 13094582524747004 z2526
noncomputable def x0_2526 : ℕ := hcClusterLots W0 0 13094582524747004 z2526 f2526
theorem c0_2526 : Enclosed W0 9 M2526 x0_2526 :=
  cluster_enclosed (a:=13094582524747004) (gs:=z2526) (z:=f2526) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2527 : List (List ℕ) := [[7914698,8701226,7920842,9438458,8707370,7079306]]
noncomputable def M2527 : ℕ := hcClusterMask z2527
noncomputable def f2527 : ℕ := hcClusterFrame W0 0 13094582524747004 z2527
noncomputable def x0_2527 : ℕ := hcClusterLots W0 0 13094582524747004 z2527 f2527
theorem c0_2527 : Enclosed W0 6 M2527 x0_2527 :=
  cluster_enclosed (a:=13094582524747004) (gs:=z2527) (z:=f2527) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
