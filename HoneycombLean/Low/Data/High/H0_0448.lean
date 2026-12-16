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

noncomputable def z448 : List (List ℕ) := [[5334542,5334571,6120974,6121003,6458126,6851342,4774670,5561102,6451982,6845198,4768526,5554958,11012006,11012035,10336166,10336195,10323878,10323907,10330022,10330051]]
noncomputable def M448 : ℕ := hcClusterMask z448
noncomputable def f448 : ℕ := hcClusterFrame W0 0 190962418 z448
noncomputable def x0_448 : ℕ := hcClusterLots W0 0 190962418 z448 f448
theorem c0_448 : Enclosed W0 20 M448 x0_448 :=
  cluster_enclosed (a:=190962418) (gs:=z448) (z:=f448) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z449 : List (List ℕ) := [[5322302,5322331,6108734,6108763,6439718,6832934,5310014,5310043,6096446,6096475,5328446,5328475],[6114878,6114907,6445862,6839078,5316158,5316187,6102590,6102619]]
noncomputable def M449 : ℕ := hcClusterMask z449
noncomputable def f449 : ℕ := hcClusterFrame W0 0 190962426 z449
noncomputable def x0_449 : ℕ := hcClusterLots W0 0 190962426 z449 f449
theorem c0_449 : Enclosed W0 20 M449 x0_449 :=
  cluster_enclosed (a:=190962426) (gs:=z449) (z:=f449) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z450 : List (List ℕ) := [[5334590,5334619,6121022,6121051,6458150,6851366,4774694,5561126,6452006,6845222,4768550,5554982,11012054,11012083,10336214,10336243,10323926,10323955,10330070,10330099]]
noncomputable def M450 : ℕ := hcClusterMask z450
noncomputable def f450 : ℕ := hcClusterFrame W0 0 190962426 z450
noncomputable def x0_450 : ℕ := hcClusterLots W0 0 190962426 z450 f450
theorem c0_450 : Enclosed W0 20 M450 x0_450 :=
  cluster_enclosed (a:=190962426) (gs:=z450) (z:=f450) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z451 : List (List ℕ) := [[5322350,5322379,6108782,6108811,6439747,6832963,5310062,5310091,6096494,6096523,5328494,5328523],[6114926,6114955,6445891,6839107,5316206,5316235,6102638,6102667]]
noncomputable def M451 : ℕ := hcClusterMask z451
noncomputable def f451 : ℕ := hcClusterFrame W0 0 190962434 z451
noncomputable def x0_451 : ℕ := hcClusterLots W0 0 190962434 z451 f451
theorem c0_451 : Enclosed W0 20 M451 x0_451 :=
  cluster_enclosed (a:=190962434) (gs:=z451) (z:=f451) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z452 : List (List ℕ) := [[5334638,5334667,6121070,6121099,6458179,6851395,4774723,5561155,6452035,6845251,4768579,5555011,11012102,11012131,11012156,10336262,10336291,10336316,10323974,10324003,10324028,10330118,10330147,10330172]]
noncomputable def M452 : ℕ := hcClusterMask z452
noncomputable def f452 : ℕ := hcClusterFrame W0 0 190962434 z452
noncomputable def x0_452 : ℕ := hcClusterLots W0 0 190962434 z452 f452
theorem c0_452 : Enclosed W0 24 M452 x0_452 :=
  cluster_enclosed (a:=190962434) (gs:=z452) (z:=f452) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z453 : List (List ℕ) := [[5322398,5322427,6108830,6108859,6439766,6832982,5310110,5310139,6096542,6096571,5328542,5328571],[6114974,6115003,6445910,6839126,5316254,5316283,6102686,6102715]]
noncomputable def M453 : ℕ := hcClusterMask z453
noncomputable def f453 : ℕ := hcClusterFrame W0 0 190962914 z453
noncomputable def x0_453 : ℕ := hcClusterLots W0 0 190962914 z453 f453
theorem c0_453 : Enclosed W0 20 M453 x0_453 :=
  cluster_enclosed (a:=190962914) (gs:=z453) (z:=f453) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z454 : List (List ℕ) := [[5334686,5334715,6121118,6121147,6458198,6851414,4774742,5561174,6452054,6845270,4768598,5555030,11012174,11012203,10336334,10336363,10324046,10324075,10330190,10330219]]
noncomputable def M454 : ℕ := hcClusterMask z454
noncomputable def f454 : ℕ := hcClusterFrame W0 0 190962914 z454
noncomputable def x0_454 : ℕ := hcClusterLots W0 0 190962914 z454 f454
theorem c0_454 : Enclosed W0 20 M454 x0_454 :=
  cluster_enclosed (a:=190962914) (gs:=z454) (z:=f454) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z455 : List (List ℕ) := [[5322446,5322475,6108878,6108907,6439790,6833006,5310158,5310187,6096590,6096619,5328590,5328619],[6115022,6115051,6445934,6839150,5316302,5316331,6102734,6102763]]
noncomputable def M455 : ℕ := hcClusterMask z455
noncomputable def f455 : ℕ := hcClusterFrame W0 0 190962922 z455
noncomputable def x0_455 : ℕ := hcClusterLots W0 0 190962922 z455 f455
theorem c0_455 : Enclosed W0 20 M455 x0_455 :=
  cluster_enclosed (a:=190962922) (gs:=z455) (z:=f455) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
