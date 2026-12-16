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

noncomputable def z2208 : List (List ℕ) := [[4874081,5660513,4867937,5654369]]
noncomputable def M2208 : ℕ := hcClusterMask z2208
noncomputable def f2208 : ℕ := hcClusterFrame W0 0 1632823714035 z2208
noncomputable def x0_2208 : ℕ := hcClusterLots W0 0 1632823714035 z2208 f2208
theorem c0_2208 : Enclosed W0 4 M2208 x0_2208 :=
  cluster_enclosed (a:=1632823714035) (gs:=z2208) (z:=f2208) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2209 : List (List ℕ) := [[5271660,5271693,6058092,6058125,4880244,5666676,6340692,6733908,5259372,5259405,6045804,6045837,4886388],[5672820,5277804,5277837,6064236,6064269,6346836,6740052,5265516,5265549,6051948,6051981]]
noncomputable def M2209 : ℕ := hcClusterMask z2209
noncomputable def f2209 : ℕ := hcClusterFrame W0 0 1632827776763 z2209
noncomputable def x0_2209 : ℕ := hcClusterLots W0 0 1632827776763 z2209 f2209
theorem c0_2209 : Enclosed W0 24 M2209 x0_2209 :=
  cluster_enclosed (a:=1632827776763) (gs:=z2209) (z:=f2209) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2210 : List (List ℕ) := [[4874100,5660532,4867956,5654388]]
noncomputable def M2210 : ℕ := hcClusterMask z2210
noncomputable def f2210 : ℕ := hcClusterFrame W0 0 1632827776763 z2210
noncomputable def x0_2210 : ℕ := hcClusterLots W0 0 1632827776763 z2210 f2210
theorem c0_2210 : Enclosed W0 4 M2210 x0_2210 :=
  cluster_enclosed (a:=1632827776763) (gs:=z2210) (z:=f2210) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2211 : List (List ℕ) := [[5271717,6058149,4880277,5666709,5259429,6045861,4886421,5672853,5277861,6064293,5265573,6052005]]
noncomputable def M2211 : ℕ := hcClusterMask z2211
noncomputable def f2211 : ℕ := hcClusterFrame W0 0 1632827777259 z2211
noncomputable def x0_2211 : ℕ := hcClusterLots W0 0 1632827777259 z2211 f2211
theorem c0_2211 : Enclosed W0 12 M2211 x0_2211 :=
  cluster_enclosed (a:=1632827777259) (gs:=z2211) (z:=f2211) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2212 : List (List ℕ) := [[4874133,5660565,4867989,5654421]]
noncomputable def M2212 : ℕ := hcClusterMask z2212
noncomputable def f2212 : ℕ := hcClusterFrame W0 0 1632827777259 z2212
noncomputable def x0_2212 : ℕ := hcClusterLots W0 0 1632827777259 z2212 f2212
theorem c0_2212 : Enclosed W0 4 M2212 x0_2212 :=
  cluster_enclosed (a:=1632827777259) (gs:=z2212) (z:=f2212) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2213 : List (List ℕ) := [[5271736,6058168,4880296,5666728,5259448,6045880,4886440,5672872,5277880,6064312,5265592,6052024]]
noncomputable def M2213 : ℕ := hcClusterMask z2213
noncomputable def f2213 : ℕ := hcClusterFrame W0 0 1632827842299 z2213
noncomputable def x0_2213 : ℕ := hcClusterLots W0 0 1632827842299 z2213 f2213
theorem c0_2213 : Enclosed W0 12 M2213 x0_2213 :=
  cluster_enclosed (a:=1632827842299) (gs:=z2213) (z:=f2213) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2214 : List (List ℕ) := [[4874152,5660584,4868008,5654440]]
noncomputable def M2214 : ℕ := hcClusterMask z2214
noncomputable def f2214 : ℕ := hcClusterFrame W0 0 1632827842299 z2214
noncomputable def x0_2214 : ℕ := hcClusterLots W0 0 1632827842299 z2214 f2214
theorem c0_2214 : Enclosed W0 4 M2214 x0_2214 :=
  cluster_enclosed (a:=1632827842299) (gs:=z2214) (z:=f2214) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2215 : List (List ℕ) := [[5271760,5271788,6058192,6058220,4880324,5666756,6340724,6733940,5259472,5259500,6045904,6045932,4886468],[5672900,5277904,5277932,6064336,6064364,6346868,6740084,5265616,5265644,6052048,6052076]]
noncomputable def M2215 : ℕ := hcClusterMask z2215
noncomputable def f2215 : ℕ := hcClusterFrame W0 0 1632827842307 z2215
noncomputable def x0_2215 : ℕ := hcClusterLots W0 0 1632827842307 z2215 f2215
theorem c0_2215 : Enclosed W0 24 M2215 x0_2215 :=
  cluster_enclosed (a:=1632827842307) (gs:=z2215) (z:=f2215) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
