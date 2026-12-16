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

noncomputable def z512 : List (List ℕ) := [[5335238,5335267,6121670,6121699,6458467,6851683,4775035,5561467,6452323,6845539,4768891,5555323,11012798,11012827,10336982,10337011,10324694,10324723,10330838,10330867]]
noncomputable def M512 : ℕ := hcClusterMask z512
noncomputable def f512 : ℕ := hcClusterFrame W0 0 191028458 z512
noncomputable def x0_512 : ℕ := hcClusterLots W0 0 191028458 z512 f512
theorem c0_512 : Enclosed W0 20 M512 x0_512 :=
  cluster_enclosed (a:=191028458) (gs:=z512) (z:=f512) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z513 : List (List ℕ) := [[5322998,5323027,6109430,6109459,6440059,6833275,5310710,5310739,6097142,6097171,5329142,5329171],[6115574,6115603,6446203,6839419,5316854,5316883,6103286,6103315]]
noncomputable def M513 : ℕ := hcClusterMask z513
noncomputable def f513 : ℕ := hcClusterFrame W0 0 191028466 z513
noncomputable def x0_513 : ℕ := hcClusterLots W0 0 191028466 z513 f513
theorem c0_513 : Enclosed W0 20 M513 x0_513 :=
  cluster_enclosed (a:=191028466) (gs:=z513) (z:=f513) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z514 : List (List ℕ) := [[5335286,5335315,6121718,6121747,6458491,6851707,4775059,5561491,6452347,6845563,4768915,5555347,11012846,11012875,10337030,10337059,10324742,10324771,10330886,10330915]]
noncomputable def M514 : ℕ := hcClusterMask z514
noncomputable def f514 : ℕ := hcClusterFrame W0 0 191028466 z514
noncomputable def x0_514 : ℕ := hcClusterLots W0 0 191028466 z514 f514
theorem c0_514 : Enclosed W0 20 M514 x0_514 :=
  cluster_enclosed (a:=191028466) (gs:=z514) (z:=f514) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z515 : List (List ℕ) := [[5323046,5323075,6109478,6109507,6440083,6833299,5310758,5310787,6097190,6097219,5329190,5329219],[6115622,6115651,6446227,6839443,5316902,5316931,6103334,6103363]]
noncomputable def M515 : ℕ := hcClusterMask z515
noncomputable def f515 : ℕ := hcClusterFrame W0 0 191028474 z515
noncomputable def x0_515 : ℕ := hcClusterLots W0 0 191028474 z515 f515
theorem c0_515 : Enclosed W0 20 M515 x0_515 :=
  cluster_enclosed (a:=191028474) (gs:=z515) (z:=f515) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z516 : List (List ℕ) := [[5335334,5335363,6121766,6121795,6458515,6851731,4775083,5561515,6452371,6845587,4768939,5555371,11012894,11012923,10337078,10337107,10324790,10324819,10330934,10330963]]
noncomputable def M516 : ℕ := hcClusterMask z516
noncomputable def f516 : ℕ := hcClusterFrame W0 0 191028474 z516
noncomputable def x0_516 : ℕ := hcClusterLots W0 0 191028474 z516 f516
theorem c0_516 : Enclosed W0 20 M516 x0_516 :=
  cluster_enclosed (a:=191028474) (gs:=z516) (z:=f516) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z517 : List (List ℕ) := [[5323094,5323123,6109526,6109555,6440107,6833323,5310806,5310835,6097238,6097267,5329238,5329267],[6115670,6115699,6446251,6839467,5316950,5316979,6103382,6103411]]
noncomputable def M517 : ℕ := hcClusterMask z517
noncomputable def f517 : ℕ := hcClusterFrame W0 0 191028482 z517
noncomputable def x0_517 : ℕ := hcClusterLots W0 0 191028482 z517 f517
theorem c0_517 : Enclosed W0 20 M517 x0_517 :=
  cluster_enclosed (a:=191028482) (gs:=z517) (z:=f517) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z518 : List (List ℕ) := [[5335382,5335411,6121814,6121843,6458539,6851755,4775107,5561539,6452395,6845611,4768963,5555395,11012942,11012971,11012996,10337126,10337155,10337180,10324838,10324867,10324892,10330982,10331011,10331036]]
noncomputable def M518 : ℕ := hcClusterMask z518
noncomputable def f518 : ℕ := hcClusterFrame W0 0 191028482 z518
noncomputable def x0_518 : ℕ := hcClusterLots W0 0 191028482 z518 f518
theorem c0_518 : Enclosed W0 24 M518 x0_518 :=
  cluster_enclosed (a:=191028482) (gs:=z518) (z:=f518) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z519 : List (List ℕ) := [[5323140,5323171,6109572,6109603,6440131,6833347,5310852,5310883,6097284,6097315,5329284,5329315],[6115716,6115747,6446275,6839491,5316996,5317027,6103428,6103459]]
noncomputable def M519 : ℕ := hcClusterMask z519
noncomputable def f519 : ℕ := hcClusterFrame W0 0 191028970 z519
noncomputable def x0_519 : ℕ := hcClusterLots W0 0 191028970 z519 f519
theorem c0_519 : Enclosed W0 20 M519 x0_519 :=
  cluster_enclosed (a:=191028970) (gs:=z519) (z:=f519) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
