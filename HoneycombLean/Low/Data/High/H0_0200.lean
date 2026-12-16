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

noncomputable def z200 : List (List ℕ) := [[1285634,1285663,2858498,2858527,8370506,8370535,8370561,9832634,9832663,9832689,8358218,8358247,8358273,8364362,8364391,8364417]]
noncomputable def M200 : ℕ := hcClusterMask z200
noncomputable def f200 : ℕ := hcClusterFrame W0 0 55545 z200
noncomputable def x0_200 : ℕ := hcClusterLots W0 0 55545 z200 f200
theorem c0_200 : Enclosed W0 16 M200 x0_200 :=
  cluster_enclosed (a:=55545) (gs:=z200) (z:=f200) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z201 : List (List ℕ) := [[3588823,4375255,2409319]]
noncomputable def M201 : ℕ := hcClusterMask z201
noncomputable def f201 : ℕ := hcClusterFrame W0 0 55561 z201
noncomputable def x0_201 : ℕ := hcClusterLots W0 0 55561 z201 f201
theorem c0_201 : Enclosed W0 3 M201 x0_201 :=
  cluster_enclosed (a:=55561) (gs:=z201) (z:=f201) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z202 : List (List ℕ) := [[1291826,1291855,2864690,2864719,787303,2415463,3594967],[4381399,1279538,1279567,2852402,2852431]]
noncomputable def M202 : ℕ := hcClusterMask z202
noncomputable def f202 : ℕ := hcClusterFrame W0 0 55561 z202
noncomputable def x0_202 : ℕ := hcClusterLots W0 0 55561 z202 f202
theorem c0_202 : Enclosed W0 12 M202 x0_202 :=
  cluster_enclosed (a:=55561) (gs:=z202) (z:=f202) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z203 : List (List ℕ) := [[1285682,1285711,2858546,2858575,8370578,8370607,8370632,9832706,9832735,9832760,8358290,8358319,8358344,8364434,8364463,8364488]]
noncomputable def M203 : ℕ := hcClusterMask z203
noncomputable def f203 : ℕ := hcClusterFrame W0 0 55561 z203
noncomputable def x0_203 : ℕ := hcClusterLots W0 0 55561 z203 f203
theorem c0_203 : Enclosed W0 16 M203 x0_203 :=
  cluster_enclosed (a:=55561) (gs:=z203) (z:=f203) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z204 : List (List ℕ) := [[3588847,4375279,2409343]]
noncomputable def M204 : ℕ := hcClusterMask z204
noncomputable def f204 : ℕ := hcClusterFrame W0 0 55569 z204
noncomputable def x0_204 : ℕ := hcClusterLots W0 0 55569 z204 f204
theorem c0_204 : Enclosed W0 3 M204 x0_204 :=
  cluster_enclosed (a:=55569) (gs:=z204) (z:=f204) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z205 : List (List ℕ) := [[1291874,1291903,2864738,2864767,787327,2415487,3594991],[4381423,1279586,1279615,2852450,2852479]]
noncomputable def M205 : ℕ := hcClusterMask z205
noncomputable def f205 : ℕ := hcClusterFrame W0 0 55569 z205
noncomputable def x0_205 : ℕ := hcClusterLots W0 0 55569 z205 f205
theorem c0_205 : Enclosed W0 12 M205 x0_205 :=
  cluster_enclosed (a:=55569) (gs:=z205) (z:=f205) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z206 : List (List ℕ) := [[1285730,1285759,2858594,2858623,8370650,8370679,8370704,9832778,9832807,9832832,8358362,8358391,8358416,8364506,8364535,8364560]]
noncomputable def M206 : ℕ := hcClusterMask z206
noncomputable def f206 : ℕ := hcClusterFrame W0 0 55569 z206
noncomputable def x0_206 : ℕ := hcClusterLots W0 0 55569 z206 f206
theorem c0_206 : Enclosed W0 16 M206 x0_206 :=
  cluster_enclosed (a:=55569) (gs:=z206) (z:=f206) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z207 : List (List ℕ) := [[2409365,1291925,2864789]]
noncomputable def M207 : ℕ := hcClusterMask z207
noncomputable def f207 : ℕ := hcClusterFrame W0 0 55577 z207
noncomputable def x0_207 : ℕ := hcClusterLots W0 0 55577 z207 f207
theorem c0_207 : Enclosed W0 3 M207 x0_207 :=
  cluster_enclosed (a:=55577) (gs:=z207) (z:=f207) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
