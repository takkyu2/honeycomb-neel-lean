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

noncomputable def z3344 : List (List ℕ) := [[5275308,5275341,6061740,6061773,4927644,5714076,6342348,6735564,5263020,5263053,6049452,6049485,4933788],[5720220,5281452,5281485,6067884,6067917,6348492,6741708,4939932,5726364,5269164,5269197,6055596]]
noncomputable def M3344 : ℕ := hcClusterMask z3344
noncomputable def f3344 : ℕ := hcClusterFrame W0 0 109559201708459794165 z3344
noncomputable def x0_3344 : ℕ := hcClusterLots W0 0 109559201708459794165 z3344 f3344
theorem c0_3344 : Enclosed W0 25 M3344 x0_3344 :=
  cluster_enclosed (a:=109559201708459794165) (gs:=z3344) (z:=f3344) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3345 : List (List ℕ) := [[6055629,4921500,5707932,4915356,5701788,10670052,11407188,10676196]]
noncomputable def M3345 : ℕ := hcClusterMask z3345
noncomputable def f3345 : ℕ := hcClusterFrame W0 0 109559201708459794165 z3345
noncomputable def x0_3345 : ℕ := hcClusterLots W0 0 109559201708459794165 z3345 f3345
theorem c0_3345 : Enclosed W0 8 M3345 x0_3345 :=
  cluster_enclosed (a:=109559201708459794165) (gs:=z3345) (z:=f3345) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3346 : List (List ℕ) := [[4031090,3244658,3638618,4425050,2459234,4037234,3250802]]
noncomputable def M3346 : ℕ := hcClusterMask z3346
noncomputable def f3346 : ℕ := hcClusterFrame W0 0 109559202774412926709 z3346
noncomputable def x0_3346 : ℕ := hcClusterLots W0 0 109559202774412926709 z3346 f3346
theorem c0_3346 : Enclosed W0 7 M3346 x0_3346 :=
  cluster_enclosed (a:=109559202774412926709) (gs:=z3346) (z:=f3346) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3347 : List (List ℕ) := [[837218,2465378,3644762,4431194,3122]]
noncomputable def M3347 : ℕ := hcClusterMask z3347
noncomputable def f3347 : ℕ := hcClusterFrame W0 0 109559202774412926709 z3347
noncomputable def x0_3347 : ℕ := hcClusterLots W0 0 109559202774412926709 z3347 f3347
theorem c0_3347 : Enclosed W0 5 M3347 x0_3347 :=
  cluster_enclosed (a:=109559202774412926709) (gs:=z3347) (z:=f3347) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3348 : List (List ℕ) := [[1229426,1229455,1575986,2802290,2802319,843362,2471522],[3650906,4437338,394442,394471,1967306,1967335,3256946]]
noncomputable def M3348 : ℕ := hcClusterMask z3348
noncomputable def f3348 : ℕ := hcClusterFrame W0 0 109559202774412926709 z3348
noncomputable def x0_3348 : ℕ := hcClusterLots W0 0 109559202774412926709 z3348 f3348
theorem c0_3348 : Enclosed W0 14 M3348 x0_3348 :=
  cluster_enclosed (a:=109559202774412926709) (gs:=z3348) (z:=f3348) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3349 : List (List ℕ) := [[4043378,1235570,1235599,2808434,2808463,9884114,8309738,7473530,9046466,9890258,8315882]]
noncomputable def M3349 : ℕ := hcClusterMask z3349
noncomputable def f3349 : ℕ := hcClusterFrame W0 0 109559202774412926709 z3349
noncomputable def x0_3349 : ℕ := hcClusterLots W0 0 109559202774412926709 z3349 f3349
theorem c0_3349 : Enclosed W0 11 M3349 x0_3349 :=
  cluster_enclosed (a:=109559202774412926709) (gs:=z3349) (z:=f3349) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3350 : List (List ℕ) := [[4031119,3244687,3638647,4425079,2459263,4037263,3250831]]
noncomputable def M3350 : ℕ := hcClusterMask z3350
noncomputable def f3350 : ℕ := hcClusterFrame W0 0 109559202774412927213 z3350
noncomputable def x0_3350 : ℕ := hcClusterLots W0 0 109559202774412927213 z3350 f3350
theorem c0_3350 : Enclosed W0 7 M3350 x0_3350 :=
  cluster_enclosed (a:=109559202774412927213) (gs:=z3350) (z:=f3350) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3351 : List (List ℕ) := [[837247,2465407,3644791,4431223,3151]]
noncomputable def M3351 : ℕ := hcClusterMask z3351
noncomputable def f3351 : ℕ := hcClusterFrame W0 0 109559202774412927213 z3351
noncomputable def x0_3351 : ℕ := hcClusterLots W0 0 109559202774412927213 z3351 f3351
theorem c0_3351 : Enclosed W0 5 M3351 x0_3351 :=
  cluster_enclosed (a:=109559202774412927213) (gs:=z3351) (z:=f3351) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
