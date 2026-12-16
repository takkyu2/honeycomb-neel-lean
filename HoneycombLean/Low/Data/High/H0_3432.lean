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

noncomputable def z3432 : List (List ℕ) := [[1230009,1230043,1576281,2802873,2802907,843657,2471817],[3651201,4437633,395025,395059,1967889,1967923,3257241]]
noncomputable def M3432 : ℕ := hcClusterMask z3432
noncomputable def f3432 : ℕ := hcClusterFrame W0 0 109559203874192990445 z3432
noncomputable def x0_3432 : ℕ := hcClusterLots W0 0 109559203874192990445 z3432 f3432
theorem c0_3432 : Enclosed W0 14 M3432 x0_3432 :=
  cluster_enclosed (a:=109559203874192990445) (gs:=z3432) (z:=f3432) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3433 : List (List ℕ) := [[4043673,1236153,1236187,2809017,2809051,9884400,8310024,7473816,9046752,9890544,8316168]]
noncomputable def M3433 : ℕ := hcClusterMask z3433
noncomputable def f3433 : ℕ := hcClusterFrame W0 0 109559203874192990445 z3433
noncomputable def x0_3433 : ℕ := hcClusterLots W0 0 109559203874192990445 z3433 f3433
theorem c0_3433 : Enclosed W0 11 M3433 x0_3433 :=
  cluster_enclosed (a:=109559203874192990445) (gs:=z3433) (z:=f3433) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3434 : List (List ℕ) := [[5276222,5276251,6062654,6062683,4928102,5714534,6342806,6736022,5263934,5263963,6050366,6050395,4934246],[5720678,5282366,5282395,6068798,6068827,6348950,6742166,4940390,5726822,5270078,5270107,6056510]]
noncomputable def M3434 : ℕ := hcClusterMask z3434
noncomputable def f3434 : ℕ := hcClusterFrame W0 0 109559203874193006325 z3434
noncomputable def x0_3434 : ℕ := hcClusterLots W0 0 109559203874193006325 z3434 f3434
theorem c0_3434 : Enclosed W0 25 M3434 x0_3434 :=
  cluster_enclosed (a:=109559203874193006325) (gs:=z3434) (z:=f3434) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3435 : List (List ℕ) := [[6056539,4921958,5708390,4915814,5702246,10670510,11407646,10676654]]
noncomputable def M3435 : ℕ := hcClusterMask z3435
noncomputable def f3435 : ℕ := hcClusterFrame W0 0 109559203874193006325 z3435
noncomputable def x0_3435 : ℕ := hcClusterLots W0 0 109559203874193006325 z3435 f3435
theorem c0_3435 : Enclosed W0 8 M3435 x0_3435 :=
  cluster_enclosed (a:=109559203874193006325) (gs:=z3435) (z:=f3435) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3436 : List (List ℕ) := [[5276275,5276301,6062707,6062733,4928131,5714563,6342835,6736051,5263987,5264013,6050419,6050445,4934275],[5720707,5282419,5282445,6068851,6068877,6348979,6742195,4940419,5726851,5270131,5270157,6056563]]
noncomputable def M3436 : ℕ := hcClusterMask z3436
noncomputable def f3436 : ℕ := hcClusterFrame W0 0 109559203874193006829 z3436
noncomputable def x0_3436 : ℕ := hcClusterLots W0 0 109559203874193006829 z3436 f3436
theorem c0_3436 : Enclosed W0 25 M3436 x0_3436 :=
  cluster_enclosed (a:=109559203874193006829) (gs:=z3436) (z:=f3436) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3437 : List (List ℕ) := [[6056589,4921987,5708419,4915843,5702275,10670534,11407670,10676678]]
noncomputable def M3437 : ℕ := hcClusterMask z3437
noncomputable def f3437 : ℕ := hcClusterFrame W0 0 109559203874193006829 z3437
noncomputable def x0_3437 : ℕ := hcClusterLots W0 0 109559203874193006829 z3437 f3437
theorem c0_3437 : Enclosed W0 8 M3437 x0_3437 :=
  cluster_enclosed (a:=109559203874193006829) (gs:=z3437) (z:=f3437) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3438 : List (List ℕ) := [[5276316,5276349,6062748,6062781,4928148,5714580,6342852,6736068,5264028,5264061,6050460,6050493,4934292],[5720724,5282460,5282493,6068892,6068925,6348996,6742212,4940436,5726868,5270172,5270205,6056604]]
noncomputable def M3438 : ℕ := hcClusterMask z3438
noncomputable def f3438 : ℕ := hcClusterFrame W0 0 109559203907214614261 z3438
noncomputable def x0_3438 : ℕ := hcClusterLots W0 0 109559203907214614261 z3438 f3438
theorem c0_3438 : Enclosed W0 25 M3438 x0_3438 :=
  cluster_enclosed (a:=109559203907214614261) (gs:=z3438) (z:=f3438) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3439 : List (List ℕ) := [[6056637,4922004,5708436,4915860,5702292,10670556,11407692,10676700]]
noncomputable def M3439 : ℕ := hcClusterMask z3439
noncomputable def f3439 : ℕ := hcClusterFrame W0 0 109559203907214614261 z3439
noncomputable def x0_3439 : ℕ := hcClusterLots W0 0 109559203907214614261 z3439 f3439
theorem c0_3439 : Enclosed W0 8 M3439 x0_3439 :=
  cluster_enclosed (a:=109559203907214614261) (gs:=z3439) (z:=f3439) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
