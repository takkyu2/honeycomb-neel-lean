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

noncomputable def z592 : List (List ℕ) := [[2908193,2908220,7866818,7866857,9495026,9495065,8763818,8763857,7135778,7135817,8751530,8751569,9488882,9488921,8757674,8757713,7129634,7129673]]
noncomputable def M592 : ℕ := hcClusterMask z592
noncomputable def f592 : ℕ := hcClusterFrame W0 0 191143162 z592
noncomputable def x0_592 : ℕ := hcClusterLots W0 0 191143162 z592 f592
theorem c0_592 : Enclosed W0 18 M592 x0_592 :=
  cluster_enclosed (a:=191143162) (gs:=z592) (z:=f592) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z593 : List (List ℕ) := [[1402961,1402988,2920529,2920556,2134097,2134124,616529,616556],[3933137,1629233,3146801,111785,3539993,4326521,898025,2360393]]
noncomputable def M593 : ℕ := hcClusterMask z593
noncomputable def f593 : ℕ := hcClusterFrame W0 0 191143170 z593
noncomputable def x0_593 : ℕ := hcClusterLots W0 0 191143170 z593 f593
theorem c0_593 : Enclosed W0 16 M593 x0_593 :=
  cluster_enclosed (a:=191143170) (gs:=z593) (z:=f593) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z594 : List (List ℕ) := [[604241,604268,105641,1396817,1396844,2127953,2127980,610385],[610412]]
noncomputable def M594 : ℕ := hcClusterMask z594
noncomputable def f594 : ℕ := hcClusterFrame W0 0 191143170 z594
noncomputable def x0_594 : ℕ := hcClusterLots W0 0 191143170 z594 f594
theorem c0_594 : Enclosed W0 9 M594 x0_594 :=
  cluster_enclosed (a:=191143170) (gs:=z594) (z:=f594) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z595 : List (List ℕ) := [[1390673,1390700,2914385,2914412,885737,598097],[598124,2121809,2121836,99497]]
noncomputable def M595 : ℕ := hcClusterMask z595
noncomputable def f595 : ℕ := hcClusterFrame W0 0 191143170 z595
noncomputable def x0_595 : ℕ := hcClusterLots W0 0 191143170 z595 f595
theorem c0_595 : Enclosed W0 10 M595 x0_595 :=
  cluster_enclosed (a:=191143170) (gs:=z595) (z:=f595) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z596 : List (List ℕ) := [[1378385,1378412,1623089,2902097,2902124,891881],[591953,591980,2115665,2115692,1384529,1384556]]
noncomputable def M596 : ℕ := hcClusterMask z596
noncomputable def f596 : ℕ := hcClusterFrame W0 0 191143170 z596
noncomputable def x0_596 : ℕ := hcClusterLots W0 0 191143170 z596 f596
theorem c0_596 : Enclosed W0 12 M596 x0_596 :=
  cluster_enclosed (a:=191143170) (gs:=z596) (z:=f596) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z597 : List (List ℕ) := [[2908241,2908268,7866866,7866905,7866932,9495074,9495113,9495140,8763866,8763905,8763932,7135826,7135865,7135892,8751578,8751617,8751644,9488930,9488969,9488996,8757722,8757761,8757788,7129682,7129721,7129748]]
noncomputable def M597 : ℕ := hcClusterMask z597
noncomputable def f597 : ℕ := hcClusterFrame W0 0 191143170 z597
noncomputable def x0_597 : ℕ := hcClusterLots W0 0 191143170 z597 f597
theorem c0_597 : Enclosed W0 26 M597 x0_597 :=
  cluster_enclosed (a:=191143170) (gs:=z597) (z:=f597) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z598 : List (List ℕ) := [[1403009,1403036,2920577,2920604,2134145,2134172,616577,616604],[3933161,1629257,3146825,111809,3540017,4326545,898049,2360417]]
noncomputable def M598 : ℕ := hcClusterMask z598
noncomputable def f598 : ℕ := hcClusterFrame W0 0 191143178 z598
noncomputable def x0_598 : ℕ := hcClusterLots W0 0 191143178 z598 f598
theorem c0_598 : Enclosed W0 16 M598 x0_598 :=
  cluster_enclosed (a:=191143178) (gs:=z598) (z:=f598) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z599 : List (List ℕ) := [[604289,604316,105665,1396865,1396892,2128001,2128028,610433],[610460]]
noncomputable def M599 : ℕ := hcClusterMask z599
noncomputable def f599 : ℕ := hcClusterFrame W0 0 191143178 z599
noncomputable def x0_599 : ℕ := hcClusterLots W0 0 191143178 z599 f599
theorem c0_599 : Enclosed W0 9 M599 x0_599 :=
  cluster_enclosed (a:=191143178) (gs:=z599) (z:=f599) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
