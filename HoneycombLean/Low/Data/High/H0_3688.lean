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

noncomputable def z3688 : List (List ℕ) := [[4032170,3245738,2460338,4038314,3251882]]
noncomputable def M3688 : ℕ := hcClusterMask z3688
noncomputable def f3688 : ℕ := hcClusterFrame W0 0 109586228804050673405 z3688
noncomputable def x0_3688 : ℕ := hcClusterLots W0 0 109586228804050673405 z3688 f3688
theorem c0_3688 : Enclosed W0 5 M3688 x0_3688 :=
  cluster_enclosed (a:=109586228804050673405) (gs:=z3688) (z:=f3688) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3689 : List (List ℕ) := [[838322,2466482,1231586,2804450]]
noncomputable def M3689 : ℕ := hcClusterMask z3689
noncomputable def f3689 : ℕ := hcClusterFrame W0 0 109586228804050673405 z3689
noncomputable def x0_3689 : ℕ := hcClusterLots W0 0 109586228804050673405 z3689 f3689
theorem c0_3689 : Enclosed W0 4 M3689 x0_3689 :=
  cluster_enclosed (a:=109586228804050673405) (gs:=z3689) (z:=f3689) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3690 : List (List ℕ) := [[844466,2472626,396605,1969469,3258026,4044458,1237730,2810594]]
noncomputable def M3690 : ℕ := hcClusterMask z3690
noncomputable def f3690 : ℕ := hcClusterFrame W0 0 109586228804050673405 z3690
noncomputable def x0_3690 : ℕ := hcClusterLots W0 0 109586228804050673405 z3690 f3690
theorem c0_3690 : Enclosed W0 8 M3690 x0_3690 :=
  cluster_enclosed (a:=109586228804050673405) (gs:=z3690) (z:=f3690) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3691 : List (List ℕ) := [[4032206,3245774,3639686,4426118,2460374,4038350,3251918]]
noncomputable def M3691 : ℕ := hcClusterMask z3691
noncomputable def f3691 : ℕ := hcClusterFrame W0 0 109586228804319076093 z3691
noncomputable def x0_3691 : ℕ := hcClusterLots W0 0 109586228804319076093 z3691 f3691
theorem c0_3691 : Enclosed W0 7 M3691 x0_3691 :=
  cluster_enclosed (a:=109586228804319076093) (gs:=z3691) (z:=f3691) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3692 : List (List ℕ) := [[838358,2466518,3645830,4432262,4214]]
noncomputable def M3692 : ℕ := hcClusterMask z3692
noncomputable def f3692 : ℕ := hcClusterFrame W0 0 109586228804319076093 z3692
noncomputable def x0_3692 : ℕ := hcClusterLots W0 0 109586228804319076093 z3692 f3692
theorem c0_3692 : Enclosed W0 5 M3692 x0_3692 :=
  cluster_enclosed (a:=109586228804319076093) (gs:=z3692) (z:=f3692) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3693 : List (List ℕ) := [[1231615,1231646,1577078,2804479,2804510,844502,2472662],[3651974,4438406,396631,396662,1969495,1969526,3258062]]
noncomputable def M3693 : ℕ := hcClusterMask z3693
noncomputable def f3693 : ℕ := hcClusterFrame W0 0 109586228804319076093 z3693
noncomputable def x0_3693 : ℕ := hcClusterLots W0 0 109586228804319076093 z3693 f3693
theorem c0_3693 : Enclosed W0 14 M3693 x0_3693 :=
  cluster_enclosed (a:=109586228804319076093) (gs:=z3693) (z:=f3693) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3694 : List (List ℕ) := [[4044494,1237759,1237790,2810623,2810654]]
noncomputable def M3694 : ℕ := hcClusterMask z3694
noncomputable def f3694 : ℕ := hcClusterFrame W0 0 109586228804319076093 z3694
noncomputable def x0_3694 : ℕ := hcClusterLots W0 0 109586228804319076093 z3694 f3694
theorem c0_3694 : Enclosed W0 5 M3694 x0_3694 :=
  cluster_enclosed (a:=109586228804319076093) (gs:=z3694) (z:=f3694) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3695 : List (List ℕ) := [[4929578,5716010,6344210,6737426,5163146,5163173,5949578,5949605,4935722,5722154,6350354,6743570,4941866,5728298],[5169290,5169317,5955722,5955749]]
noncomputable def M3695 : ℕ := hcClusterMask z3695
noncomputable def f3695 : ℕ := hcClusterFrame W0 0 109586228804319108861 z3695
noncomputable def x0_3695 : ℕ := hcClusterLots W0 0 109586228804319108861 z3695 f3695
theorem c0_3695 : Enclosed W0 18 M3695 x0_3695 :=
  cluster_enclosed (a:=109586228804319108861) (gs:=z3695) (z:=f3695) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
