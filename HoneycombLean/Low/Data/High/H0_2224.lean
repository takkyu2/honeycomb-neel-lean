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

noncomputable def z2224 : List (List ℕ) := [[4082189,3295757,3591389,4377821,2412101,4088333,3301901]]
noncomputable def M2224 : ℕ := hcClusterMask z2224
noncomputable def f2224 : ℕ := hcClusterFrame W0 0 1632957948147 z2224
noncomputable def x0_2224 : ℕ := hcClusterLots W0 0 1632957948147 z2224 f2224
theorem c0_2224 : Enclosed W0 7 M2224 x0_2224 :=
  cluster_enclosed (a:=1632957948147) (gs:=z2224) (z:=f2224) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2225 : List (List ℕ) := [[790085,2418245,3597533,4383965,453533,453572,2026397],[2026436,3314189,4100621,2453]]
noncomputable def M2225 : ℕ := hcClusterMask z2225
noncomputable def f2225 : ℕ := hcClusterFrame W0 0 1632957948147 z2225
noncomputable def x0_2225 : ℕ := hcClusterLots W0 0 1632957948147 z2225 f2225
theorem c0_2225 : Enclosed W0 11 M2225 x0_2225 :=
  cluster_enclosed (a:=1632957948147) (gs:=z2225) (z:=f2225) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2226 : List (List ℕ) := [[1181861,1181900,1575317,2754725,2754764,447389],[447428,2020253,2020292,3308045,4094477]]
noncomputable def M2226 : ℕ := hcClusterMask z2226
noncomputable def f2226 : ℕ := hcClusterFrame W0 0 1632957948147 z2226
noncomputable def x0_2226 : ℕ := hcClusterLots W0 0 1632957948147 z2226 f2226
theorem c0_2226 : Enclosed W0 11 M2226 x0_2226 :=
  cluster_enclosed (a:=1632957948147) (gs:=z2226) (z:=f2226) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2227 : List (List ℕ) := [[5271909,6058341,4880397,5666829,5259621,6046053,4886541,5672973,5278053,6064485,5265765,6052197]]
noncomputable def M2227 : ℕ := hcClusterMask z2227
noncomputable def f2227 : ℕ := hcClusterFrame W0 0 1632961978603 z2227
noncomputable def x0_2227 : ℕ := hcClusterLots W0 0 1632961978603 z2227 f2227
theorem c0_2227 : Enclosed W0 12 M2227 x0_2227 :=
  cluster_enclosed (a:=1632961978603) (gs:=z2227) (z:=f2227) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2228 : List (List ℕ) := [[4874253,5660685,4868109,5654541]]
noncomputable def M2228 : ℕ := hcClusterMask z2228
noncomputable def f2228 : ℕ := hcClusterFrame W0 0 1632961978603 z2228
noncomputable def x0_2228 : ℕ := hcClusterLots W0 0 1632961978603 z2228 f2228
theorem c0_2228 : Enclosed W0 4 M2228 x0_2228 :=
  cluster_enclosed (a:=1632961978603) (gs:=z2228) (z:=f2228) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2229 : List (List ℕ) := [[5271921,6058353,4880409,5666841,5259633,6046065,4886553,5672985,5278065,6064497,5265777,6052209]]
noncomputable def M2229 : ℕ := hcClusterMask z2229
noncomputable def f2229 : ℕ := hcClusterFrame W0 0 1632961994987 z2229
noncomputable def x0_2229 : ℕ := hcClusterLots W0 0 1632961994987 z2229 f2229
theorem c0_2229 : Enclosed W0 12 M2229 x0_2229 :=
  cluster_enclosed (a:=1632961994987) (gs:=z2229) (z:=f2229) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2230 : List (List ℕ) := [[4874265,5660697,4868121,5654553]]
noncomputable def M2230 : ℕ := hcClusterMask z2230
noncomputable def f2230 : ℕ := hcClusterFrame W0 0 1632961994987 z2230
noncomputable def x0_2230 : ℕ := hcClusterLots W0 0 1632961994987 z2230 f2230
theorem c0_2230 : Enclosed W0 4 M2230 x0_2230 :=
  cluster_enclosed (a:=1632961994987) (gs:=z2230) (z:=f2230) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2231 : List (List ℕ) := [[4082208,3295776,3591408,4377840,2412120,4088352,3301920]]
noncomputable def M2231 : ℕ := hcClusterMask z2231
noncomputable def f2231 : ℕ := hcClusterFrame W0 0 1632962010875 z2231
noncomputable def x0_2231 : ℕ := hcClusterLots W0 0 1632962010875 z2231 f2231
theorem c0_2231 : Enclosed W0 7 M2231 x0_2231 :=
  cluster_enclosed (a:=1632962010875) (gs:=z2231) (z:=f2231) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
