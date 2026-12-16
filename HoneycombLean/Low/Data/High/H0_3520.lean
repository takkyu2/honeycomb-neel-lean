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

noncomputable def z3520 : List (List ℕ) := [[4928654,5715086,6343358,6736574,5161358,5161387,5947790,5947819,4934798,5721230,6349502,6742718,4940942,5727374],[5167502,5167531,5953934,5953963]]
noncomputable def M3520 : ℕ := hcClusterMask z3520
noncomputable def f3520 : ℕ := hcClusterFrame W0 0 109576945660927647477 z3520
noncomputable def x0_3520 : ℕ := hcClusterLots W0 0 109576945660927647477 z3520 f3520
theorem c0_3520 : Enclosed W0 18 M3520 x0_3520 :=
  cluster_enclosed (a:=109576945660927647477) (gs:=z3520) (z:=f3520) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3521 : List (List ℕ) := [[4922510,5708942,4916366,5702798]]
noncomputable def M3521 : ℕ := hcClusterMask z3521
noncomputable def f3521 : ℕ := hcClusterFrame W0 0 109576945660927647477 z3521
noncomputable def x0_3521 : ℕ := hcClusterLots W0 0 109576945660927647477 z3521 f3521
theorem c0_3521 : Enclosed W0 4 M3521 x0_3521 :=
  cluster_enclosed (a:=109576945660927647477) (gs:=z3521) (z:=f3521) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3522 : List (List ℕ) := [[4928685,5715117,6343389,6736605,5161404,5161437,5947836,5947869,4934829,5721261,6349533,6742749,4940973,5727405],[5167548,5167581,5953980,5954013]]
noncomputable def M3522 : ℕ := hcClusterMask z3522
noncomputable def f3522 : ℕ := hcClusterFrame W0 0 109576945660927647981 z3522
noncomputable def x0_3522 : ℕ := hcClusterLots W0 0 109576945660927647981 z3522 f3522
theorem c0_3522 : Enclosed W0 18 M3522 x0_3522 :=
  cluster_enclosed (a:=109576945660927647981) (gs:=z3522) (z:=f3522) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3523 : List (List ℕ) := [[4922541,5708973,4916397,5702829]]
noncomputable def M3523 : ℕ := hcClusterMask z3523
noncomputable def f3523 : ℕ := hcClusterFrame W0 0 109576945660927647981 z3523
noncomputable def x0_3523 : ℕ := hcClusterLots W0 0 109576945660927647981 z3523 f3523
theorem c0_3523 : Enclosed W0 4 M3523 x0_3523 :=
  cluster_enclosed (a:=109576945660927647981) (gs:=z3523) (z:=f3523) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3524 : List (List ℕ) := [[4928702,5715134,6343406,6736622,5161454,5161481,5947886,5947913,4934846,5721278,6349550,6742766,4940990,5727422],[5167598,5167625,5954030,5954057]]
noncomputable def M3524 : ℕ := hcClusterMask z3524
noncomputable def f3524 : ℕ := hcClusterFrame W0 0 109577220505418505981 z3524
noncomputable def x0_3524 : ℕ := hcClusterLots W0 0 109577220505418505981 z3524 f3524
theorem c0_3524 : Enclosed W0 18 M3524 x0_3524 :=
  cluster_enclosed (a:=109577220505418505981) (gs:=z3524) (z:=f3524) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3525 : List (List ℕ) := [[4922558,5708990,4916414,5702846]]
noncomputable def M3525 : ℕ := hcClusterMask z3525
noncomputable def f3525 : ℕ := hcClusterFrame W0 0 109577220505418505981 z3525
noncomputable def x0_3525 : ℕ := hcClusterLots W0 0 109577220505418505981 z3525 f3525
theorem c0_3525 : Enclosed W0 4 M3525 x0_3525 :=
  cluster_enclosed (a:=109577220505418505981) (gs:=z3525) (z:=f3525) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3526 : List (List ℕ) := [[4928724,5715156,5161500,5947932,4934868,5721300,4941012,5727444,5167644,5954076]]
noncomputable def M3526 : ℕ := hcClusterMask z3526
noncomputable def f3526 : ℕ := hcClusterFrame W0 0 109577221604930117373 z3526
noncomputable def x0_3526 : ℕ := hcClusterLots W0 0 109577221604930117373 z3526 f3526
theorem c0_3526 : Enclosed W0 10 M3526 x0_3526 :=
  cluster_enclosed (a:=109577221604930117373) (gs:=z3526) (z:=f3526) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3527 : List (List ℕ) := [[4922580,5709012,4916436,5702868]]
noncomputable def M3527 : ℕ := hcClusterMask z3527
noncomputable def f3527 : ℕ := hcClusterFrame W0 0 109577221604930117373 z3527
noncomputable def x0_3527 : ℕ := hcClusterLots W0 0 109577221604930117373 z3527 f3527
theorem c0_3527 : Enclosed W0 4 M3527 x0_3527 :=
  cluster_enclosed (a:=109577221604930117373) (gs:=z3527) (z:=f3527) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
