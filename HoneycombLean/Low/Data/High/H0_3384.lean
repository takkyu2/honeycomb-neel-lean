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

noncomputable def z3384 : List (List ℕ) := [[1229671,1229709,1576111,2802535,2802573,843487,2471647],[3651031,4437463,394687,394725,1967551,1967589,3257071]]
noncomputable def M3384 : ℕ := hcClusterMask z3384
noncomputable def f3384 : ℕ := hcClusterFrame W0 0 109559202774681379053 z3384
noncomputable def x0_3384 : ℕ := hcClusterLots W0 0 109559202774681379053 z3384 f3384
theorem c0_3384 : Enclosed W0 14 M3384 x0_3384 :=
  cluster_enclosed (a:=109559202774681379053) (gs:=z3384) (z:=f3384) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3385 : List (List ℕ) := [[4043503,1235815,1235853,2808679,2808717,9884234,8309858,7473650,9046586,9890378,8316002]]
noncomputable def M3385 : ℕ := hcClusterMask z3385
noncomputable def f3385 : ℕ := hcClusterFrame W0 0 109559202774681379053 z3385
noncomputable def x0_3385 : ℕ := hcClusterLots W0 0 109559202774681379053 z3385 f3385
theorem c0_3385 : Enclosed W0 11 M3385 x0_3385 :=
  cluster_enclosed (a:=109559202774681379053) (gs:=z3385) (z:=f3385) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3386 : List (List ℕ) := [[4031232,3244800,3638760,4425192,2459376,4037376,3250944]]
noncomputable def M3386 : ℕ := hcClusterMask z3386
noncomputable def f3386 : ℕ := hcClusterFrame W0 0 109559202807702986485 z3386
noncomputable def x0_3386 : ℕ := hcClusterLots W0 0 109559202807702986485 z3386 f3386
theorem c0_3386 : Enclosed W0 7 M3386 x0_3386 :=
  cluster_enclosed (a:=109559202807702986485) (gs:=z3386) (z:=f3386) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3387 : List (List ℕ) := [[837360,2465520,3644904,4431336,3264]]
noncomputable def M3387 : ℕ := hcClusterMask z3387
noncomputable def f3387 : ℕ := hcClusterFrame W0 0 109559202807702986485 z3387
noncomputable def x0_3387 : ℕ := hcClusterLots W0 0 109559202807702986485 z3387 f3387
theorem c0_3387 : Enclosed W0 5 M3387 x0_3387 :=
  cluster_enclosed (a:=109559202807702986485) (gs:=z3387) (z:=f3387) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3388 : List (List ℕ) := [[1229712,1229757,1576128,2802576,2802621,843504,2471664],[3651048,4437480,394728,394773,1967592,1967637,3257088]]
noncomputable def M3388 : ℕ := hcClusterMask z3388
noncomputable def f3388 : ℕ := hcClusterFrame W0 0 109559202807702986485 z3388
noncomputable def x0_3388 : ℕ := hcClusterLots W0 0 109559202807702986485 z3388 f3388
theorem c0_3388 : Enclosed W0 14 M3388 x0_3388 :=
  cluster_enclosed (a:=109559202807702986485) (gs:=z3388) (z:=f3388) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3389 : List (List ℕ) := [[4043520,1235856,1235901,2808720,2808765,9884256,8309880,7473672,9046608,9890400,8316024]]
noncomputable def M3389 : ℕ := hcClusterMask z3389
noncomputable def f3389 : ℕ := hcClusterFrame W0 0 109559202807702986485 z3389
noncomputable def x0_3389 : ℕ := hcClusterLots W0 0 109559202807702986485 z3389 f3389
theorem c0_3389 : Enclosed W0 11 M3389 x0_3389 :=
  cluster_enclosed (a:=109559202807702986485) (gs:=z3389) (z:=f3389) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3390 : List (List ℕ) := [[5275740,5275773,6062172,6062205,4927860,5714292,6342564,6735780,5263452,5263485,6049884,6049917,4934004],[5720436,5281884,5281917,6068316,6068349,6348708,6741924,4940148,5726580,5269596,5269629,6056028]]
noncomputable def M3390 : ℕ := hcClusterMask z3390
noncomputable def f3390 : ℕ := hcClusterFrame W0 0 109559202807703002869 z3390
noncomputable def x0_3390 : ℕ := hcClusterLots W0 0 109559202807703002869 z3390 f3390
theorem c0_3390 : Enclosed W0 25 M3390 x0_3390 :=
  cluster_enclosed (a:=109559202807703002869) (gs:=z3390) (z:=f3390) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3391 : List (List ℕ) := [[6056061,4921716,5708148,4915572,5702004,10670268,11407404,10676412]]
noncomputable def M3391 : ℕ := hcClusterMask z3391
noncomputable def f3391 : ℕ := hcClusterFrame W0 0 109559202807703002869 z3391
noncomputable def x0_3391 : ℕ := hcClusterLots W0 0 109559202807703002869 z3391 f3391
theorem c0_3391 : Enclosed W0 8 M3391 x0_3391 :=
  cluster_enclosed (a:=109559202807703002869) (gs:=z3391) (z:=f3391) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
