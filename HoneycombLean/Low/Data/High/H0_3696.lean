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

noncomputable def z3696 : List (List ℕ) := [[4923434,5709866,4917290,5703722]]
noncomputable def M3696 : ℕ := hcClusterMask z3696
noncomputable def f3696 : ℕ := hcClusterFrame W0 0 109586228804319108861 z3696
noncomputable def x0_3696 : ℕ := hcClusterLots W0 0 109586228804319108861 z3696 f3696
theorem c0_3696 : Enclosed W0 4 M3696 x0_3696 :=
  cluster_enclosed (a:=109586228804319108861) (gs:=z3696) (z:=f3696) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3697 : List (List ℕ) := [[4929614,5716046,6344246,6737462,5163206,5163236,5949638,5949668,4935758,5722190,6350390,6743606,4941902,5728334],[5169350,5169380,5955782,5955812]]
noncomputable def M3697 : ℕ := hcClusterMask z3697
noncomputable def f3697 : ℕ := hcClusterFrame W0 0 109586229903830703869 z3697
noncomputable def x0_3697 : ℕ := hcClusterLots W0 0 109586229903830703869 z3697 f3697
theorem c0_3697 : Enclosed W0 18 M3697 x0_3697 :=
  cluster_enclosed (a:=109586229903830703869) (gs:=z3697) (z:=f3697) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3698 : List (List ℕ) := [[4923470,5709902,4917326,5703758]]
noncomputable def M3698 : ℕ := hcClusterMask z3698
noncomputable def f3698 : ℕ := hcClusterFrame W0 0 109586229903830703869 z3698
noncomputable def x0_3698 : ℕ := hcClusterLots W0 0 109586229903830703869 z3698 f3698
theorem c0_3698 : Enclosed W0 4 M3698 x0_3698 :=
  cluster_enclosed (a:=109586229903830703869) (gs:=z3698) (z:=f3698) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3699 : List (List ℕ) := [[4032216,3245784,2460384,4038360,3251928]]
noncomputable def M3699 : ℕ := hcClusterMask z3699
noncomputable def f3699 : ℕ := hcClusterFrame W0 0 109586229903830736637 z3699
noncomputable def x0_3699 : ℕ := hcClusterLots W0 0 109586229903830736637 z3699 f3699
theorem c0_3699 : Enclosed W0 5 M3699 x0_3699 :=
  cluster_enclosed (a:=109586229903830736637) (gs:=z3699) (z:=f3699) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3700 : List (List ℕ) := [[838368,2466528,1231656,2804520]]
noncomputable def M3700 : ℕ := hcClusterMask z3700
noncomputable def f3700 : ℕ := hcClusterFrame W0 0 109586229903830736637 z3700
noncomputable def x0_3700 : ℕ := hcClusterLots W0 0 109586229903830736637 z3700 f3700
theorem c0_3700 : Enclosed W0 4 M3700 x0_3700 :=
  cluster_enclosed (a:=109586229903830736637) (gs:=z3700) (z:=f3700) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3701 : List (List ℕ) := [[844512,2472672,396678,1969542,3258072,4044504,1237800,2810664]]
noncomputable def M3701 : ℕ := hcClusterMask z3701
noncomputable def f3701 : ℕ := hcClusterFrame W0 0 109586229903830736637 z3701
noncomputable def x0_3701 : ℕ := hcClusterLots W0 0 109586229903830736637 z3701 f3701
theorem c0_3701 : Enclosed W0 8 M3701 x0_3701 :=
  cluster_enclosed (a:=109586229903830736637) (gs:=z3701) (z:=f3701) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3702 : List (List ℕ) := [[4929641,5716073,6344273,6737489,5163254,5163281,5949686,5949713,4935785,5722217,6350417,6743633,4941929,5728361],[5169398,5169425,5955830,5955857]]
noncomputable def M3702 : ℕ := hcClusterMask z3702
noncomputable def f3702 : ℕ := hcClusterFrame W0 0 109594957860275609341 z3702
noncomputable def x0_3702 : ℕ := hcClusterLots W0 0 109594957860275609341 z3702 f3702
theorem c0_3702 : Enclosed W0 18 M3702 x0_3702 :=
  cluster_enclosed (a:=109594957860275609341) (gs:=z3702) (z:=f3702) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3703 : List (List ℕ) := [[4923497,5709929,4917353,5703785]]
noncomputable def M3703 : ℕ := hcClusterMask z3703
noncomputable def f3703 : ℕ := hcClusterFrame W0 0 109594957860275609341 z3703
noncomputable def x0_3703 : ℕ := hcClusterLots W0 0 109594957860275609341 z3703 f3703
theorem c0_3703 : Enclosed W0 4 M3703 x0_3703 :=
  cluster_enclosed (a:=109594957860275609341) (gs:=z3703) (z:=f3703) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
