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

noncomputable def z3504 : List (List ℕ) := [[4928561,5714993,6343265,6736481,5161166,5161193,5947598,5947625,4934705,5721137,6349409,6742625,4940849,5727281],[5167310,5167337,5953742,5953769]]
noncomputable def M3504 : ℕ := hcClusterMask z3504
noncomputable def f3504 : ℕ := hcClusterFrame W0 0 109576945660789382909 z3504
noncomputable def x0_3504 : ℕ := hcClusterLots W0 0 109576945660789382909 z3504 f3504
theorem c0_3504 : Enclosed W0 18 M3504 x0_3504 :=
  cluster_enclosed (a:=109576945660789382909) (gs:=z3504) (z:=f3504) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3505 : List (List ℕ) := [[4922417,5708849,4916273,5702705]]
noncomputable def M3505 : ℕ := hcClusterMask z3505
noncomputable def f3505 : ℕ := hcClusterFrame W0 0 109576945660789382909 z3505
noncomputable def x0_3505 : ℕ := hcClusterLots W0 0 109576945660789382909 z3505 f3505
theorem c0_3505 : Enclosed W0 4 M3505 x0_3505 :=
  cluster_enclosed (a:=109576945660789382909) (gs:=z3505) (z:=f3505) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3506 : List (List ℕ) := [[4031594,3245162,3639122,4425554,2459738,4037738,3251306]]
noncomputable def M3506 : ℕ := hcClusterMask z3506
noncomputable def f3506 : ℕ := hcClusterFrame W0 0 109576945660793429749 z3506
noncomputable def x0_3506 : ℕ := hcClusterLots W0 0 109576945660793429749 z3506 f3506
theorem c0_3506 : Enclosed W0 7 M3506 x0_3506 :=
  cluster_enclosed (a:=109576945660793429749) (gs:=z3506) (z:=f3506) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3507 : List (List ℕ) := [[837722,2465882,3645266,4431698,3626]]
noncomputable def M3507 : ℕ := hcClusterMask z3507
noncomputable def f3507 : ℕ := hcClusterFrame W0 0 109576945660793429749 z3507
noncomputable def x0_3507 : ℕ := hcClusterLots W0 0 109576945660793429749 z3507 f3507
theorem c0_3507 : Enclosed W0 5 M3507 x0_3507 :=
  cluster_enclosed (a:=109576945660793429749) (gs:=z3507) (z:=f3507) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3508 : List (List ℕ) := [[1230434,1230463,1576490,2803298,2803327,843866,2472026],[3651410,4437842,395450,395479,1968314,1968343,3257450]]
noncomputable def M3508 : ℕ := hcClusterMask z3508
noncomputable def f3508 : ℕ := hcClusterFrame W0 0 109576945660793429749 z3508
noncomputable def x0_3508 : ℕ := hcClusterLots W0 0 109576945660793429749 z3508 f3508
theorem c0_3508 : Enclosed W0 14 M3508 x0_3508 :=
  cluster_enclosed (a:=109576945660793429749) (gs:=z3508) (z:=f3508) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3509 : List (List ℕ) := [[4043882,1236578,1236607,2809442,2809471]]
noncomputable def M3509 : ℕ := hcClusterMask z3509
noncomputable def f3509 : ℕ := hcClusterFrame W0 0 109576945660793429749 z3509
noncomputable def x0_3509 : ℕ := hcClusterLots W0 0 109576945660793429749 z3509 f3509
theorem c0_3509 : Enclosed W0 5 M3509 x0_3509 :=
  cluster_enclosed (a:=109576945660793429749) (gs:=z3509) (z:=f3509) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3510 : List (List ℕ) := [[4031625,3245193,3639153,4425585,2459769,4037769,3251337]]
noncomputable def M3510 : ℕ := hcClusterMask z3510
noncomputable def f3510 : ℕ := hcClusterFrame W0 0 109576945660793430253 z3510
noncomputable def x0_3510 : ℕ := hcClusterLots W0 0 109576945660793430253 z3510 f3510
theorem c0_3510 : Enclosed W0 7 M3510 x0_3510 :=
  cluster_enclosed (a:=109576945660793430253) (gs:=z3510) (z:=f3510) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3511 : List (List ℕ) := [[837753,2465913,3645297,4431729,3657]]
noncomputable def M3511 : ℕ := hcClusterMask z3511
noncomputable def f3511 : ℕ := hcClusterFrame W0 0 109576945660793430253 z3511
noncomputable def x0_3511 : ℕ := hcClusterLots W0 0 109576945660793430253 z3511 f3511
theorem c0_3511 : Enclosed W0 5 M3511 x0_3511 :=
  cluster_enclosed (a:=109576945660793430253) (gs:=z3511) (z:=f3511) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
