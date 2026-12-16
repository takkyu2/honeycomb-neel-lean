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

noncomputable def z2216 : List (List ℕ) := [[4874180,5660612,4868036,5654468]]
noncomputable def M2216 : ℕ := hcClusterMask z2216
noncomputable def f2216 : ℕ := hcClusterFrame W0 0 1632827842307 z2216
noncomputable def x0_2216 : ℕ := hcClusterLots W0 0 1632827842307 z2216 f2216
theorem c0_2216 : Enclosed W0 4 M2216 x0_2216 :=
  cluster_enclosed (a:=1632827842307) (gs:=z2216) (z:=f2216) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2217 : List (List ℕ) := [[5271804,5271837,6058236,6058269,4880349,5666781,6340749,6733965,5259516,5259549,6045948,6045981,4886493],[5672925,5277948,5277981,6064380,6064413,6346893,6740109,5265660,5265693,6052092,6052125]]
noncomputable def M2217 : ℕ := hcClusterMask z2217
noncomputable def f2217 : ℕ := hcClusterFrame W0 0 1632957915371 z2217
noncomputable def x0_2217 : ℕ := hcClusterLots W0 0 1632957915371 z2217 f2217
theorem c0_2217 : Enclosed W0 24 M2217 x0_2217 :=
  cluster_enclosed (a:=1632957915371) (gs:=z2217) (z:=f2217) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2218 : List (List ℕ) := [[4874205,5660637,4868061,5654493]]
noncomputable def M2218 : ℕ := hcClusterMask z2218
noncomputable def f2218 : ℕ := hcClusterFrame W0 0 1632957915371 z2218
noncomputable def x0_2218 : ℕ := hcClusterLots W0 0 1632957915371 z2218 f2218
theorem c0_2218 : Enclosed W0 4 M2218 x0_2218 :=
  cluster_enclosed (a:=1632957915371) (gs:=z2218) (z:=f2218) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2219 : List (List ℕ) := [[5271840,5271873,6058272,6058305,4880361,5666793,6340761,6733977,5259552,5259585,6045984,6046017,4886505],[5672937,5277984,5278017,6064416,6064449,6346905,6740121,5265696,5265729,6052128,6052161]]
noncomputable def M2219 : ℕ := hcClusterMask z2219
noncomputable def f2219 : ℕ := hcClusterFrame W0 0 1632957931755 z2219
noncomputable def x0_2219 : ℕ := hcClusterLots W0 0 1632957931755 z2219 f2219
theorem c0_2219 : Enclosed W0 24 M2219 x0_2219 :=
  cluster_enclosed (a:=1632957931755) (gs:=z2219) (z:=f2219) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2220 : List (List ℕ) := [[4874217,5660649,4868073,5654505]]
noncomputable def M2220 : ℕ := hcClusterMask z2220
noncomputable def f2220 : ℕ := hcClusterFrame W0 0 1632957931755 z2220
noncomputable def x0_2220 : ℕ := hcClusterLots W0 0 1632957931755 z2220 f2220
theorem c0_2220 : Enclosed W0 4 M2220 x0_2220 :=
  cluster_enclosed (a:=1632957931755) (gs:=z2220) (z:=f2220) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2221 : List (List ℕ) := [[4082169,3295737,3591369,4377801,2412081,4088313,3301881]]
noncomputable def M2221 : ℕ := hcClusterMask z2221
noncomputable def f2221 : ℕ := hcClusterFrame W0 0 1632957948139 z2221
noncomputable def x0_2221 : ℕ := hcClusterLots W0 0 1632957948139 z2221 f2221
theorem c0_2221 : Enclosed W0 7 M2221 x0_2221 :=
  cluster_enclosed (a:=1632957948139) (gs:=z2221) (z:=f2221) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2222 : List (List ℕ) := [[790065,2418225,3597513,4383945,453480,453513,2026344],[2026377,3314169,4100601,2433]]
noncomputable def M2222 : ℕ := hcClusterMask z2222
noncomputable def f2222 : ℕ := hcClusterFrame W0 0 1632957948139 z2222
noncomputable def x0_2222 : ℕ := hcClusterLots W0 0 1632957948139 z2222 f2222
theorem c0_2222 : Enclosed W0 11 M2222 x0_2222 :=
  cluster_enclosed (a:=1632957948139) (gs:=z2222) (z:=f2222) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2223 : List (List ℕ) := [[1181808,1181841,1575297,2754672,2754705,447336],[447369,2020200,2020233,3308025,4094457]]
noncomputable def M2223 : ℕ := hcClusterMask z2223
noncomputable def f2223 : ℕ := hcClusterFrame W0 0 1632957948139 z2223
noncomputable def x0_2223 : ℕ := hcClusterLots W0 0 1632957948139 z2223 f2223
theorem c0_2223 : Enclosed W0 11 M2223 x0_2223 :=
  cluster_enclosed (a:=1632957948139) (gs:=z2223) (z:=f2223) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
