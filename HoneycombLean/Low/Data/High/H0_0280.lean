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

noncomputable def z280 : List (List ℕ) := [[1401254,1401283,2918822,2918851,2132390,2132419,614822,614851],[3932371,1628371,3145963,110851,3539155,4325611,897235,2359531]]
noncomputable def M280 : ℕ := hcClusterMask z280
noncomputable def f280 : ℕ := hcClusterFrame W0 0 186883322 z280
noncomputable def x0_280 : ℕ := hcClusterLots W0 0 186883322 z280 f280
theorem c0_280 : Enclosed W0 16 M280 x0_280 :=
  cluster_enclosed (a:=186883322) (gs:=z280) (z:=f280) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z281 : List (List ℕ) := [[602534,602563,104707,1395110,1395139,2126246,2126275,608678],[608707]]
noncomputable def M281 : ℕ := hcClusterMask z281
noncomputable def f281 : ℕ := hcClusterFrame W0 0 186883322 z281
noncomputable def x0_281 : ℕ := hcClusterLots W0 0 186883322 z281 f281
theorem c0_281 : Enclosed W0 9 M281 x0_281 :=
  cluster_enclosed (a:=186883322) (gs:=z281) (z:=f281) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z282 : List (List ℕ) := [[1388966,1388995,2912678,2912707,884947,596390],[596419,2120102,2120131,98563]]
noncomputable def M282 : ℕ := hcClusterMask z282
noncomputable def f282 : ℕ := hcClusterFrame W0 0 186883322 z282
noncomputable def x0_282 : ℕ := hcClusterLots W0 0 186883322 z282 f282
theorem c0_282 : Enclosed W0 10 M282 x0_282 :=
  cluster_enclosed (a:=186883322) (gs:=z282) (z:=f282) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z283 : List (List ℕ) := [[1376678,1376707,1622227,2900390,2900419,891091],[590246,590275,2113958,2113987,1382822,1382851]]
noncomputable def M283 : ℕ := hcClusterMask z283
noncomputable def f283 : ℕ := hcClusterFrame W0 0 186883322 z283
noncomputable def x0_283 : ℕ := hcClusterLots W0 0 186883322 z283 f283
theorem c0_283 : Enclosed W0 12 M283 x0_283 :=
  cluster_enclosed (a:=186883322) (gs:=z283) (z:=f283) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z284 : List (List ℕ) := [[2906534,2906563,7864814,7864843,9492974,9493003,8761838,8761867,7133702,7133731,8749550,8749579,9486830,9486859,8755694,8755723,7127558,7127587]]
noncomputable def M284 : ℕ := hcClusterMask z284
noncomputable def f284 : ℕ := hcClusterFrame W0 0 186883322 z284
noncomputable def x0_284 : ℕ := hcClusterLots W0 0 186883322 z284 f284
theorem c0_284 : Enclosed W0 18 M284 x0_284 :=
  cluster_enclosed (a:=186883322) (gs:=z284) (z:=f284) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z285 : List (List ℕ) := [[5320910,5320939,6107342,6107371,6439027,6832243,5308622,5308651,6095054,6095083,5327054,5327083],[6113486,6113515,6445171,6838387,5314766,5314795,6101198,6101227]]
noncomputable def M285 : ℕ := hcClusterMask z285
noncomputable def f285 : ℕ := hcClusterFrame W0 0 186898698 z285
noncomputable def x0_285 : ℕ := hcClusterLots W0 0 186898698 z285 f285
theorem c0_285 : Enclosed W0 20 M285 x0_285 :=
  cluster_enclosed (a:=186898698) (gs:=z285) (z:=f285) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z286 : List (List ℕ) := [[5333198,5333227,6119630,6119659,6457459,6850675,4774003,5560435,6451315,6844531,4767859,5554291,11010254,11010283,11010308,10334414,10334443,10334468,10322126,10322155,10322180,10328270,10328299,10328324]]
noncomputable def M286 : ℕ := hcClusterMask z286
noncomputable def f286 : ℕ := hcClusterFrame W0 0 186898698 z286
noncomputable def x0_286 : ℕ := hcClusterLots W0 0 186898698 z286 f286
theorem c0_286 : Enclosed W0 24 M286 x0_286 :=
  cluster_enclosed (a:=186898698) (gs:=z286) (z:=f286) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z287 : List (List ℕ) := [[5320958,5320987,6107390,6107419,6439046,6832262,5308670,5308699,6095102,6095131,5327102,5327131],[6113534,6113563,6445190,6838406,5314814,5314843,6101246,6101275]]
noncomputable def M287 : ℕ := hcClusterMask z287
noncomputable def f287 : ℕ := hcClusterFrame W0 0 186899186 z287
noncomputable def x0_287 : ℕ := hcClusterLots W0 0 186899186 z287 f287
theorem c0_287 : Enclosed W0 20 M287 x0_287 :=
  cluster_enclosed (a:=186899186) (gs:=z287) (z:=f287) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
