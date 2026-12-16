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

noncomputable def z1400 : List (List ℕ) := [[49925,1672037,495173,495200,2166365,2166392,8700480,8706624],[7078464]]
noncomputable def M1400 : ℕ := hcClusterMask z1400
noncomputable def f1400 : ℕ := hcClusterFrame W0 0 463659242 z1400
noncomputable def x0_1400 : ℕ := hcClusterLots W0 0 463659242 z1400 f1400
theorem c0_1400 : Enclosed W0 9 M1400 x0_1400 :=
  cluster_enclosed (a:=463659242) (gs:=z1400) (z:=f1400) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1401 : List (List ℕ) := [[2184845,2184872,3982133,1678205,3195653,2190989,2191016,507509],[507536,3988277,1684349]]
noncomputable def M1401 : ℕ := hcClusterMask z1401
noncomputable def f1401 : ℕ := hcClusterFrame W0 0 463659250 z1401
noncomputable def x0_1401 : ℕ := hcClusterLots W0 0 463659250 z1401 f1401
theorem c0_1401 : Enclosed W0 11 M1401 x0_1401 :=
  cluster_enclosed (a:=463659250) (gs:=z1401) (z:=f1401) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1402 : List (List ℕ) := [[3201797,56093,2178701,2178728,501365,501392,2172557],[2172584]]
noncomputable def M1402 : ℕ := hcClusterMask z1402
noncomputable def f1402 : ℕ := hcClusterFrame W0 0 463659250 z1402
noncomputable def x0_1402 : ℕ := hcClusterLots W0 0 463659250 z1402 f1402
theorem c0_1402 : Enclosed W0 8 M1402 x0_1402 :=
  cluster_enclosed (a:=463659250) (gs:=z1402) (z:=f1402) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1403 : List (List ℕ) := [[49949,1672061,495221,495248,2166413,2166440,8700506,8706650],[7078490]]
noncomputable def M1403 : ℕ := hcClusterMask z1403
noncomputable def f1403 : ℕ := hcClusterFrame W0 0 463659250 z1403
noncomputable def x0_1403 : ℕ := hcClusterLots W0 0 463659250 z1403 f1403
theorem c0_1403 : Enclosed W0 9 M1403 x0_1403 :=
  cluster_enclosed (a:=463659250) (gs:=z1403) (z:=f1403) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1404 : List (List ℕ) := [[2184893,2184920,3982160,1678232,3195680,2191037,2191064,507557],[507584,3988304,1684376]]
noncomputable def M1404 : ℕ := hcClusterMask z1404
noncomputable def f1404 : ℕ := hcClusterFrame W0 0 463724282 z1404
noncomputable def x0_1404 : ℕ := hcClusterLots W0 0 463724282 z1404 f1404
theorem c0_1404 : Enclosed W0 11 M1404 x0_1404 :=
  cluster_enclosed (a:=463724282) (gs:=z1404) (z:=f1404) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1405 : List (List ℕ) := [[3201824,56120,2178749,2178776,501413,501440,2172605],[2172632]]
noncomputable def M1405 : ℕ := hcClusterMask z1405
noncomputable def f1405 : ℕ := hcClusterFrame W0 0 463724282 z1405
noncomputable def x0_1405 : ℕ := hcClusterLots W0 0 463724282 z1405 f1405
theorem c0_1405 : Enclosed W0 8 M1405 x0_1405 :=
  cluster_enclosed (a:=463724282) (gs:=z1405) (z:=f1405) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1406 : List (List ℕ) := [[49976,1672088,495269,495296,2166461,2166488,8700533,8706677],[7078517]]
noncomputable def M1406 : ℕ := hcClusterMask z1406
noncomputable def f1406 : ℕ := hcClusterFrame W0 0 463724282 z1406
noncomputable def x0_1406 : ℕ := hcClusterLots W0 0 463724282 z1406 f1406
theorem c0_1406 : Enclosed W0 9 M1406 x0_1406 :=
  cluster_enclosed (a:=463724282) (gs:=z1406) (z:=f1406) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1407 : List (List ℕ) := [[2184941,2184968,3982184,1678256,3195704,2191085,2191112,507605],[507632,3988328,1684400]]
noncomputable def M1407 : ℕ := hcClusterMask z1407
noncomputable def f1407 : ℕ := hcClusterFrame W0 0 463724290 z1407
noncomputable def x0_1407 : ℕ := hcClusterLots W0 0 463724290 z1407 f1407
theorem c0_1407 : Enclosed W0 11 M1407 x0_1407 :=
  cluster_enclosed (a:=463724290) (gs:=z1407) (z:=f1407) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
