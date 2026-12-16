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

noncomputable def z320 : List (List ℕ) := [[1389185,1389212,2912897,2912924,885041,596609],[596636,2120321,2120348,98681]]
noncomputable def M320 : ℕ := hcClusterMask z320
noncomputable def f320 : ℕ := hcClusterFrame W0 0 187013914 z320
noncomputable def x0_320 : ℕ := hcClusterLots W0 0 187013914 z320 f320
theorem c0_320 : Enclosed W0 10 M320 x0_320 :=
  cluster_enclosed (a:=187013914) (gs:=z320) (z:=f320) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z321 : List (List ℕ) := [[1376897,1376924,1622345,2900609,2900636,891185],[590465,590492,2114177,2114204,1383041,1383068]]
noncomputable def M321 : ℕ := hcClusterMask z321
noncomputable def f321 : ℕ := hcClusterFrame W0 0 187013914 z321
noncomputable def x0_321 : ℕ := hcClusterLots W0 0 187013914 z321 f321
theorem c0_321 : Enclosed W0 12 M321 x0_321 :=
  cluster_enclosed (a:=187013914) (gs:=z321) (z:=f321) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z322 : List (List ℕ) := [[2906753,2906780,7865102,7865129,7865156,9493286,9493313,9493340,8762126,8762153,8762180,7134014,7134041,7134068,8749838,8749865,8749892,9487142,9487169,9487196,8755982,8756009,8756036,7127870,7127897,7127924]]
noncomputable def M322 : ℕ := hcClusterMask z322
noncomputable def f322 : ℕ := hcClusterFrame W0 0 187013914 z322
noncomputable def x0_322 : ℕ := hcClusterLots W0 0 187013914 z322 f322
theorem c0_322 : Enclosed W0 26 M322 x0_322 :=
  cluster_enclosed (a:=187013914) (gs:=z322) (z:=f322) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z323 : List (List ℕ) := [[1401521,1401548,2919089,2919116,2132657,2132684,615089,615116],[3932489,1628513,3146081,110993,3539297,4325753,897353,2359649]]
noncomputable def M323 : ℕ := hcClusterMask z323
noncomputable def f323 : ℕ := hcClusterFrame W0 0 187014402 z323
noncomputable def x0_323 : ℕ := hcClusterLots W0 0 187014402 z323 f323
theorem c0_323 : Enclosed W0 16 M323 x0_323 :=
  cluster_enclosed (a:=187014402) (gs:=z323) (z:=f323) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z324 : List (List ℕ) := [[602801,602828,104849,1395377,1395404,2126513,2126540,608945],[608972]]
noncomputable def M324 : ℕ := hcClusterMask z324
noncomputable def f324 : ℕ := hcClusterFrame W0 0 187014402 z324
noncomputable def x0_324 : ℕ := hcClusterLots W0 0 187014402 z324 f324
theorem c0_324 : Enclosed W0 9 M324 x0_324 :=
  cluster_enclosed (a:=187014402) (gs:=z324) (z:=f324) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z325 : List (List ℕ) := [[1389233,1389260,2912945,2912972,885065,596657],[596684,2120369,2120396,98705]]
noncomputable def M325 : ℕ := hcClusterMask z325
noncomputable def f325 : ℕ := hcClusterFrame W0 0 187014402 z325
noncomputable def x0_325 : ℕ := hcClusterLots W0 0 187014402 z325 f325
theorem c0_325 : Enclosed W0 10 M325 x0_325 :=
  cluster_enclosed (a:=187014402) (gs:=z325) (z:=f325) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z326 : List (List ℕ) := [[1376945,1376972,1622369,2900657,2900684,891209],[590513,590540,2114225,2114252,1383089,1383116]]
noncomputable def M326 : ℕ := hcClusterMask z326
noncomputable def f326 : ℕ := hcClusterFrame W0 0 187014402 z326
noncomputable def x0_326 : ℕ := hcClusterLots W0 0 187014402 z326 f326
theorem c0_326 : Enclosed W0 12 M326 x0_326 :=
  cluster_enclosed (a:=187014402) (gs:=z326) (z:=f326) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z327 : List (List ℕ) := [[2906801,2906828,7865162,7865201,7865228,9493346,9493385,9493412,8762186,8762225,8762252,7134074,7134113,7134140,8749898,8749937,8749964,9487202,9487241,9487268,8756042,8756081,8756108,7127930,7127969,7127996]]
noncomputable def M327 : ℕ := hcClusterMask z327
noncomputable def f327 : ℕ := hcClusterFrame W0 0 187014402 z327
noncomputable def x0_327 : ℕ := hcClusterLots W0 0 187014402 z327 f327
theorem c0_327 : Enclosed W0 26 M327 x0_327 :=
  cluster_enclosed (a:=187014402) (gs:=z327) (z:=f327) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
