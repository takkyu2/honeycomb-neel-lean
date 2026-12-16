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

noncomputable def z3456 : List (List ℕ) := [[5276558,5276587,6062990,6063019,4928270,5714702,6342974,6736190,5264270,5264299,6050702,6050731,4934414],[5720846,5282702,5282731,6069134,6069163,6349118,6742334,4940558,5726990,5270414,5270443,6056846]]
noncomputable def M3456 : ℕ := hcClusterMask z3456
noncomputable def f3456 : ℕ := hcClusterFrame W0 0 109576943461770174197 z3456
noncomputable def x0_3456 : ℕ := hcClusterLots W0 0 109576943461770174197 z3456 f3456
theorem c0_3456 : Enclosed W0 25 M3456 x0_3456 :=
  cluster_enclosed (a:=109576943461770174197) (gs:=z3456) (z:=f3456) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3457 : List (List ℕ) := [[6056875,4922126,5708558,4915982,5702414]]
noncomputable def M3457 : ℕ := hcClusterMask z3457
noncomputable def f3457 : ℕ := hcClusterFrame W0 0 109576943461770174197 z3457
noncomputable def x0_3457 : ℕ := hcClusterLots W0 0 109576943461770174197 z3457 f3457
theorem c0_3457 : Enclosed W0 5 M3457 x0_3457 :=
  cluster_enclosed (a:=109576943461770174197) (gs:=z3457) (z:=f3457) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3458 : List (List ℕ) := [[5276604,5276637,6063036,6063069,4928301,5714733,6343005,6736221,5264316,5264349,6050748,6050781,4934445],[5720877,5282748,5282781,6069180,6069213,6349149,6742365,4940589,5727021,5270460,5270493,6056892]]
noncomputable def M3458 : ℕ := hcClusterMask z3458
noncomputable def f3458 : ℕ := hcClusterFrame W0 0 109576943461770174701 z3458
noncomputable def x0_3458 : ℕ := hcClusterLots W0 0 109576943461770174701 z3458 f3458
theorem c0_3458 : Enclosed W0 25 M3458 x0_3458 :=
  cluster_enclosed (a:=109576943461770174701) (gs:=z3458) (z:=f3458) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3459 : List (List ℕ) := [[6056925,4922157,5708589,4916013,5702445]]
noncomputable def M3459 : ℕ := hcClusterMask z3459
noncomputable def f3459 : ℕ := hcClusterFrame W0 0 109576943461770174701 z3459
noncomputable def x0_3459 : ℕ := hcClusterLots W0 0 109576943461770174701 z3459 f3459
theorem c0_3459 : Enclosed W0 5 M3459 x0_3459 :=
  cluster_enclosed (a:=109576943461770174701) (gs:=z3459) (z:=f3459) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3460 : List (List ℕ) := [[5276654,5276681,6063086,6063113,4928321,5714753,6343025,6736241,5264366,5264393,6050798,6050825,4934465],[5720897,5282798,5282825,6069230,6069257,6349169,6742385,4940609,5727041,5270510,5270537,6056942]]
noncomputable def M3460 : ℕ := hcClusterMask z3460
noncomputable def f3460 : ℕ := hcClusterFrame W0 0 109576944561143521021 z3460
noncomputable def x0_3460 : ℕ := hcClusterLots W0 0 109576944561143521021 z3460 f3460
theorem c0_3460 : Enclosed W0 25 M3460 x0_3460 :=
  cluster_enclosed (a:=109576944561143521021) (gs:=z3460) (z:=f3460) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3461 : List (List ℕ) := [[6056969,4922177,5708609,4916033,5702465]]
noncomputable def M3461 : ℕ := hcClusterMask z3461
noncomputable def f3461 : ℕ := hcClusterFrame W0 0 109576944561143521021 z3461
noncomputable def x0_3461 : ℕ := hcClusterLots W0 0 109576944561143521021 z3461 f3461
theorem c0_3461 : Enclosed W0 5 M3461 x0_3461 :=
  cluster_enclosed (a:=109576944561143521021) (gs:=z3461) (z:=f3461) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3462 : List (List ℕ) := [[5276702,5276731,6063134,6063163,4928342,5714774,6343046,6736262,5264414,5264443,6050846,6050875,4934486],[5720918,5282846,5282875,6069278,6069307,6349190,6742406,4940630,5727062,5270558,5270587,6056990]]
noncomputable def M3462 : ℕ := hcClusterMask z3462
noncomputable def f3462 : ℕ := hcClusterFrame W0 0 109576944561147584245 z3462
noncomputable def x0_3462 : ℕ := hcClusterLots W0 0 109576944561147584245 z3462 f3462
theorem c0_3462 : Enclosed W0 25 M3462 x0_3462 :=
  cluster_enclosed (a:=109576944561147584245) (gs:=z3462) (z:=f3462) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3463 : List (List ℕ) := [[6057019,4922198,5708630,4916054,5702486]]
noncomputable def M3463 : ℕ := hcClusterMask z3463
noncomputable def f3463 : ℕ := hcClusterFrame W0 0 109576944561147584245 z3463
noncomputable def x0_3463 : ℕ := hcClusterLots W0 0 109576944561147584245 z3463 f3463
theorem c0_3463 : Enclosed W0 5 M3463 x0_3463 :=
  cluster_enclosed (a:=109576944561147584245) (gs:=z3463) (z:=f3463) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
