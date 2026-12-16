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

noncomputable def z3072 : List (List ℕ) := [[556301,556340,3989837,1686197,3203669,58373,1349021,1349060,2977181],[2977220,2080013,2080052,562445,562484]]
noncomputable def M3072 : ℕ := hcClusterMask z3072
noncomputable def f3072 : ℕ := hcClusterFrame W0 0 13378324707467004 z3072
noncomputable def x0_3072 : ℕ := hcClusterLots W0 0 13378324707467004 z3072 f3072
theorem c0_3072 : Enclosed W0 14 M3072 x0_3072 :=
  cluster_enclosed (a:=13378324707467004) (gs:=z3072) (z:=f3072) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3073 : List (List ℕ) := [[1342877,1342916,2964893,2964932,888245,550157],[550196,2073869,2073908,52229]]
noncomputable def M3073 : ℕ := hcClusterMask z3073
noncomputable def f3073 : ℕ := hcClusterFrame W0 0 13378324707467004 z3073
noncomputable def x0_3073 : ℕ := hcClusterLots W0 0 13378324707467004 z3073 f3073
theorem c0_3073 : Enclosed W0 10 M3073 x0_3073 :=
  cluster_enclosed (a:=13378324707467004) (gs:=z3073) (z:=f3073) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3074 : List (List ℕ) := [[1330589,1330628,1673909,2952605,2952644,894389],[544013,544052,2067725,2067764,1336733,1336772]]
noncomputable def M3074 : ℕ := hcClusterMask z3074
noncomputable def f3074 : ℕ := hcClusterFrame W0 0 13378324707467004 z3074
noncomputable def x0_3074 : ℕ := hcClusterLots W0 0 13378324707467004 z3074 f3074
theorem c0_3074 : Enclosed W0 12 M3074 x0_3074 :=
  cluster_enclosed (a:=13378324707467004) (gs:=z3074) (z:=f3074) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3075 : List (List ℕ) := [[2958749,2958788]]
noncomputable def M3075 : ℕ := hcClusterMask z3075
noncomputable def f3075 : ℕ := hcClusterFrame W0 0 13378324707467004 z3075
noncomputable def x0_3075 : ℕ := hcClusterLots W0 0 13378324707467004 z3075 f3075
theorem c0_3075 : Enclosed W0 2 M3075 x0_3075 :=
  cluster_enclosed (a:=13378324707467004) (gs:=z3075) (z:=f3075) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3076 : List (List ℕ) := [[2971085,3197549,4329245,2363237,556349]]
noncomputable def M3076 : ℕ := hcClusterMask z3076
noncomputable def f3076 : ℕ := hcClusterFrame W0 0 13378324707467508 z3076
noncomputable def x0_3076 : ℕ := hcClusterLots W0 0 13378324707467508 z3076 f3076
theorem c0_3076 : Enclosed W0 5 M3076 x0_3076 :=
  cluster_enclosed (a:=13378324707467508) (gs:=z3076) (z:=f3076) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3077 : List (List ℕ) := [[3203693,58397,1349069,2977229,2080061,562493,1342925,2964941]]
noncomputable def M3077 : ℕ := hcClusterMask z3077
noncomputable def f3077 : ℕ := hcClusterFrame W0 0 13378324707467508 z3077
noncomputable def x0_3077 : ℕ := hcClusterLots W0 0 13378324707467508 z3077 f3077
theorem c0_3077 : Enclosed W0 8 M3077 x0_3077 :=
  cluster_enclosed (a:=13378324707467508) (gs:=z3077) (z:=f3077) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3078 : List (List ℕ) := [[550205,2073917,52253,1330637,2952653,544061],[2067773,1336781,2958797]]
noncomputable def M3078 : ℕ := hcClusterMask z3078
noncomputable def f3078 : ℕ := hcClusterFrame W0 0 13378324707467508 z3078
noncomputable def x0_3078 : ℕ := hcClusterLots W0 0 13378324707467508 z3078 f3078
theorem c0_3078 : Enclosed W0 9 M3078 x0_3078 :=
  cluster_enclosed (a:=13378324707467508) (gs:=z3078) (z:=f3078) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3079 : List (List ℕ) := [[2971113,1680081,900561,2363265,556377]]
noncomputable def M3079 : ℕ := hcClusterMask z3079
noncomputable def f3079 : ℕ := hcClusterFrame W0 0 13378324711530236 z3079
noncomputable def x0_3079 : ℕ := hcClusterLots W0 0 13378324711530236 z3079 f3079
theorem c0_3079 : Enclosed W0 5 M3079 x0_3079 :=
  cluster_enclosed (a:=13378324711530236) (gs:=z3079) (z:=f3079) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
