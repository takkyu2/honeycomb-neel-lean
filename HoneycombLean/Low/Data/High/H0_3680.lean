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

noncomputable def z3680 : List (List ℕ) := [[4032146,3245714,3639650,4426082,2460314,4038290,3251858]]
noncomputable def M3680 : ℕ := hcClusterMask z3680
noncomputable def f3680 : ℕ := hcClusterFrame W0 0 109586227704807464701 z3680
noncomputable def x0_3680 : ℕ := hcClusterLots W0 0 109586227704807464701 z3680 f3680
theorem c0_3680 : Enclosed W0 7 M3680 x0_3680 :=
  cluster_enclosed (a:=109586227704807464701) (gs:=z3680) (z:=f3680) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3681 : List (List ℕ) := [[838298,2466458,3645794,4432226,4178]]
noncomputable def M3681 : ℕ := hcClusterMask z3681
noncomputable def f3681 : ℕ := hcClusterFrame W0 0 109586227704807464701 z3681
noncomputable def x0_3681 : ℕ := hcClusterLots W0 0 109586227704807464701 z3681 f3681
theorem c0_3681 : Enclosed W0 5 M3681 x0_3681 :=
  cluster_enclosed (a:=109586227704807464701) (gs:=z3681) (z:=f3681) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3682 : List (List ℕ) := [[1231538,1231577,1577042,2804402,2804441,844442,2472602],[3651938,4438370,396554,396593,1969418,1969457,3258002]]
noncomputable def M3682 : ℕ := hcClusterMask z3682
noncomputable def f3682 : ℕ := hcClusterFrame W0 0 109586227704807464701 z3682
noncomputable def x0_3682 : ℕ := hcClusterLots W0 0 109586227704807464701 z3682 f3682
theorem c0_3682 : Enclosed W0 14 M3682 x0_3682 :=
  cluster_enclosed (a:=109586227704807464701) (gs:=z3682) (z:=f3682) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3683 : List (List ℕ) := [[4044434,1237682,1237721,2810546,2810585]]
noncomputable def M3683 : ℕ := hcClusterMask z3683
noncomputable def f3683 : ℕ := hcClusterFrame W0 0 109586227704807464701 z3683
noncomputable def x0_3683 : ℕ := hcClusterLots W0 0 109586227704807464701 z3683 f3683
theorem c0_3683 : Enclosed W0 5 M3683 x0_3683 :=
  cluster_enclosed (a:=109586227704807464701) (gs:=z3683) (z:=f3683) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3684 : List (List ℕ) := [[4929542,5715974,6344174,6737390,5163062,5163089,5949494,5949521,4935686,5722118,6350318,6743534,4941830,5728262],[5169206,5169233,5955638,5955665]]
noncomputable def M3684 : ℕ := hcClusterMask z3684
noncomputable def f3684 : ℕ := hcClusterFrame W0 0 109586227704807481085 z3684
noncomputable def x0_3684 : ℕ := hcClusterLots W0 0 109586227704807481085 z3684 f3684
theorem c0_3684 : Enclosed W0 18 M3684 x0_3684 :=
  cluster_enclosed (a:=109586227704807481085) (gs:=z3684) (z:=f3684) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3685 : List (List ℕ) := [[4923398,5709830,4917254,5703686]]
noncomputable def M3685 : ℕ := hcClusterMask z3685
noncomputable def f3685 : ℕ := hcClusterFrame W0 0 109586227704807481085 z3685
noncomputable def x0_3685 : ℕ := hcClusterLots W0 0 109586227704807481085 z3685 f3685
theorem c0_3685 : Enclosed W0 4 M3685 x0_3685 :=
  cluster_enclosed (a:=109586227704807481085) (gs:=z3685) (z:=f3685) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3686 : List (List ℕ) := [[4929564,5715996,6344196,6737412,5163108,5163141,5949540,5949573,4935708,5722140,6350340,6743556,4941852,5728284],[5169252,5169285,5955684,5955717]]
noncomputable def M3686 : ℕ := hcClusterMask z3686
noncomputable def f3686 : ℕ := hcClusterFrame W0 0 109586228804050640637 z3686
noncomputable def x0_3686 : ℕ := hcClusterLots W0 0 109586228804050640637 z3686 f3686
theorem c0_3686 : Enclosed W0 18 M3686 x0_3686 :=
  cluster_enclosed (a:=109586228804050640637) (gs:=z3686) (z:=f3686) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3687 : List (List ℕ) := [[4923420,5709852,4917276,5703708]]
noncomputable def M3687 : ℕ := hcClusterMask z3687
noncomputable def f3687 : ℕ := hcClusterFrame W0 0 109586228804050640637 z3687
noncomputable def x0_3687 : ℕ := hcClusterLots W0 0 109586228804050640637 z3687 f3687
theorem c0_3687 : Enclosed W0 4 M3687 x0_3687 :=
  cluster_enclosed (a:=109586228804050640637) (gs:=z3687) (z:=f3687) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
