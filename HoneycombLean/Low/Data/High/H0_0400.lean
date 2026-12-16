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

noncomputable def z400 : List (List ℕ) := [[5334206,5334235,6120638,6120667,6457963,6851179,4774507,5560939,6451819,6845035,4768363,5554795,11011646,11011675,10335806,10335835,10323518,10323547,10329662,10329691]]
noncomputable def M400 : ℕ := hcClusterMask z400
noncomputable def f400 : ℕ := hcClusterFrame W0 0 190896890 z400
noncomputable def x0_400 : ℕ := hcClusterLots W0 0 190896890 z400 f400
theorem c0_400 : Enclosed W0 20 M400 x0_400 :=
  cluster_enclosed (a:=190896890) (gs:=z400) (z:=f400) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z401 : List (List ℕ) := [[5321966,5321995,6108398,6108427,6439550,6832766,5309678,5309707,6096110,6096139,5328110,5328139],[6114542,6114571,6445694,6838910,5315822,5315851,6102254,6102283]]
noncomputable def M401 : ℕ := hcClusterMask z401
noncomputable def f401 : ℕ := hcClusterFrame W0 0 190897378 z401
noncomputable def x0_401 : ℕ := hcClusterLots W0 0 190897378 z401 f401
theorem c0_401 : Enclosed W0 20 M401 x0_401 :=
  cluster_enclosed (a:=190897378) (gs:=z401) (z:=f401) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z402 : List (List ℕ) := [[5334254,5334283,6120686,6120715,6457982,6851198,4774526,5560958,6451838,6845054,4768382,5554814,11011694,11011723,10335854,10335883,10323566,10323595,10329710,10329739]]
noncomputable def M402 : ℕ := hcClusterMask z402
noncomputable def f402 : ℕ := hcClusterFrame W0 0 190897378 z402
noncomputable def x0_402 : ℕ := hcClusterLots W0 0 190897378 z402 f402
theorem c0_402 : Enclosed W0 20 M402 x0_402 :=
  cluster_enclosed (a:=190897378) (gs:=z402) (z:=f402) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z403 : List (List ℕ) := [[5322014,5322043,6108446,6108475,6439579,6832795,5309726,5309755,6096158,6096187,5328158,5328187],[6114590,6114619,6445723,6838939,5315870,5315899,6102302,6102331]]
noncomputable def M403 : ℕ := hcClusterMask z403
noncomputable def f403 : ℕ := hcClusterFrame W0 0 190897386 z403
noncomputable def x0_403 : ℕ := hcClusterLots W0 0 190897386 z403 f403
theorem c0_403 : Enclosed W0 20 M403 x0_403 :=
  cluster_enclosed (a:=190897386) (gs:=z403) (z:=f403) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z404 : List (List ℕ) := [[5334302,5334331,6120734,6120763,6458011,6851227,4774555,5560987,6451867,6845083,4768411,5554843,11011742,11011771,10335902,10335931,10323614,10323643,10329758,10329787]]
noncomputable def M404 : ℕ := hcClusterMask z404
noncomputable def f404 : ℕ := hcClusterFrame W0 0 190897386 z404
noncomputable def x0_404 : ℕ := hcClusterLots W0 0 190897386 z404 f404
theorem c0_404 : Enclosed W0 20 M404 x0_404 :=
  cluster_enclosed (a:=190897386) (gs:=z404) (z:=f404) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z405 : List (List ℕ) := [[5322062,5322091,6108494,6108523,6439603,6832819,5309774,5309803,6096206,6096235,5328206,5328235],[6114638,6114667,6445747,6838963,5315918,5315947,6102350,6102379]]
noncomputable def M405 : ℕ := hcClusterMask z405
noncomputable def f405 : ℕ := hcClusterFrame W0 0 190897394 z405
noncomputable def x0_405 : ℕ := hcClusterLots W0 0 190897394 z405 f405
theorem c0_405 : Enclosed W0 20 M405 x0_405 :=
  cluster_enclosed (a:=190897394) (gs:=z405) (z:=f405) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z406 : List (List ℕ) := [[5334350,5334379,6120782,6120811,6458035,6851251,4774579,5561011,6451891,6845107,4768435,5554867,11011790,11011819,10335950,10335979,10323662,10323691,10329806,10329835]]
noncomputable def M406 : ℕ := hcClusterMask z406
noncomputable def f406 : ℕ := hcClusterFrame W0 0 190897394 z406
noncomputable def x0_406 : ℕ := hcClusterLots W0 0 190897394 z406 f406
theorem c0_406 : Enclosed W0 20 M406 x0_406 :=
  cluster_enclosed (a:=190897394) (gs:=z406) (z:=f406) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z407 : List (List ℕ) := [[5322108,5322139,6108540,6108571,6439620,6832836,5309820,5309851,6096252,6096283,5328252,5328283],[6114684,6114715,6445764,6838980,5315964,5315995,6102396,6102427]]
noncomputable def M407 : ℕ := hcClusterMask z407
noncomputable def f407 : ℕ := hcClusterFrame W0 0 190897882 z407
noncomputable def x0_407 : ℕ := hcClusterLots W0 0 190897882 z407 f407
theorem c0_407 : Enclosed W0 20 M407 x0_407 :=
  cluster_enclosed (a:=190897882) (gs:=z407) (z:=f407) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
