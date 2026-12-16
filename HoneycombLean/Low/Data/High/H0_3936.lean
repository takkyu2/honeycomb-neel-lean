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

noncomputable def z3936 : List (List ℕ) := [[4924853,5711285,4918709,5705141]]
noncomputable def M3936 : ℕ := hcClusterMask z3936
noncomputable def f3936 : ℕ := hcClusterFrame W0 0 111855771470826364173 z3936
noncomputable def x0_3936 : ℕ := hcClusterLots W0 0 111855771470826364173 z3936 f3936
theorem c0_3936 : Enclosed W0 4 M3936 x0_3936 :=
  cluster_enclosed (a:=111855771470826364173) (gs:=z3936) (z:=f3936) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3937 : List (List ℕ) := [[4032965,3246533,3640397,4426829,2461133,4039109,3252677]]
noncomputable def M3937 : ℕ := hcClusterMask z3937
noncomputable def f3937 : ℕ := hcClusterFrame W0 0 111855771470960581901 z3937
noncomputable def x0_3937 : ℕ := hcClusterLots W0 0 111855771470960581901 z3937 f3937
theorem c0_3937 : Enclosed W0 7 M3937 x0_3937 :=
  cluster_enclosed (a:=111855771470960581901) (gs:=z3937) (z:=f3937) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3938 : List (List ℕ) := [[839117,2467277,3646541,4432973,4925]]
noncomputable def M3938 : ℕ := hcClusterMask z3938
noncomputable def f3938 : ℕ := hcClusterFrame W0 0 111855771470960581901 z3938
noncomputable def x0_3938 : ℕ := hcClusterLots W0 0 111855771470960581901 z3938 f3938
theorem c0_3938 : Enclosed W0 5 M3938 x0_3938 :=
  cluster_enclosed (a:=111855771470960581901) (gs:=z3938) (z:=f3938) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3939 : List (List ℕ) := [[1233101,1233128,1577789,2805965,2805992,845261,2473421],[3652685,4439117,398117,398144,1970981,1971008,3258821]]
noncomputable def M3939 : ℕ := hcClusterMask z3939
noncomputable def f3939 : ℕ := hcClusterFrame W0 0 111855771470960581901 z3939
noncomputable def x0_3939 : ℕ := hcClusterLots W0 0 111855771470960581901 z3939 f3939
theorem c0_3939 : Enclosed W0 14 M3939 x0_3939 :=
  cluster_enclosed (a:=111855771470960581901) (gs:=z3939) (z:=f3939) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3940 : List (List ℕ) := [[4045253,1239245,1239272,2812109,2812136]]
noncomputable def M3940 : ℕ := hcClusterMask z3940
noncomputable def f3940 : ℕ := hcClusterFrame W0 0 111855771470960581901 z3940
noncomputable def x0_3940 : ℕ := hcClusterLots W0 0 111855771470960581901 z3940 f3940
theorem c0_3940 : Enclosed W0 5 M3940 x0_3940 :=
  cluster_enclosed (a:=111855771470960581901) (gs:=z3940) (z:=f3940) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3941 : List (List ℕ) := [[4032994,3246562,3640426,4426858,2461162,4039138,3252706]]
noncomputable def M3941 : ℕ := hcClusterMask z3941
noncomputable def f3941 : ℕ := hcClusterFrame W0 0 111855771470960582397 z3941
noncomputable def x0_3941 : ℕ := hcClusterLots W0 0 111855771470960582397 z3941 f3941
theorem c0_3941 : Enclosed W0 7 M3941 x0_3941 :=
  cluster_enclosed (a:=111855771470960582397) (gs:=z3941) (z:=f3941) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3942 : List (List ℕ) := [[839146,2467306,3646570,4433002,4954]]
noncomputable def M3942 : ℕ := hcClusterMask z3942
noncomputable def f3942 : ℕ := hcClusterFrame W0 0 111855771470960582397 z3942
noncomputable def x0_3942 : ℕ := hcClusterLots W0 0 111855771470960582397 z3942 f3942
theorem c0_3942 : Enclosed W0 5 M3942 x0_3942 :=
  cluster_enclosed (a:=111855771470960582397) (gs:=z3942) (z:=f3942) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3943 : List (List ℕ) := [[1233154,1233183,1577818,2806018,2806047,845290,2473450],[3652714,4439146,398170,398199,1971034,1971063,3258850]]
noncomputable def M3943 : ℕ := hcClusterMask z3943
noncomputable def f3943 : ℕ := hcClusterFrame W0 0 111855771470960582397 z3943
noncomputable def x0_3943 : ℕ := hcClusterLots W0 0 111855771470960582397 z3943 f3943
theorem c0_3943 : Enclosed W0 14 M3943 x0_3943 :=
  cluster_enclosed (a:=111855771470960582397) (gs:=z3943) (z:=f3943) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
