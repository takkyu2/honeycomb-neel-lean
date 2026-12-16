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

noncomputable def z3528 : List (List ℕ) := [[4928736,5715168,5161512,5947944,4934880,5721312,4941024,5727456,5167656,5954088]]
noncomputable def M3528 : ℕ := hcClusterMask z3528
noncomputable def f3528 : ℕ := hcClusterFrame W0 0 109577221604930133757 z3528
noncomputable def x0_3528 : ℕ := hcClusterLots W0 0 109577221604930133757 z3528 f3528
theorem c0_3528 : Enclosed W0 10 M3528 x0_3528 :=
  cluster_enclosed (a:=109577221604930133757) (gs:=z3528) (z:=f3528) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3529 : List (List ℕ) := [[4922592,5709024,4916448,5702880]]
noncomputable def M3529 : ℕ := hcClusterMask z3529
noncomputable def f3529 : ℕ := hcClusterFrame W0 0 109577221604930133757 z3529
noncomputable def x0_3529 : ℕ := hcClusterLots W0 0 109577221604930133757 z3529 f3529
theorem c0_3529 : Enclosed W0 4 M3529 x0_3529 :=
  cluster_enclosed (a:=109577221604930133757) (gs:=z3529) (z:=f3529) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3530 : List (List ℕ) := [[2459784]]
noncomputable def M3530 : ℕ := hcClusterMask z3530
noncomputable def f3530 : ℕ := hcClusterFrame W0 0 109577221604930150141 z3530
noncomputable def x0_3530 : ℕ := hcClusterLots W0 0 109577221604930150141 z3530 f3530
theorem c0_3530 : Enclosed W0 1 M3530 x0_3530 :=
  cluster_enclosed (a:=109577221604930150141) (gs:=z3530) (z:=f3530) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3531 : List (List ℕ) := [[837768,2465928,3672]]
noncomputable def M3531 : ℕ := hcClusterMask z3531
noncomputable def f3531 : ℕ := hcClusterFrame W0 0 109577221604930150141 z3531
noncomputable def x0_3531 : ℕ := hcClusterLots W0 0 109577221604930150141 z3531 f3531
theorem c0_3531 : Enclosed W0 3 M3531 x0_3531 :=
  cluster_enclosed (a:=109577221604930150141) (gs:=z3531) (z:=f3531) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3532 : List (List ℕ) := [[1230528,1576536,2803392,843912,2472072,395544,1968408],[1236672,2809536]]
noncomputable def M3532 : ℕ := hcClusterMask z3532
noncomputable def f3532 : ℕ := hcClusterFrame W0 0 109577221604930150141 z3532
noncomputable def x0_3532 : ℕ := hcClusterLots W0 0 109577221604930150141 z3532 f3532
theorem c0_3532 : Enclosed W0 9 M3532 x0_3532 :=
  cluster_enclosed (a:=109577221604930150141) (gs:=z3532) (z:=f3532) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3533 : List (List ℕ) := [[4031642,3245210,3639170,4425602,2459810,4037786,3251354]]
noncomputable def M3533 : ℕ := hcClusterMask z3533
noncomputable def f3533 : ℕ := hcClusterFrame W0 0 109577221605064351485 z3533
noncomputable def x0_3533 : ℕ := hcClusterLots W0 0 109577221605064351485 z3533 f3533
theorem c0_3533 : Enclosed W0 7 M3533 x0_3533 :=
  cluster_enclosed (a:=109577221605064351485) (gs:=z3533) (z:=f3533) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3534 : List (List ℕ) := [[837794,2465954,3645314,4431746,3698]]
noncomputable def M3534 : ℕ := hcClusterMask z3534
noncomputable def f3534 : ℕ := hcClusterFrame W0 0 109577221605064351485 z3534
noncomputable def x0_3534 : ℕ := hcClusterLots W0 0 109577221605064351485 z3534 f3534
theorem c0_3534 : Enclosed W0 5 M3534 x0_3534 :=
  cluster_enclosed (a:=109577221605064351485) (gs:=z3534) (z:=f3534) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3535 : List (List ℕ) := [[1230554,1230583,1576562,2803418,2803447,843938,2472098],[3651458,4437890,395570,395599,1968434,1968463,3257498]]
noncomputable def M3535 : ℕ := hcClusterMask z3535
noncomputable def f3535 : ℕ := hcClusterFrame W0 0 109577221605064351485 z3535
noncomputable def x0_3535 : ℕ := hcClusterLots W0 0 109577221605064351485 z3535 f3535
theorem c0_3535 : Enclosed W0 14 M3535 x0_3535 :=
  cluster_enclosed (a:=109577221605064351485) (gs:=z3535) (z:=f3535) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
