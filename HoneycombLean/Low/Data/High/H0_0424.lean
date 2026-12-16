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

noncomputable def z424 : List (List ℕ) := [[1377458,1377499,1622618,2901170,2901211,891434],[591026,591067,2114738,2114779,1383602,1383643]]
noncomputable def M424 : ℕ := hcClusterMask z424
noncomputable def f424 : ℕ := hcClusterFrame W0 0 190946538 z424
noncomputable def x0_424 : ℕ := hcClusterLots W0 0 190946538 z424 f424
theorem c0_424 : Enclosed W0 12 M424 x0_424 :=
  cluster_enclosed (a:=190946538) (gs:=z424) (z:=f424) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z425 : List (List ℕ) := [[2907314,2907355,7865810,7865851,9494018,9494059,8762834,8762875,7134746,7134787,8750546,8750587,9487874,9487915,8756690,8756731,7128602,7128643]]
noncomputable def M425 : ℕ := hcClusterMask z425
noncomputable def f425 : ℕ := hcClusterFrame W0 0 190946538 z425
noncomputable def x0_425 : ℕ := hcClusterLots W0 0 190946538 z425 f425
theorem c0_425 : Enclosed W0 18 M425 x0_425 :=
  cluster_enclosed (a:=190946538) (gs:=z425) (z:=f425) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z426 : List (List ℕ) := [[1402082,2919650,2133218,615650,3146354,111290,4326050,2359922],[603362]]
noncomputable def M426 : ℕ := hcClusterMask z426
noncomputable def f426 : ℕ := hcClusterFrame W0 0 190946546 z426
noncomputable def x0_426 : ℕ := hcClusterLots W0 0 190946546 z426 f426
theorem c0_426 : Enclosed W0 9 M426 x0_426 :=
  cluster_enclosed (a:=190946546) (gs:=z426) (z:=f426) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z427 : List (List ℕ) := [[105146,1395938,2127074,609506,1389794,2913506]]
noncomputable def M427 : ℕ := hcClusterMask z427
noncomputable def f427 : ℕ := hcClusterFrame W0 0 190946546 z427
noncomputable def x0_427 : ℕ := hcClusterLots W0 0 190946546 z427 f427
theorem c0_427 : Enclosed W0 6 M427 x0_427 :=
  cluster_enclosed (a:=190946546) (gs:=z427) (z:=f427) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z428 : List (List ℕ) := [[597218,2120930,99002,1377506,2901218,591074],[2114786,1383650,2907362]]
noncomputable def M428 : ℕ := hcClusterMask z428
noncomputable def f428 : ℕ := hcClusterFrame W0 0 190946546 z428
noncomputable def x0_428 : ℕ := hcClusterLots W0 0 190946546 z428 f428
theorem c0_428 : Enclosed W0 9 M428 x0_428 :=
  cluster_enclosed (a:=190946546) (gs:=z428) (z:=f428) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z429 : List (List ℕ) := [[7865858,9494066,8762882,7134794,8750594,9487922,8756738,7128650]]
noncomputable def M429 : ℕ := hcClusterMask z429
noncomputable def f429 : ℕ := hcClusterFrame W0 0 190946546 z429
noncomputable def x0_429 : ℕ := hcClusterLots W0 0 190946546 z429 f429
theorem c0_429 : Enclosed W0 8 M429 x0_429 :=
  cluster_enclosed (a:=190946546) (gs:=z429) (z:=f429) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z430 : List (List ℕ) := [[1402118,1402147,2919686,2919715,2133254,2133283,615686,615715],[3932755,1628803,3146395,111331,3539587,4326091,897619,2359963]]
noncomputable def M430 : ℕ := hcClusterMask z430
noncomputable def f430 : ℕ := hcClusterFrame W0 0 190946554 z430
noncomputable def x0_430 : ℕ := hcClusterLots W0 0 190946554 z430 f430
theorem c0_430 : Enclosed W0 16 M430 x0_430 :=
  cluster_enclosed (a:=190946554) (gs:=z430) (z:=f430) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z431 : List (List ℕ) := [[603398,603427,105187,1395974,1396003,2127110,2127139,609542],[609571]]
noncomputable def M431 : ℕ := hcClusterMask z431
noncomputable def f431 : ℕ := hcClusterFrame W0 0 190946554 z431
noncomputable def x0_431 : ℕ := hcClusterLots W0 0 190946554 z431 f431
theorem c0_431 : Enclosed W0 9 M431 x0_431 :=
  cluster_enclosed (a:=190946554) (gs:=z431) (z:=f431) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
