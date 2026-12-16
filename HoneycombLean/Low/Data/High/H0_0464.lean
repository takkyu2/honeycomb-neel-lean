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

noncomputable def z464 : List (List ℕ) := [[5334926,5334955,6121358,6121387,6458323,6851539,4774867,5561299,6452179,6845395,4768723,5555155,11012414,11012443,10336574,10336603,10324286,10324315,10330430,10330459]]
noncomputable def M464 : ℕ := hcClusterMask z464
noncomputable def f464 : ℕ := hcClusterFrame W0 0 190963434 z464
noncomputable def x0_464 : ℕ := hcClusterLots W0 0 190963434 z464 f464
theorem c0_464 : Enclosed W0 20 M464 x0_464 :=
  cluster_enclosed (a:=190963434) (gs:=z464) (z:=f464) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z465 : List (List ℕ) := [[1402253,2919821,2133389,615821,1628861,111389,897677,2360021],[603533]]
noncomputable def M465 : ℕ := hcClusterMask z465
noncomputable def f465 : ℕ := hcClusterFrame W0 0 191011098 z465
noncomputable def x0_465 : ℕ := hcClusterLots W0 0 191011098 z465 f465
theorem c0_465 : Enclosed W0 9 M465 x0_465 :=
  cluster_enclosed (a:=191011098) (gs:=z465) (z:=f465) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z466 : List (List ℕ) := [[105245,1396109,2127245,609677,1389965,2913677]]
noncomputable def M466 : ℕ := hcClusterMask z466
noncomputable def f466 : ℕ := hcClusterFrame W0 0 191011098 z466
noncomputable def x0_466 : ℕ := hcClusterLots W0 0 191011098 z466 f466
theorem c0_466 : Enclosed W0 6 M466 x0_466 :=
  cluster_enclosed (a:=191011098) (gs:=z466) (z:=f466) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z467 : List (List ℕ) := [[885389,597389,2121101,99101]]
noncomputable def M467 : ℕ := hcClusterMask z467
noncomputable def f467 : ℕ := hcClusterFrame W0 0 191011098 z467
noncomputable def x0_467 : ℕ := hcClusterLots W0 0 191011098 z467 f467
theorem c0_467 : Enclosed W0 4 M467 x0_467 :=
  cluster_enclosed (a:=191011098) (gs:=z467) (z:=f467) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z468 : List (List ℕ) := [[1377677,1622717,2901389,891533,591245,2114957],[1383821,2907533]]
noncomputable def M468 : ℕ := hcClusterMask z468
noncomputable def f468 : ℕ := hcClusterFrame W0 0 191011098 z468
noncomputable def x0_468 : ℕ := hcClusterLots W0 0 191011098 z468 f468
theorem c0_468 : Enclosed W0 8 M468 x0_468 :=
  cluster_enclosed (a:=191011098) (gs:=z468) (z:=f468) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z469 : List (List ℕ) := [[7866026,7866053,9494234,8763050,7134962,7134989,8750762,9488090,8756906,7128818,7128845]]
noncomputable def M469 : ℕ := hcClusterMask z469
noncomputable def f469 : ℕ := hcClusterFrame W0 0 191011098 z469
noncomputable def x0_469 : ℕ := hcClusterLots W0 0 191011098 z469 f469
theorem c0_469 : Enclosed W0 11 M469 x0_469 :=
  cluster_enclosed (a:=191011098) (gs:=z469) (z:=f469) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z470 : List (List ℕ) := [[1402274,1402315,2919842,2919883,2133410,2133451,615842,615883],[3932827,1628899,3146467,111427,3539659,4326163,897715,2360059]]
noncomputable def M470 : ℕ := hcClusterMask z470
noncomputable def f470 : ℕ := hcClusterFrame W0 0 191011594 z470
noncomputable def x0_470 : ℕ := hcClusterLots W0 0 191011594 z470 f470
theorem c0_470 : Enclosed W0 16 M470 x0_470 :=
  cluster_enclosed (a:=191011594) (gs:=z470) (z:=f470) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z471 : List (List ℕ) := [[603554,603595,105283,1396130,1396171,2127266,2127307,609698],[609739]]
noncomputable def M471 : ℕ := hcClusterMask z471
noncomputable def f471 : ℕ := hcClusterFrame W0 0 191011594 z471
noncomputable def x0_471 : ℕ := hcClusterLots W0 0 191011594 z471 f471
theorem c0_471 : Enclosed W0 9 M471 x0_471 :=
  cluster_enclosed (a:=191011594) (gs:=z471) (z:=f471) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
