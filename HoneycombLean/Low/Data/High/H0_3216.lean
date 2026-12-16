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

noncomputable def z3216 : List (List ℕ) := [[4030663,3244231,3638263,4424695,2458783,4036807,3250375]]
noncomputable def M3216 : ℕ := hcClusterMask z3216
noncomputable def f3216 : ℕ := hcClusterFrame W0 0 109541188376037679341 z3216
noncomputable def x0_3216 : ℕ := hcClusterLots W0 0 109541188376037679341 z3216 f3216
theorem c0_3216 : Enclosed W0 7 M3216 x0_3216 :=
  cluster_enclosed (a:=109541188376037679341) (gs:=z3216) (z:=f3216) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3217 : List (List ℕ) := [[836767,2464927,3644407,4430839,2743]]
noncomputable def M3217 : ℕ := hcClusterMask z3217
noncomputable def f3217 : ℕ := hcClusterFrame W0 0 109541188376037679341 z3217
noncomputable def x0_3217 : ℕ := hcClusterLots W0 0 109541188376037679341 z3217 f3217
theorem c0_3217 : Enclosed W0 5 M3217 x0_3217 :=
  cluster_enclosed (a:=109541188376037679341) (gs:=z3217) (z:=f3217) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3218 : List (List ℕ) := [[1184215,1184253,1575607,2757079,2757117,842911,2471071],[3650551,4436983,393631,393669,1966495,1966533,3256519]]
noncomputable def M3218 : ℕ := hcClusterMask z3218
noncomputable def f3218 : ℕ := hcClusterFrame W0 0 109541188376037679341 z3218
noncomputable def x0_3218 : ℕ := hcClusterLots W0 0 109541188376037679341 z3218 f3218
theorem c0_3218 : Enclosed W0 14 M3218 x0_3218 :=
  cluster_enclosed (a:=109541188376037679341) (gs:=z3218) (z:=f3218) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3219 : List (List ℕ) := [[4042951,9883754,8309282,7473146,9046034,9889898,8315426]]
noncomputable def M3219 : ℕ := hcClusterMask z3219
noncomputable def f3219 : ℕ := hcClusterFrame W0 0 109541188376037679341 z3219
noncomputable def x0_3219 : ℕ := hcClusterLots W0 0 109541188376037679341 z3219 f3219
theorem c0_3219 : Enclosed W0 7 M3219 x0_3219 :=
  cluster_enclosed (a:=109541188376037679341) (gs:=z3219) (z:=f3219) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3220 : List (List ℕ) := [[4030682,3244250,3638282,4424714,2458802,4036826,3250394]]
noncomputable def M3220 : ℕ := hcClusterMask z3220
noncomputable def f3220 : ℕ := hcClusterFrame W0 0 109541188376171880181 z3220
noncomputable def x0_3220 : ℕ := hcClusterLots W0 0 109541188376171880181 z3220 f3220
theorem c0_3220 : Enclosed W0 7 M3220 x0_3220 :=
  cluster_enclosed (a:=109541188376171880181) (gs:=z3220) (z:=f3220) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3221 : List (List ℕ) := [[836786,2464946,3644426,4430858,2762]]
noncomputable def M3221 : ℕ := hcClusterMask z3221
noncomputable def f3221 : ℕ := hcClusterFrame W0 0 109541188376171880181 z3221
noncomputable def x0_3221 : ℕ := hcClusterLots W0 0 109541188376171880181 z3221 f3221
theorem c0_3221 : Enclosed W0 5 M3221 x0_3221 :=
  cluster_enclosed (a:=109541188376171880181) (gs:=z3221) (z:=f3221) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3222 : List (List ℕ) := [[1184258,1184287,1575626,2757122,2757151,842930,2471090],[3650570,4437002,393674,393703,1966538,1966567,3256538]]
noncomputable def M3222 : ℕ := hcClusterMask z3222
noncomputable def f3222 : ℕ := hcClusterFrame W0 0 109541188376171880181 z3222
noncomputable def x0_3222 : ℕ := hcClusterLots W0 0 109541188376171880181 z3222 f3222
theorem c0_3222 : Enclosed W0 14 M3222 x0_3222 :=
  cluster_enclosed (a:=109541188376171880181) (gs:=z3222) (z:=f3222) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3223 : List (List ℕ) := [[4042970,9883778,8309306,7473170,9046058,9889922,8315450]]
noncomputable def M3223 : ℕ := hcClusterMask z3223
noncomputable def f3223 : ℕ := hcClusterFrame W0 0 109541188376171880181 z3223
noncomputable def x0_3223 : ℕ := hcClusterLots W0 0 109541188376171880181 z3223 f3223
theorem c0_3223 : Enclosed W0 7 M3223 x0_3223 :=
  cluster_enclosed (a:=109541188376171880181) (gs:=z3223) (z:=f3223) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
