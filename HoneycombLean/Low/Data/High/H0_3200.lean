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

noncomputable def z3200 : List (List ℕ) := [[5273755,5273781,6060187,6060213,4881427,5667859,6341611,6734827,5261467,5261493,6047899,6047925,4887571],[5674003,5279899,5279925,6066331,6066357,6347755,6740971,5267611,5267637,6054043,6054069]]
noncomputable def M3200 : ℕ := hcClusterMask z3200
noncomputable def f3200 : ℕ := hcClusterFrame W0 0 109541187276526035181 z3200
noncomputable def x0_3200 : ℕ := hcClusterLots W0 0 109541187276526035181 z3200 f3200
theorem c0_3200 : Enclosed W0 24 M3200 x0_3200 :=
  cluster_enclosed (a:=109541187276526035181) (gs:=z3200) (z:=f3200) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3201 : List (List ℕ) := [[4875283,5661715,4869139,5655571,10669238,11406446,10675382]]
noncomputable def M3201 : ℕ := hcClusterMask z3201
noncomputable def f3201 : ℕ := hcClusterFrame W0 0 109541187276526035181 z3201
noncomputable def x0_3201 : ℕ := hcClusterLots W0 0 109541187276526035181 z3201 f3201
theorem c0_3201 : Enclosed W0 7 M3201 x0_3201 :=
  cluster_enclosed (a:=109541187276526035181) (gs:=z3201) (z:=f3201) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3202 : List (List ℕ) := [[5273796,5273829,6060228,6060261,4881444,5667876,6341628,6734844,5261508,5261541,6047940,6047973,4887588],[5674020,5279940,5279973,6066372,6066405,6347772,6740988,5267652,5267685,6054084,6054117]]
noncomputable def M3202 : ℕ := hcClusterMask z3202
noncomputable def f3202 : ℕ := hcClusterFrame W0 0 109541187309816094453 z3202
noncomputable def x0_3202 : ℕ := hcClusterLots W0 0 109541187309816094453 z3202 f3202
theorem c0_3202 : Enclosed W0 24 M3202 x0_3202 :=
  cluster_enclosed (a:=109541187309816094453) (gs:=z3202) (z:=f3202) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3203 : List (List ℕ) := [[4875300,5661732,4869156,5655588,10669260,11406468,10675404]]
noncomputable def M3203 : ℕ := hcClusterMask z3203
noncomputable def f3203 : ℕ := hcClusterFrame W0 0 109541187309816094453 z3203
noncomputable def x0_3203 : ℕ := hcClusterLots W0 0 109541187309816094453 z3203 f3203
theorem c0_3203 : Enclosed W0 7 M3203 x0_3203 :=
  cluster_enclosed (a:=109541187309816094453) (gs:=z3203) (z:=f3203) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3204 : List (List ℕ) := [[5273851,6060283,4881475,5667907,5261563,6047995,4887619,5674051,5279995,6066427,5267707,6054139]]
noncomputable def M3204 : ℕ := hcClusterMask z3204
noncomputable def f3204 : ℕ := hcClusterFrame W0 0 109541188375903445229 z3204
noncomputable def x0_3204 : ℕ := hcClusterLots W0 0 109541188375903445229 z3204 f3204
theorem c0_3204 : Enclosed W0 12 M3204 x0_3204 :=
  cluster_enclosed (a:=109541188375903445229) (gs:=z3204) (z:=f3204) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3205 : List (List ℕ) := [[4875331,5661763,4869187,5655619,10669284,10675428]]
noncomputable def M3205 : ℕ := hcClusterMask z3205
noncomputable def f3205 : ℕ := hcClusterFrame W0 0 109541188375903445229 z3205
noncomputable def x0_3205 : ℕ := hcClusterLots W0 0 109541188375903445229 z3205 f3205
theorem c0_3205 : Enclosed W0 6 M3205 x0_3205 :=
  cluster_enclosed (a:=109541188375903445229) (gs:=z3205) (z:=f3205) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3206 : List (List ℕ) := [[5273870,5273899,6060302,6060331,4881494,5667926,6341654,6734870,5261582,5261611,6048014,6048043,4887638],[5674070,5280014,5280043,6066446,6066475,6347798,6741014,5267726,5267755,6054158,6054187]]
noncomputable def M3206 : ℕ := hcClusterMask z3206
noncomputable def f3206 : ℕ := hcClusterFrame W0 0 109541188376037646069 z3206
noncomputable def x0_3206 : ℕ := hcClusterLots W0 0 109541188376037646069 z3206 f3206
theorem c0_3206 : Enclosed W0 24 M3206 x0_3206 :=
  cluster_enclosed (a:=109541188376037646069) (gs:=z3206) (z:=f3206) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3207 : List (List ℕ) := [[4875350,5661782,4869206,5655638,10669310,11406494,10675454]]
noncomputable def M3207 : ℕ := hcClusterMask z3207
noncomputable def f3207 : ℕ := hcClusterFrame W0 0 109541188376037646069 z3207
noncomputable def x0_3207 : ℕ := hcClusterLots W0 0 109541188376037646069 z3207 f3207
theorem c0_3207 : Enclosed W0 7 M3207 x0_3207 :=
  cluster_enclosed (a:=109541188376037646069) (gs:=z3207) (z:=f3207) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
