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

noncomputable def z3584 : List (List ℕ) := [[4922894,5709326,4916750,5703182]]
noncomputable def M3584 : ℕ := hcClusterMask z3584
noncomputable def f3584 : ℕ := hcClusterFrame W0 0 109585951760402308853 z3584
noncomputable def x0_3584 : ℕ := hcClusterLots W0 0 109585951760402308853 z3584 f3584
theorem c0_3584 : Enclosed W0 4 M3584 x0_3584 :=
  cluster_enclosed (a:=109585951760402308853) (gs:=z3584) (z:=f3584) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3585 : List (List ℕ) := [[4929069,5715501,6343701,6736917,5162100,5162133,5948532,5948565,4935213,5721645,6349845,6743061,4941357,5727789],[5168244,5168277,5954676,5954709]]
noncomputable def M3585 : ℕ := hcClusterMask z3585
noncomputable def f3585 : ℕ := hcClusterFrame W0 0 109585951760402309357 z3585
noncomputable def x0_3585 : ℕ := hcClusterLots W0 0 109585951760402309357 z3585 f3585
theorem c0_3585 : Enclosed W0 18 M3585 x0_3585 :=
  cluster_enclosed (a:=109585951760402309357) (gs:=z3585) (z:=f3585) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3586 : List (List ℕ) := [[4922925,5709357,4916781,5703213]]
noncomputable def M3586 : ℕ := hcClusterMask z3586
noncomputable def f3586 : ℕ := hcClusterFrame W0 0 109585951760402309357 z3586
noncomputable def x0_3586 : ℕ := hcClusterLots W0 0 109585951760402309357 z3586 f3586
theorem c0_3586 : Enclosed W0 4 M3586 x0_3586 :=
  cluster_enclosed (a:=109585951760402309357) (gs:=z3586) (z:=f3586) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3587 : List (List ℕ) := [[4929081,5715513,6343713,6736929,5162136,5162169,5948568,5948601,4935225,5721657,6349857,6743073,4941369,5727801],[5168280,5168313,5954712,5954745]]
noncomputable def M3587 : ℕ := hcClusterMask z3587
noncomputable def f3587 : ℕ := hcClusterFrame W0 0 109585951760402325741 z3587
noncomputable def x0_3587 : ℕ := hcClusterLots W0 0 109585951760402325741 z3587 f3587
theorem c0_3587 : Enclosed W0 18 M3587 x0_3587 :=
  cluster_enclosed (a:=109585951760402325741) (gs:=z3587) (z:=f3587) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3588 : List (List ℕ) := [[4922937,5709369,4916793,5703225]]
noncomputable def M3588 : ℕ := hcClusterMask z3588
noncomputable def f3588 : ℕ := hcClusterFrame W0 0 109585951760402325741 z3588
noncomputable def x0_3588 : ℕ := hcClusterLots W0 0 109585951760402325741 z3588 f3588
theorem c0_3588 : Enclosed W0 4 M3588 x0_3588 :=
  cluster_enclosed (a:=109585951760402325741) (gs:=z3588) (z:=f3588) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3589 : List (List ℕ) := [[4031822,3245390,3639350,4425782,2459990,4037966,3251534]]
noncomputable def M3589 : ℕ := hcClusterMask z3589
noncomputable def f3589 : ℕ := hcClusterFrame W0 0 109585951760402341621 z3589
noncomputable def x0_3589 : ℕ := hcClusterLots W0 0 109585951760402341621 z3589 f3589
theorem c0_3589 : Enclosed W0 7 M3589 x0_3589 :=
  cluster_enclosed (a:=109585951760402341621) (gs:=z3589) (z:=f3589) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3590 : List (List ℕ) := [[837974,2466134,3645494,4431926,3878]]
noncomputable def M3590 : ℕ := hcClusterMask z3590
noncomputable def f3590 : ℕ := hcClusterFrame W0 0 109585951760402341621 z3590
noncomputable def x0_3590 : ℕ := hcClusterLots W0 0 109585951760402341621 z3590 f3590
theorem c0_3590 : Enclosed W0 5 M3590 x0_3590 :=
  cluster_enclosed (a:=109585951760402341621) (gs:=z3590) (z:=f3590) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3591 : List (List ℕ) := [[1230895,1230926,1576742,2803759,2803790,844118,2472278],[3651638,4438070,395911,395942,1968775,1968806,3257678]]
noncomputable def M3591 : ℕ := hcClusterMask z3591
noncomputable def f3591 : ℕ := hcClusterFrame W0 0 109585951760402341621 z3591
noncomputable def x0_3591 : ℕ := hcClusterLots W0 0 109585951760402341621 z3591 f3591
theorem c0_3591 : Enclosed W0 14 M3591 x0_3591 :=
  cluster_enclosed (a:=109585951760402341621) (gs:=z3591) (z:=f3591) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
