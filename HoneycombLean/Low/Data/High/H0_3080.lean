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

noncomputable def z3080 : List (List ℕ) := [[1686225,58425,1349097,2977257,2080089,562521,1342953,2964969]]
noncomputable def M3080 : ℕ := hcClusterMask z3080
noncomputable def f3080 : ℕ := hcClusterFrame W0 0 13378324711530236 z3080
noncomputable def x0_3080 : ℕ := hcClusterLots W0 0 13378324711530236 z3080 f3080
theorem c0_3080 : Enclosed W0 8 M3080 x0_3080 :=
  cluster_enclosed (a:=13378324711530236) (gs:=z3080) (z:=f3080) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3081 : List (List ℕ) := [[888273,550233,2073945,52281]]
noncomputable def M3081 : ℕ := hcClusterMask z3081
noncomputable def f3081 : ℕ := hcClusterFrame W0 0 13378324711530236 z3081
noncomputable def x0_3081 : ℕ := hcClusterLots W0 0 13378324711530236 z3081 f3081
theorem c0_3081 : Enclosed W0 4 M3081 x0_3081 :=
  cluster_enclosed (a:=13378324711530236) (gs:=z3081) (z:=f3081) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3082 : List (List ℕ) := [[1330665,1673937,2952681,894417,544089,2067801],[1336809,2958825]]
noncomputable def M3082 : ℕ := hcClusterMask z3082
noncomputable def f3082 : ℕ := hcClusterFrame W0 0 13378324711530236 z3082
noncomputable def x0_3082 : ℕ := hcClusterLots W0 0 13378324711530236 z3082 f3082
theorem c0_3082 : Enclosed W0 8 M3082 x0_3082 :=
  cluster_enclosed (a:=13378324711530236) (gs:=z3082) (z:=f3082) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3083 : List (List ℕ) := [[2971130,1680103,3542479,4329271,556399]]
noncomputable def M3083 : ℕ := hcClusterMask z3083
noncomputable def f3083 : ℕ := hcClusterFrame W0 0 13378324841668348 z3083
noncomputable def x0_3083 : ℕ := hcClusterLots W0 0 13378324841668348 z3083 f3083
theorem c0_3083 : Enclosed W0 5 M3083 x0_3083 :=
  cluster_enclosed (a:=13378324841668348) (gs:=z3083) (z:=f3083) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3084 : List (List ℕ) := [[1686247,58447,1349114,2977274,2080111,562543,1342970,2964986]]
noncomputable def M3084 : ℕ := hcClusterMask z3084
noncomputable def f3084 : ℕ := hcClusterFrame W0 0 13378324841668348 z3084
noncomputable def x0_3084 : ℕ := hcClusterLots W0 0 13378324841668348 z3084 f3084
theorem c0_3084 : Enclosed W0 8 M3084 x0_3084 :=
  cluster_enclosed (a:=13378324841668348) (gs:=z3084) (z:=f3084) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3085 : List (List ℕ) := [[550255,2073967,52303,1330682,1673959,2952698],[544111,2067823,1336826,2958842]]
noncomputable def M3085 : ℕ := hcClusterMask z3085
noncomputable def f3085 : ℕ := hcClusterFrame W0 0 13378324841668348 z3085
noncomputable def x0_3085 : ℕ := hcClusterLots W0 0 13378324841668348 z3085 f3085
theorem c0_3085 : Enclosed W0 10 M3085 x0_3085 :=
  cluster_enclosed (a:=13378324841668348) (gs:=z3085) (z:=f3085) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3086 : List (List ℕ) := [[2971158,2971187,3983723,3542507,2363291,556422,556451]]
noncomputable def M3086 : ℕ := hcClusterMask z3086
noncomputable def f3086 : ℕ := hcClusterFrame W0 0 13378324841668852 z3086
noncomputable def x0_3086 : ℕ := hcClusterLots W0 0 13378324841668852 z3086 f3086
theorem c0_3086 : Enclosed W0 7 M3086 x0_3086 :=
  cluster_enclosed (a:=13378324841668852) (gs:=z3086) (z:=f3086) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3087 : List (List ℕ) := [[3989867,58475,2977302,2977331,562566,562595,2965014,2965043]]
noncomputable def M3087 : ℕ := hcClusterMask z3087
noncomputable def f3087 : ℕ := hcClusterFrame W0 0 13378324841668852 z3087
noncomputable def x0_3087 : ℕ := hcClusterLots W0 0 13378324841668852 z3087 f3087
theorem c0_3087 : Enclosed W0 8 M3087 x0_3087 :=
  cluster_enclosed (a:=13378324841668852) (gs:=z3087) (z:=f3087) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
