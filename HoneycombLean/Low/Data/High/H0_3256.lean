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

noncomputable def z3256 : List (List ℕ) := [[836899,2465059,3644515,4430947,2875]]
noncomputable def M3256 : ℕ := hcClusterMask z3256
noncomputable def f3256 : ℕ := hcClusterFrame W0 0 109550194475780792557 z3256
noncomputable def x0_3256 : ℕ := hcClusterLots W0 0 109550194475780792557 z3256 f3256
theorem c0_3256 : Enclosed W0 5 M3256 x0_3256 :=
  cluster_enclosed (a:=109550194475780792557) (gs:=z3256) (z:=f3256) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3257 : List (List ℕ) := [[1228833,1228867,1575739,2801697,2801731,843043,2471203],[3650659,4437091,393849,393883,1966713,1966747,3256627]]
noncomputable def M3257 : ℕ := hcClusterMask z3257
noncomputable def f3257 : ℕ := hcClusterFrame W0 0 109550194475780792557 z3257
noncomputable def x0_3257 : ℕ := hcClusterLots W0 0 109550194475780792557 z3257 f3257
theorem c0_3257 : Enclosed W0 14 M3257 x0_3257 :=
  cluster_enclosed (a:=109550194475780792557) (gs:=z3257) (z:=f3257) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3258 : List (List ℕ) := [[4043059,1234977,1235011,2807841,2807875,9883862,8309414,7473278,9046142,9890006,8315558]]
noncomputable def M3258 : ℕ := hcClusterMask z3258
noncomputable def f3258 : ℕ := hcClusterFrame W0 0 109550194475780792557 z3258
noncomputable def x0_3258 : ℕ := hcClusterLots W0 0 109550194475780792557 z3258 f3258
theorem c0_3258 : Enclosed W0 11 M3258 x0_3258 :=
  cluster_enclosed (a:=109550194475780792557) (gs:=z3258) (z:=f3258) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3259 : List (List ℕ) := [[4030778,3244346,3638378,4424810,2458922,4036922,3250490]]
noncomputable def M3259 : ℕ := hcClusterMask z3259
noncomputable def f3259 : ℕ := hcClusterFrame W0 0 109550194475914993397 z3259
noncomputable def x0_3259 : ℕ := hcClusterLots W0 0 109550194475914993397 z3259 f3259
theorem c0_3259 : Enclosed W0 7 M3259 x0_3259 :=
  cluster_enclosed (a:=109550194475914993397) (gs:=z3259) (z:=f3259) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3260 : List (List ℕ) := [[836906,2465066,3644522,4430954,2882]]
noncomputable def M3260 : ℕ := hcClusterMask z3260
noncomputable def f3260 : ℕ := hcClusterFrame W0 0 109550194475914993397 z3260
noncomputable def x0_3260 : ℕ := hcClusterLots W0 0 109550194475914993397 z3260 f3260
theorem c0_3260 : Enclosed W0 5 M3260 x0_3260 :=
  cluster_enclosed (a:=109550194475914993397) (gs:=z3260) (z:=f3260) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3261 : List (List ℕ) := [[1228874,1228915,1575746,2801738,2801779,843050,2471210],[3650666,4437098,393890,393931,1966754,1966795,3256634]]
noncomputable def M3261 : ℕ := hcClusterMask z3261
noncomputable def f3261 : ℕ := hcClusterFrame W0 0 109550194475914993397 z3261
noncomputable def x0_3261 : ℕ := hcClusterLots W0 0 109550194475914993397 z3261 f3261
theorem c0_3261 : Enclosed W0 14 M3261 x0_3261 :=
  cluster_enclosed (a:=109550194475914993397) (gs:=z3261) (z:=f3261) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3262 : List (List ℕ) := [[4043066,1235018,1235059,2807882,2807923,9883874,8309426,7473290,9046154,9890018,8315570]]
noncomputable def M3262 : ℕ := hcClusterMask z3262
noncomputable def f3262 : ℕ := hcClusterFrame W0 0 109550194475914993397 z3262
noncomputable def x0_3262 : ℕ := hcClusterLots W0 0 109550194475914993397 z3262 f3262
theorem c0_3262 : Enclosed W0 11 M3262 x0_3262 :=
  cluster_enclosed (a:=109550194475914993397) (gs:=z3262) (z:=f3262) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3263 : List (List ℕ) := [[4030809,3244377,2458953,4036953,3250521]]
noncomputable def M3263 : ℕ := hcClusterMask z3263
noncomputable def f3263 : ℕ := hcClusterFrame W0 0 109550194475914993901 z3263
noncomputable def x0_3263 : ℕ := hcClusterLots W0 0 109550194475914993901 z3263 f3263
theorem c0_3263 : Enclosed W0 5 M3263 x0_3263 :=
  cluster_enclosed (a:=109550194475914993901) (gs:=z3263) (z:=f3263) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
