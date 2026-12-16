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

noncomputable def z2192 : List (List ℕ) := [[4867814,5654246,10667966,11405246,10674110]]
noncomputable def M2192 : ℕ := hcClusterMask z2192
noncomputable def f2192 : ℕ := hcClusterFrame W0 0 1632559357691 z2192
noncomputable def x0_2192 : ℕ := hcClusterLots W0 0 1632559357691 z2192 f2192
theorem c0_2192 : Enclosed W0 5 M2192 x0_2192 :=
  cluster_enclosed (a:=1632559357691) (gs:=z2192) (z:=f2192) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2193 : List (List ℕ) := [[4880133,5666565,6296589,6689805,5117076,5117109,5903508,5903541,4886277,5672709,4873989,5660421]]
noncomputable def M2193 : ℕ := hcClusterMask z2193
noncomputable def f2193 : ℕ := hcClusterFrame W0 0 1632559358187 z2193
noncomputable def x0_2193 : ℕ := hcClusterLots W0 0 1632559358187 z2193 f2193
theorem c0_2193 : Enclosed W0 12 M2193 x0_2193 :=
  cluster_enclosed (a:=1632559358187) (gs:=z2193) (z:=f2193) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2194 : List (List ℕ) := [[4867845,5654277,10667988,11405268,10674132]]
noncomputable def M2194 : ℕ := hcClusterMask z2194
noncomputable def f2194 : ℕ := hcClusterFrame W0 0 1632559358187 z2194
noncomputable def x0_2194 : ℕ := hcClusterLots W0 0 1632559358187 z2194 f2194
theorem c0_2194 : Enclosed W0 5 M2194 x0_2194 :=
  cluster_enclosed (a:=1632559358187) (gs:=z2194) (z:=f2194) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2195 : List (List ℕ) := [[4082123,3295691,3591323,4377755,2412035,4088267,3301835]]
noncomputable def M2195 : ℕ := hcClusterMask z2195
noncomputable def f2195 : ℕ := hcClusterFrame W0 0 1632563404539 z2195
noncomputable def x0_2195 : ℕ := hcClusterLots W0 0 1632563404539 z2195 f2195
theorem c0_2195 : Enclosed W0 7 M2195 x0_2195 :=
  cluster_enclosed (a:=1632563404539) (gs:=z2195) (z:=f2195) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2196 : List (List ℕ) := [[790019,2418179,3597467,4383899,453390,453419,2026254],[2026283,3314123,4100555,2387]]
noncomputable def M2196 : ℕ := hcClusterMask z2196
noncomputable def f2196 : ℕ := hcClusterFrame W0 0 1632563404539 z2196
noncomputable def x0_2196 : ℕ := hcClusterLots W0 0 1632563404539 z2196 f2196
theorem c0_2196 : Enclosed W0 11 M2196 x0_2196 :=
  cluster_enclosed (a:=1632563404539) (gs:=z2196) (z:=f2196) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2197 : List (List ℕ) := [[1181718,1181747,1575251,2754582,2754611,447246],[447275,2020110,2020139,3307979,4094411,9882024,8307432,7473000,9045888,9888168,8313576]]
noncomputable def M2197 : ℕ := hcClusterMask z2197
noncomputable def f2197 : ℕ := hcClusterFrame W0 0 1632563404539 z2197
noncomputable def x0_2197 : ℕ := hcClusterLots W0 0 1632563404539 z2197 f2197
theorem c0_2197 : Enclosed W0 17 M2197 x0_2197 :=
  cluster_enclosed (a:=1632563404539) (gs:=z2197) (z:=f2197) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2198 : List (List ℕ) := [[4082147,3295715,3591347,4377779,2412059,4088291,3301859]]
noncomputable def M2198 : ℕ := hcClusterMask z2198
noncomputable def f2198 : ℕ := hcClusterFrame W0 0 1632563405035 z2198
noncomputable def x0_2198 : ℕ := hcClusterLots W0 0 1632563405035 z2198 f2198
theorem c0_2198 : Enclosed W0 7 M2198 x0_2198 :=
  cluster_enclosed (a:=1632563405035) (gs:=z2198) (z:=f2198) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2199 : List (List ℕ) := [[790043,2418203,3597491,4383923,453438,453467,2026302],[2026331,3314147,4100579,2411]]
noncomputable def M2199 : ℕ := hcClusterMask z2199
noncomputable def f2199 : ℕ := hcClusterFrame W0 0 1632563405035 z2199
noncomputable def x0_2199 : ℕ := hcClusterLots W0 0 1632563405035 z2199 f2199
theorem c0_2199 : Enclosed W0 11 M2199 x0_2199 :=
  cluster_enclosed (a:=1632563405035) (gs:=z2199) (z:=f2199) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
