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

noncomputable def z3488 : List (List ℕ) := [[4031520,3245088,3639048,4425480,2459664,4037664,3251232]]
noncomputable def M3488 : ℕ := hcClusterMask z3488
noncomputable def f3488 : ℕ := hcClusterFrame W0 0 109576944561416019701 z3488
noncomputable def x0_3488 : ℕ := hcClusterLots W0 0 109576944561416019701 z3488 f3488
theorem c0_3488 : Enclosed W0 7 M3488 x0_3488 :=
  cluster_enclosed (a:=109576944561416019701) (gs:=z3488) (z:=f3488) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3489 : List (List ℕ) := [[837648,2465808,3645192,4431624,3552]]
noncomputable def M3489 : ℕ := hcClusterMask z3489
noncomputable def f3489 : ℕ := hcClusterFrame W0 0 109576944561416019701 z3489
noncomputable def x0_3489 : ℕ := hcClusterLots W0 0 109576944561416019701 z3489 f3489
theorem c0_3489 : Enclosed W0 5 M3489 x0_3489 :=
  cluster_enclosed (a:=109576944561416019701) (gs:=z3489) (z:=f3489) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3490 : List (List ℕ) := [[1230288,1230319,1576416,2803152,2803183,843792,2471952],[3651336,4437768,395304,395335,1968168,1968199,3257376]]
noncomputable def M3490 : ℕ := hcClusterMask z3490
noncomputable def f3490 : ℕ := hcClusterFrame W0 0 109576944561416019701 z3490
noncomputable def x0_3490 : ℕ := hcClusterLots W0 0 109576944561416019701 z3490 f3490
theorem c0_3490 : Enclosed W0 14 M3490 x0_3490 :=
  cluster_enclosed (a:=109576944561416019701) (gs:=z3490) (z:=f3490) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3491 : List (List ℕ) := [[4043808,1236432,1236463,2809296,2809327]]
noncomputable def M3491 : ℕ := hcClusterMask z3491
noncomputable def f3491 : ℕ := hcClusterFrame W0 0 109576944561416019701 z3491
noncomputable def x0_3491 : ℕ := hcClusterLots W0 0 109576944561416019701 z3491 f3491
theorem c0_3491 : Enclosed W0 5 M3491 x0_3491 :=
  cluster_enclosed (a:=109576944561416019701) (gs:=z3491) (z:=f3491) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3492 : List (List ℕ) := [[4031553,3245121,3639081,4425513,2459697,4037697,3251265]]
noncomputable def M3492 : ℕ := hcClusterMask z3492
noncomputable def f3492 : ℕ := hcClusterFrame W0 0 109576944561416020205 z3492
noncomputable def x0_3492 : ℕ := hcClusterLots W0 0 109576944561416020205 z3492 f3492
theorem c0_3492 : Enclosed W0 7 M3492 x0_3492 :=
  cluster_enclosed (a:=109576944561416020205) (gs:=z3492) (z:=f3492) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3493 : List (List ℕ) := [[837681,2465841,3645225,4431657,3585]]
noncomputable def M3493 : ℕ := hcClusterMask z3493
noncomputable def f3493 : ℕ := hcClusterFrame W0 0 109576944561416020205 z3493
noncomputable def x0_3493 : ℕ := hcClusterLots W0 0 109576944561416020205 z3493 f3493
theorem c0_3493 : Enclosed W0 5 M3493 x0_3493 :=
  cluster_enclosed (a:=109576944561416020205) (gs:=z3493) (z:=f3493) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3494 : List (List ℕ) := [[1230336,1230369,1576449,2803200,2803233,843825,2471985],[3651369,4437801,395352,395385,1968216,1968249,3257409]]
noncomputable def M3494 : ℕ := hcClusterMask z3494
noncomputable def f3494 : ℕ := hcClusterFrame W0 0 109576944561416020205 z3494
noncomputable def x0_3494 : ℕ := hcClusterLots W0 0 109576944561416020205 z3494 f3494
theorem c0_3494 : Enclosed W0 14 M3494 x0_3494 :=
  cluster_enclosed (a:=109576944561416020205) (gs:=z3494) (z:=f3494) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3495 : List (List ℕ) := [[4043841,1236480,1236513,2809344,2809377]]
noncomputable def M3495 : ℕ := hcClusterMask z3495
noncomputable def f3495 : ℕ := hcClusterFrame W0 0 109576944561416020205 z3495
noncomputable def x0_3495 : ℕ := hcClusterLots W0 0 109576944561416020205 z3495 f3495
theorem c0_3495 : Enclosed W0 5 M3495 x0_3495 :=
  cluster_enclosed (a:=109576944561416020205) (gs:=z3495) (z:=f3495) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
