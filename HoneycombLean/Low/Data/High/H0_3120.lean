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

noncomputable def z3120 : List (List ℕ) := [[5423441,5423468,6209873,6209900,6393116,6786332,5411153,5411180,6197585,6197612,5429585,5429612],[6216017,6216044,6399260,6792476,5417297,5417324,6203729,6203756]]
noncomputable def M3120 : ℕ := hcClusterMask z3120
noncomputable def f3120 : ℕ := hcClusterFrame W0 0 13382689602199292 z3120
noncomputable def x0_3120 : ℕ := hcClusterLots W0 0 13382689602199292 z3120 f3120
theorem c0_3120 : Enclosed W0 20 M3120 x0_3120 :=
  cluster_enclosed (a:=13382689602199292) (gs:=z3120) (z:=f3120) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3121 : List (List ℕ) := [[5435729,5435756,6222161,6222188,5441873,5441900,6228305,6228332,6405404,6798620,4722188,5508620,5448017,5448044],[6234449,6234476,11112737,11118881,10277249,11125025,10283393]]
noncomputable def M3121 : ℕ := hcClusterMask z3121
noncomputable def f3121 : ℕ := hcClusterFrame W0 0 13382689602199292 z3121
noncomputable def x0_3121 : ℕ := hcClusterLots W0 0 13382689602199292 z3121 f3121
theorem c0_3121 : Enclosed W0 21 M3121 x0_3121 :=
  cluster_enclosed (a:=13382689602199292) (gs:=z3121) (z:=f3121) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3122 : List (List ℕ) := [[2971388,1680212,900668,2363420,556652]]
noncomputable def M3122 : ℕ := hcClusterMask z3122
noncomputable def f3122 : ℕ := hcClusterFrame W0 0 13382723290914564 z3122
noncomputable def x0_3122 : ℕ := hcClusterLots W0 0 13382723290914564 z3122 f3122
theorem c0_3122 : Enclosed W0 5 M3122 x0_3122 :=
  cluster_enclosed (a:=13382723290914564) (gs:=z3122) (z:=f3122) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3123 : List (List ℕ) := [[1686356,58604,1349324,2977532,2080316,562796,1343180,2965244]]
noncomputable def M3123 : ℕ := hcClusterMask z3123
noncomputable def f3123 : ℕ := hcClusterFrame W0 0 13382723290914564 z3123
noncomputable def x0_3123 : ℕ := hcClusterLots W0 0 13382723290914564 z3123 f3123
theorem c0_3123 : Enclosed W0 8 M3123 x0_3123 :=
  cluster_enclosed (a:=13382723290914564) (gs:=z3123) (z:=f3123) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3124 : List (List ℕ) := [[888380,550508,2074172,52460]]
noncomputable def M3124 : ℕ := hcClusterMask z3124
noncomputable def f3124 : ℕ := hcClusterFrame W0 0 13382723290914564 z3124
noncomputable def x0_3124 : ℕ := hcClusterLots W0 0 13382723290914564 z3124 f3124
theorem c0_3124 : Enclosed W0 4 M3124 x0_3124 :=
  cluster_enclosed (a:=13382723290914564) (gs:=z3124) (z:=f3124) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3125 : List (List ℕ) := [[1330892,1674068,2952956,894524,544364,2068028],[1337036,2959100]]
noncomputable def M3125 : ℕ := hcClusterMask z3125
noncomputable def f3125 : ℕ := hcClusterFrame W0 0 13382723290914564 z3125
noncomputable def x0_3125 : ℕ := hcClusterLots W0 0 13382723290914564 z3125 f3125
theorem c0_3125 : Enclosed W0 8 M3125 x0_3125 :=
  cluster_enclosed (a:=13382723290914564) (gs:=z3125) (z:=f3125) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3126 : List (List ℕ) := [[7917164,7923308,7081820]]
noncomputable def M3126 : ℕ := hcClusterMask z3126
noncomputable def f3126 : ℕ := hcClusterFrame W0 0 13382723290914564 z3126
noncomputable def x0_3126 : ℕ := hcClusterLots W0 0 13382723290914564 z3126 f3126
theorem c0_3126 : Enclosed W0 3 M3126 x0_3126 :=
  cluster_enclosed (a:=13382723290914564) (gs:=z3126) (z:=f3126) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3127 : List (List ℕ) := [[2971409,2971436,3983828,1680236,3197684,3542612,4329404,900692,2363444]]
noncomputable def M3127 : ℕ := hcClusterMask z3127
noncomputable def f3127 : ℕ := hcClusterFrame W0 0 13382723421052684 z3127
noncomputable def x0_3127 : ℕ := hcClusterLots W0 0 13382723421052684 z3127 f3127
theorem c0_3127 : Enclosed W0 9 M3127 x0_3127 :=
  cluster_enclosed (a:=13382723421052684) (gs:=z3127) (z:=f3127) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
