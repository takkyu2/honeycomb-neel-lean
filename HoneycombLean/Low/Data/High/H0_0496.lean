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

noncomputable def z496 : List (List ℕ) := [[1390214,1390243,2913926,2913955,885523,597638],[597667,2121350,2121379,99259]]
noncomputable def M496 : ℕ := hcClusterMask z496
noncomputable def f496 : ℕ := hcClusterFrame W0 0 191012594 z496
noncomputable def x0_496 : ℕ := hcClusterLots W0 0 191012594 z496 f496
theorem c0_496 : Enclosed W0 10 M496 x0_496 :=
  cluster_enclosed (a:=191012594) (gs:=z496) (z:=f496) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z497 : List (List ℕ) := [[1377926,1377955,1622851,2901638,2901667,891667],[591494,591523,2115206,2115235,1384070,1384099]]
noncomputable def M497 : ℕ := hcClusterMask z497
noncomputable def f497 : ℕ := hcClusterFrame W0 0 191012594 z497
noncomputable def x0_497 : ℕ := hcClusterLots W0 0 191012594 z497 f497
theorem c0_497 : Enclosed W0 12 M497 x0_497 :=
  cluster_enclosed (a:=191012594) (gs:=z497) (z:=f497) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z498 : List (List ℕ) := [[2907782,2907811,7866350,7866379,9494534,9494563,8763350,8763379,7135286,7135315,8751062,8751091,9488390,9488419,8757206,8757235,7129142,7129171]]
noncomputable def M498 : ℕ := hcClusterMask z498
noncomputable def f498 : ℕ := hcClusterFrame W0 0 191012594 z498
noncomputable def x0_498 : ℕ := hcClusterLots W0 0 191012594 z498 f498
theorem c0_498 : Enclosed W0 18 M498 x0_498 :=
  cluster_enclosed (a:=191012594) (gs:=z498) (z:=f498) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z499 : List (List ℕ) := [[5322686,5322715,6109118,6109147,6439915,6833131,5310398,5310427,6096830,6096859,5328830,5328859],[6115262,6115291,6446059,6839275,5316542,5316571,6102974,6103003]]
noncomputable def M499 : ℕ := hcClusterMask z499
noncomputable def f499 : ℕ := hcClusterFrame W0 0 191027466 z499
noncomputable def x0_499 : ℕ := hcClusterLots W0 0 191027466 z499 f499
theorem c0_499 : Enclosed W0 20 M499 x0_499 :=
  cluster_enclosed (a:=191027466) (gs:=z499) (z:=f499) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z500 : List (List ℕ) := [[5334974,5335003,6121406,6121435,6458347,6851563,4774891,5561323,6452203,6845419,4768747,5555179,11012462,11012491,11012516,10336622,10336651,10336676,10324334,10324363,10324388,10330478,10330507,10330532]]
noncomputable def M500 : ℕ := hcClusterMask z500
noncomputable def f500 : ℕ := hcClusterFrame W0 0 191027466 z500
noncomputable def x0_500 : ℕ := hcClusterLots W0 0 191027466 z500 f500
theorem c0_500 : Enclosed W0 24 M500 x0_500 :=
  cluster_enclosed (a:=191027466) (gs:=z500) (z:=f500) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z501 : List (List ℕ) := [[5322737,6109169,5310449,6096881,5328881,6115313,5316593,6103025]]
noncomputable def M501 : ℕ := hcClusterMask z501
noncomputable def f501 : ℕ := hcClusterFrame W0 0 191027482 z501
noncomputable def x0_501 : ℕ := hcClusterLots W0 0 191027482 z501 f501
theorem c0_501 : Enclosed W0 8 M501 x0_501 :=
  cluster_enclosed (a:=191027482) (gs:=z501) (z:=f501) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z502 : List (List ℕ) := [[5335025,6121457,4774913,5561345,4768769,5555201,11012534,10336694,10336721,10324406,10324433,10330550,10330577]]
noncomputable def M502 : ℕ := hcClusterMask z502
noncomputable def f502 : ℕ := hcClusterFrame W0 0 191027482 z502
noncomputable def x0_502 : ℕ := hcClusterLots W0 0 191027482 z502 f502
theorem c0_502 : Enclosed W0 13 M502 x0_502 :=
  cluster_enclosed (a:=191027482) (gs:=z502) (z:=f502) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z503 : List (List ℕ) := [[5322758,5322787,6109190,6109219,6439934,6833150,5310470,5310499,6096902,6096931,5328902,5328931],[6115334,6115363,6446078,6839294,5316614,5316643,6103046,6103075]]
noncomputable def M503 : ℕ := hcClusterMask z503
noncomputable def f503 : ℕ := hcClusterFrame W0 0 191027954 z503
noncomputable def x0_503 : ℕ := hcClusterLots W0 0 191027954 z503 f503
theorem c0_503 : Enclosed W0 20 M503 x0_503 :=
  cluster_enclosed (a:=191027954) (gs:=z503) (z:=f503) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
