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

noncomputable def z3496 : List (List ℕ) := [[4928510,5714942,6343214,6736430,5161070,5161099,5947502,5947531,4934654,5721086,6349358,6742574,4940798,5727230],[5167214,5167243,5953646,5953675]]
noncomputable def M3496 : ℕ := hcClusterMask z3496
noncomputable def f3496 : ℕ := hcClusterFrame W0 0 109576944561416036085 z3496
noncomputable def x0_3496 : ℕ := hcClusterLots W0 0 109576944561416036085 z3496 f3496
theorem c0_3496 : Enclosed W0 18 M3496 x0_3496 :=
  cluster_enclosed (a:=109576944561416036085) (gs:=z3496) (z:=f3496) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3497 : List (List ℕ) := [[4922366,5708798,4916222,5702654]]
noncomputable def M3497 : ℕ := hcClusterMask z3497
noncomputable def f3497 : ℕ := hcClusterFrame W0 0 109576944561416036085 z3497
noncomputable def x0_3497 : ℕ := hcClusterLots W0 0 109576944561416036085 z3497 f3497
theorem c0_3497 : Enclosed W0 4 M3497 x0_3497 :=
  cluster_enclosed (a:=109576944561416036085) (gs:=z3497) (z:=f3497) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3498 : List (List ℕ) := [[4928541,5714973,6343245,6736461,5161116,5161149,5947548,5947581,4934685,5721117,6349389,6742605,4940829,5727261],[5167260,5167293,5953692,5953725]]
noncomputable def M3498 : ℕ := hcClusterMask z3498
noncomputable def f3498 : ℕ := hcClusterFrame W0 0 109576944561416036589 z3498
noncomputable def x0_3498 : ℕ := hcClusterLots W0 0 109576944561416036589 z3498 f3498
theorem c0_3498 : Enclosed W0 18 M3498 x0_3498 :=
  cluster_enclosed (a:=109576944561416036589) (gs:=z3498) (z:=f3498) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3499 : List (List ℕ) := [[4922397,5708829,4916253,5702685]]
noncomputable def M3499 : ℕ := hcClusterMask z3499
noncomputable def f3499 : ℕ := hcClusterFrame W0 0 109576944561416036589 z3499
noncomputable def x0_3499 : ℕ := hcClusterLots W0 0 109576944561416036589 z3499 f3499
theorem c0_3499 : Enclosed W0 4 M3499 x0_3499 :=
  cluster_enclosed (a:=109576944561416036589) (gs:=z3499) (z:=f3499) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3500 : List (List ℕ) := [[4031575,3245143,3639103,4425535,2459719,4037719,3251287]]
noncomputable def M3500 : ℕ := hcClusterMask z3500
noncomputable def f3500 : ℕ := hcClusterFrame W0 0 109576945660789366525 z3500
noncomputable def x0_3500 : ℕ := hcClusterLots W0 0 109576945660789366525 z3500 f3500
theorem c0_3500 : Enclosed W0 7 M3500 x0_3500 :=
  cluster_enclosed (a:=109576945660789366525) (gs:=z3500) (z:=f3500) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3501 : List (List ℕ) := [[837703,2465863,3645247,4431679,3607]]
noncomputable def M3501 : ℕ := hcClusterMask z3501
noncomputable def f3501 : ℕ := hcClusterFrame W0 0 109576945660789366525 z3501
noncomputable def x0_3501 : ℕ := hcClusterLots W0 0 109576945660789366525 z3501 f3501
theorem c0_3501 : Enclosed W0 5 M3501 x0_3501 :=
  cluster_enclosed (a:=109576945660789366525) (gs:=z3501) (z:=f3501) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3502 : List (List ℕ) := [[1230386,1230415,1576471,2803250,2803279,843847,2472007],[3651391,4437823,395402,395431,1968266,1968295,3257431]]
noncomputable def M3502 : ℕ := hcClusterMask z3502
noncomputable def f3502 : ℕ := hcClusterFrame W0 0 109576945660789366525 z3502
noncomputable def x0_3502 : ℕ := hcClusterLots W0 0 109576945660789366525 z3502 f3502
theorem c0_3502 : Enclosed W0 14 M3502 x0_3502 :=
  cluster_enclosed (a:=109576945660789366525) (gs:=z3502) (z:=f3502) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3503 : List (List ℕ) := [[4043863,1236530,1236559,2809394,2809423]]
noncomputable def M3503 : ℕ := hcClusterMask z3503
noncomputable def f3503 : ℕ := hcClusterFrame W0 0 109576945660789366525 z3503
noncomputable def x0_3503 : ℕ := hcClusterLots W0 0 109576945660789366525 z3503 f3503
theorem c0_3503 : Enclosed W0 5 M3503 x0_3503 :=
  cluster_enclosed (a:=109576945660789366525) (gs:=z3503) (z:=f3503) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
