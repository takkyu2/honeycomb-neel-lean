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

noncomputable def z3864 : List (List ℕ) := [[1232657,1232684,1577588,2805521,2805548,845036,2473196],[3652484,4438916,397673,397700,1970537,1970564,3258596]]
noncomputable def M3864 : ℕ := hcClusterMask z3864
noncomputable def f3864 : ℕ := hcClusterFrame W0 0 109621986021966012157 z3864
noncomputable def x0_3864 : ℕ := hcClusterLots W0 0 109621986021966012157 z3864 f3864
theorem c0_3864 : Enclosed W0 14 M3864 x0_3864 :=
  cluster_enclosed (a:=109621986021966012157) (gs:=z3864) (z:=f3864) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3865 : List (List ℕ) := [[4045028,1238801,1238828,2811665,2811692]]
noncomputable def M3865 : ℕ := hcClusterMask z3865
noncomputable def f3865 : ℕ := hcClusterFrame W0 0 109621986021966012157 z3865
noncomputable def x0_3865 : ℕ := hcClusterLots W0 0 109621986021966012157 z3865 f3865
theorem c0_3865 : Enclosed W0 5 M3865 x0_3865 :=
  cluster_enclosed (a:=109621986021966012157) (gs:=z3865) (z:=f3865) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3866 : List (List ℕ) := [[4930606,5717038,6345238,6738454,5165175,5165206,5951607,5951638,4936750,5723182,6351382,6744598,4942894,5729326],[5171319,5171350,5957751,5957782]]
noncomputable def M3866 : ℕ := hcClusterMask z3866
noncomputable def f3866 : ℕ := hcClusterFrame W0 0 109622260900409892613 z3866
noncomputable def x0_3866 : ℕ := hcClusterLots W0 0 109622260900409892613 z3866 f3866
theorem c0_3866 : Enclosed W0 18 M3866 x0_3866 :=
  cluster_enclosed (a:=109622260900409892613) (gs:=z3866) (z:=f3866) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3867 : List (List ℕ) := [[4924462,5710894,4918318,5704750]]
noncomputable def M3867 : ℕ := hcClusterMask z3867
noncomputable def f3867 : ℕ := hcClusterFrame W0 0 109622260900409892613 z3867
noncomputable def x0_3867 : ℕ := hcClusterLots W0 0 109622260900409892613 z3867 f3867
theorem c0_3867 : Enclosed W0 4 M3867 x0_3867 :=
  cluster_enclosed (a:=109622260900409892613) (gs:=z3867) (z:=f3867) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3868 : List (List ℕ) := [[4930624,5717056,5165224,5951656,4936768,5723200,4942912,5729344,5171368,5957800]]
noncomputable def M3868 : ℕ := hcClusterMask z3868
noncomputable def f3868 : ℕ := hcClusterFrame W0 0 109622260967514693885 z3868
noncomputable def x0_3868 : ℕ := hcClusterLots W0 0 109622260967514693885 z3868 f3868
theorem c0_3868 : Enclosed W0 10 M3868 x0_3868 :=
  cluster_enclosed (a:=109622260967514693885) (gs:=z3868) (z:=f3868) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3869 : List (List ℕ) := [[4924480,5710912,4918336,5704768,10670677,10676821]]
noncomputable def M3869 : ℕ := hcClusterMask z3869
noncomputable def f3869 : ℕ := hcClusterFrame W0 0 109622260967514693885 z3869
noncomputable def x0_3869 : ℕ := hcClusterLots W0 0 109622260967514693885 z3869 f3869
theorem c0_3869 : Enclosed W0 6 M3869 x0_3869 :=
  cluster_enclosed (a:=109622260967514693885) (gs:=z3869) (z:=f3869) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3870 : List (List ℕ) := [[4930642,5717074,6345250,6738466,5165235,5165266,5951667,5951698,4936786,5723218,6351394,6744610,4942930,5729362],[5171379,5171410,5957811,5957842]]
noncomputable def M3870 : ℕ := hcClusterMask z3870
noncomputable def f3870 : ℕ := hcClusterFrame W0 0 109622261999921520389 z3870
noncomputable def x0_3870 : ℕ := hcClusterLots W0 0 109622261999921520389 z3870 f3870
theorem c0_3870 : Enclosed W0 18 M3870 x0_3870 :=
  cluster_enclosed (a:=109622261999921520389) (gs:=z3870) (z:=f3870) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3871 : List (List ℕ) := [[4924498,5710930,4918354,5704786]]
noncomputable def M3871 : ℕ := hcClusterMask z3871
noncomputable def f3871 : ℕ := hcClusterFrame W0 0 109622261999921520389 z3871
noncomputable def x0_3871 : ℕ := hcClusterLots W0 0 109622261999921520389 z3871 f3871
theorem c0_3871 : Enclosed W0 4 M3871 x0_3871 :=
  cluster_enclosed (a:=109622261999921520389) (gs:=z3871) (z:=f3871) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
