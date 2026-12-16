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

noncomputable def z3848 : List (List ℕ) := [[4930486,5716918,6345118,6738334,5164936,5164966,5951368,5951398,4936630,5723062,6351262,6744478,4942774,5729206],[5171080,5171110,5957512,5957542]]
noncomputable def M3848 : ℕ := hcClusterMask z3848
noncomputable def f3848 : ℕ := hcClusterFrame W0 0 109613254867771580669 z3848
noncomputable def x0_3848 : ℕ := hcClusterLots W0 0 109613254867771580669 z3848 f3848
theorem c0_3848 : Enclosed W0 18 M3848 x0_3848 :=
  cluster_enclosed (a:=109613254867771580669) (gs:=z3848) (z:=f3848) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3849 : List (List ℕ) := [[4924342,5710774,4918198,5704630,10670655,11407791,10676799]]
noncomputable def M3849 : ℕ := hcClusterMask z3849
noncomputable def f3849 : ℕ := hcClusterFrame W0 0 109613254867771580669 z3849
noncomputable def x0_3849 : ℕ := hcClusterLots W0 0 109613254867771580669 z3849 f3849
theorem c0_3849 : Enclosed W0 7 M3849 x0_3849 :=
  cluster_enclosed (a:=109613254867771580669) (gs:=z3849) (z:=f3849) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3850 : List (List ℕ) := [[4930510,5716942,6345142,6738358,5164983,5165014,5951415,5951446,4936654,5723086,6351286,6744502,4942798,5729230],[5171127,5171158,5957559,5957590]]
noncomputable def M3850 : ℕ := hcClusterMask z3850
noncomputable def f3850 : ℕ := hcClusterFrame W0 0 109613255900044189941 z3850
noncomputable def x0_3850 : ℕ := hcClusterLots W0 0 109613255900044189941 z3850 f3850
theorem c0_3850 : Enclosed W0 18 M3850 x0_3850 :=
  cluster_enclosed (a:=109613255900044189941) (gs:=z3850) (z:=f3850) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3851 : List (List ℕ) := [[4924366,5710798,4918222,5704654]]
noncomputable def M3851 : ℕ := hcClusterMask z3851
noncomputable def f3851 : ℕ := hcClusterFrame W0 0 109613255900044189941 z3851
noncomputable def x0_3851 : ℕ := hcClusterLots W0 0 109613255900044189941 z3851 f3851
theorem c0_3851 : Enclosed W0 4 M3851 x0_3851 :=
  cluster_enclosed (a:=109613255900044189941) (gs:=z3851) (z:=f3851) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3852 : List (List ℕ) := [[4032716,3246284,3640172,4426604,2460884,4038860,3252428]]
noncomputable def M3852 : ℕ := hcClusterMask z3852
noncomputable def f3852 : ℕ := hcClusterFrame W0 0 109621984922454351613 z3852
noncomputable def x0_3852 : ℕ := hcClusterLots W0 0 109621984922454351613 z3852 f3852
theorem c0_3852 : Enclosed W0 7 M3852 x0_3852 :=
  cluster_enclosed (a:=109621984922454351613) (gs:=z3852) (z:=f3852) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3853 : List (List ℕ) := [[838868,2467028,3646316,4432748,4700]]
noncomputable def M3853 : ℕ := hcClusterMask z3853
noncomputable def f3853 : ℕ := hcClusterFrame W0 0 109621984922454351613 z3853
noncomputable def x0_3853 : ℕ := hcClusterLots W0 0 109621984922454351613 z3853 f3853
theorem c0_3853 : Enclosed W0 5 M3853 x0_3853 :=
  cluster_enclosed (a:=109621984922454351613) (gs:=z3853) (z:=f3853) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3854 : List (List ℕ) := [[1232609,1232636,1577564,2805473,2805500,845012,2473172],[3652460,4438892,397625,397652,1970489,1970516,3258572]]
noncomputable def M3854 : ℕ := hcClusterMask z3854
noncomputable def f3854 : ℕ := hcClusterFrame W0 0 109621984922454351613 z3854
noncomputable def x0_3854 : ℕ := hcClusterLots W0 0 109621984922454351613 z3854 f3854
theorem c0_3854 : Enclosed W0 14 M3854 x0_3854 :=
  cluster_enclosed (a:=109621984922454351613) (gs:=z3854) (z:=f3854) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3855 : List (List ℕ) := [[4045004,1238753,1238780,2811617,2811644]]
noncomputable def M3855 : ℕ := hcClusterMask z3855
noncomputable def f3855 : ℕ := hcClusterFrame W0 0 109621984922454351613 z3855
noncomputable def x0_3855 : ℕ := hcClusterLots W0 0 109621984922454351613 z3855 f3855
theorem c0_3855 : Enclosed W0 5 M3855 x0_3855 :=
  cluster_enclosed (a:=109621984922454351613) (gs:=z3855) (z:=f3855) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
