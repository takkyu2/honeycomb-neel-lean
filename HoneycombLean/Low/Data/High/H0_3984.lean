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

noncomputable def z3984 : List (List ℕ) := [[3640543,4426975,2461327]]
noncomputable def M3984 : ℕ := hcClusterMask z3984
noncomputable def f3984 : ℕ := hcClusterFrame W0 0 257168912649109495549 z3984
noncomputable def x0_3984 : ℕ := hcClusterLots W0 0 257168912649109495549 z3984 f3984
theorem c0_3984 : Enclosed W0 3 M3984 x0_3984 :=
  cluster_enclosed (a:=257168912649109495549) (gs:=z3984) (z:=f3984) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3985 : List (List ℕ) := [[839311,2467471,3646687,4433119,1233434,1233463,2806298],[2806327]]
noncomputable def M3985 : ℕ := hcClusterMask z3985
noncomputable def f3985 : ℕ := hcClusterFrame W0 0 257168912649109495549 z3985
noncomputable def x0_3985 : ℕ := hcClusterLots W0 0 257168912649109495549 z3985 f3985
theorem c0_3985 : Enclosed W0 8 M3985 x0_3985 :=
  cluster_enclosed (a:=257168912649109495549) (gs:=z3985) (z:=f3985) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3986 : List (List ℕ) := [[845455,2473615,3652831,4439263,1239578,1239607,2812442],[2812471]]
noncomputable def M3986 : ℕ := hcClusterMask z3986
noncomputable def f3986 : ℕ := hcClusterFrame W0 0 257168912649109495549 z3986
noncomputable def x0_3986 : ℕ := hcClusterLots W0 0 257168912649109495549 z3986 f3986
theorem c0_3986 : Enclosed W0 8 M3986 x0_3986 :=
  cluster_enclosed (a:=257168912649109495549) (gs:=z3986) (z:=f3986) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3987 : List (List ℕ) := [[3640569,4427001,2461353]]
noncomputable def M3987 : ℕ := hcClusterMask z3987
noncomputable def f3987 : ℕ := hcClusterFrame W0 0 257168912649113559277 z3987
noncomputable def x0_3987 : ℕ := hcClusterLots W0 0 257168912649113559277 z3987 f3987
theorem c0_3987 : Enclosed W0 3 M3987 x0_3987 :=
  cluster_enclosed (a:=257168912649113559277) (gs:=z3987) (z:=f3987) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3988 : List (List ℕ) := [[839337,2467497,3646713,4433145,1233480,1233513,2806344],[2806377]]
noncomputable def M3988 : ℕ := hcClusterMask z3988
noncomputable def f3988 : ℕ := hcClusterFrame W0 0 257168912649113559277 z3988
noncomputable def x0_3988 : ℕ := hcClusterLots W0 0 257168912649113559277 z3988 f3988
theorem c0_3988 : Enclosed W0 8 M3988 x0_3988 :=
  cluster_enclosed (a:=257168912649113559277) (gs:=z3988) (z:=f3988) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3989 : List (List ℕ) := [[845481,2473641,3652857,4439289,1239624,1239657,2812488],[2812521]]
noncomputable def M3989 : ℕ := hcClusterMask z3989
noncomputable def f3989 : ℕ := hcClusterFrame W0 0 257168912649113559277 z3989
noncomputable def x0_3989 : ℕ := hcClusterLots W0 0 257168912649113559277 z3989 f3989
theorem c0_3989 : Enclosed W0 8 M3989 x0_3989 :=
  cluster_enclosed (a:=257168912649113559277) (gs:=z3989) (z:=f3989) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3990 : List (List ℕ) := [[2461368]]
noncomputable def M3990 : ℕ := hcClusterMask z3990
noncomputable def f3990 : ℕ := hcClusterFrame W0 0 257169189692761890557 z3990
noncomputable def x0_3990 : ℕ := hcClusterLots W0 0 257169189692761890557 z3990 f3990
theorem c0_3990 : Enclosed W0 1 M3990 x0_3990 :=
  cluster_enclosed (a:=257169189692761890557) (gs:=z3990) (z:=f3990) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3991 : List (List ℕ) := [[839352,2467512,1233528,2806392]]
noncomputable def M3991 : ℕ := hcClusterMask z3991
noncomputable def f3991 : ℕ := hcClusterFrame W0 0 257169189692761890557 z3991
noncomputable def x0_3991 : ℕ := hcClusterLots W0 0 257169189692761890557 z3991 f3991
theorem c0_3991 : Enclosed W0 4 M3991 x0_3991 :=
  cluster_enclosed (a:=257169189692761890557) (gs:=z3991) (z:=f3991) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
