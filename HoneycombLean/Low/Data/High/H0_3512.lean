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

noncomputable def z3512 : List (List ℕ) := [[1230480,1230513,1576521,2803344,2803377,843897,2472057],[3651441,4437873,395496,395529,1968360,1968393,3257481]]
noncomputable def M3512 : ℕ := hcClusterMask z3512
noncomputable def f3512 : ℕ := hcClusterFrame W0 0 109576945660793430253 z3512
noncomputable def x0_3512 : ℕ := hcClusterLots W0 0 109576945660793430253 z3512 f3512
theorem c0_3512 : Enclosed W0 14 M3512 x0_3512 :=
  cluster_enclosed (a:=109576945660793430253) (gs:=z3512) (z:=f3512) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3513 : List (List ℕ) := [[4043913,1236624,1236657,2809488,2809521]]
noncomputable def M3513 : ℕ := hcClusterMask z3513
noncomputable def f3513 : ℕ := hcClusterFrame W0 0 109576945660793430253 z3513
noncomputable def x0_3513 : ℕ := hcClusterLots W0 0 109576945660793430253 z3513 f3513
theorem c0_3513 : Enclosed W0 5 M3513 x0_3513 :=
  cluster_enclosed (a:=109576945660793430253) (gs:=z3513) (z:=f3513) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3514 : List (List ℕ) := [[4928582,5715014,6343286,6736502,5161214,5161243,5947646,5947675,4934726,5721158,6349430,6742646,4940870,5727302],[5167358,5167387,5953790,5953819]]
noncomputable def M3514 : ℕ := hcClusterMask z3514
noncomputable def f3514 : ℕ := hcClusterFrame W0 0 109576945660793446133 z3514
noncomputable def x0_3514 : ℕ := hcClusterLots W0 0 109576945660793446133 z3514 f3514
theorem c0_3514 : Enclosed W0 18 M3514 x0_3514 :=
  cluster_enclosed (a:=109576945660793446133) (gs:=z3514) (z:=f3514) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3515 : List (List ℕ) := [[4922438,5708870,4916294,5702726]]
noncomputable def M3515 : ℕ := hcClusterMask z3515
noncomputable def f3515 : ℕ := hcClusterFrame W0 0 109576945660793446133 z3515
noncomputable def x0_3515 : ℕ := hcClusterLots W0 0 109576945660793446133 z3515 f3515
theorem c0_3515 : Enclosed W0 4 M3515 x0_3515 :=
  cluster_enclosed (a:=109576945660793446133) (gs:=z3515) (z:=f3515) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3516 : List (List ℕ) := [[4928613,5715045,6343317,6736533,5161260,5161293,5947692,5947725,4934757,5721189,6349461,6742677,4940901,5727333],[5167404,5167437,5953836,5953869]]
noncomputable def M3516 : ℕ := hcClusterMask z3516
noncomputable def f3516 : ℕ := hcClusterFrame W0 0 109576945660793446637 z3516
noncomputable def x0_3516 : ℕ := hcClusterLots W0 0 109576945660793446637 z3516 f3516
theorem c0_3516 : Enclosed W0 18 M3516 x0_3516 :=
  cluster_enclosed (a:=109576945660793446637) (gs:=z3516) (z:=f3516) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3517 : List (List ℕ) := [[4922469,5708901,4916325,5702757]]
noncomputable def M3517 : ℕ := hcClusterMask z3517
noncomputable def f3517 : ℕ := hcClusterFrame W0 0 109576945660793446637 z3517
noncomputable def x0_3517 : ℕ := hcClusterLots W0 0 109576945660793446637 z3517 f3517
theorem c0_3517 : Enclosed W0 4 M3517 x0_3517 :=
  cluster_enclosed (a:=109576945660793446637) (gs:=z3517) (z:=f3517) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3518 : List (List ℕ) := [[4928633,5715065,6343337,6736553,5161310,5161337,5947742,5947769,4934777,5721209,6349481,6742697,4940921,5727353],[5167454,5167481,5953886,5953913]]
noncomputable def M3518 : ℕ := hcClusterMask z3518
noncomputable def f3518 : ℕ := hcClusterFrame W0 0 109576945660923584253 z3518
noncomputable def x0_3518 : ℕ := hcClusterLots W0 0 109576945660923584253 z3518 f3518
theorem c0_3518 : Enclosed W0 18 M3518 x0_3518 :=
  cluster_enclosed (a:=109576945660923584253) (gs:=z3518) (z:=f3518) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3519 : List (List ℕ) := [[4922489,5708921,4916345,5702777]]
noncomputable def M3519 : ℕ := hcClusterMask z3519
noncomputable def f3519 : ℕ := hcClusterFrame W0 0 109576945660923584253 z3519
noncomputable def x0_3519 : ℕ := hcClusterLots W0 0 109576945660923584253 z3519 f3519
theorem c0_3519 : Enclosed W0 4 M3519 x0_3519 :=
  cluster_enclosed (a:=109576945660923584253) (gs:=z3519) (z:=f3519) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
