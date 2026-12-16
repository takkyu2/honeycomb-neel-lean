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

noncomputable def z2240 : List (List ℕ) := [[4030508,3244076,3637268,4423700,2412212,4036652,3250220]]
noncomputable def M2240 : ℕ := hcClusterMask z2240
noncomputable def f2240 : ℕ := hcClusterFrame W0 0 1632962076419 z2240
noncomputable def x0_2240 : ℕ := hcClusterLots W0 0 1632962076419 z2240 f2240
theorem c0_2240 : Enclosed W0 7 M2240 x0_2240 :=
  cluster_enclosed (a:=1632962076419) (gs:=z2240) (z:=f2240) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2241 : List (List ℕ) := [[790196,2418356,3643412,4429844,2540]]
noncomputable def M2241 : ℕ := hcClusterMask z2241
noncomputable def f2241 : ℕ := hcClusterFrame W0 0 1632962076419 z2241
noncomputable def x0_2241 : ℕ := hcClusterLots W0 0 1632962076419 z2241 f2241
theorem c0_2241 : Enclosed W0 5 M2241 x0_2241 :=
  cluster_enclosed (a:=1632962076419) (gs:=z2241) (z:=f2241) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2242 : List (List ℕ) := [[1182004,1182044,1575404,2754868,2754908,3649556,4435988],[393244,393284,1966108,1966148,3256364,4042796]]
noncomputable def M2242 : ℕ := hcClusterMask z2242
noncomputable def f2242 : ℕ := hcClusterFrame W0 0 1632962076419 z2242
noncomputable def x0_2242 : ℕ := hcClusterLots W0 0 1632962076419 z2242 f2242
theorem c0_2242 : Enclosed W0 13 M2242 x0_2242 :=
  cluster_enclosed (a:=1632962076419) (gs:=z2242) (z:=f2242) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2243 : List (List ℕ) := [[4030521,3244089,3637281,4423713,2412225,4036665,3250233]]
noncomputable def M2243 : ℕ := hcClusterMask z2243
noncomputable def f2243 : ℕ := hcClusterFrame W0 0 1633092149483 z2243
noncomputable def x0_2243 : ℕ := hcClusterLots W0 0 1633092149483 z2243 f2243
theorem c0_2243 : Enclosed W0 7 M2243 x0_2243 :=
  cluster_enclosed (a:=1633092149483) (gs:=z2243) (z:=f2243) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2244 : List (List ℕ) := [[790209,2418369,3643425,4429857,2553]]
noncomputable def M2244 : ℕ := hcClusterMask z2244
noncomputable def f2244 : ℕ := hcClusterFrame W0 0 1633092149483 z2244
noncomputable def x0_2244 : ℕ := hcClusterLots W0 0 1633092149483 z2244 f2244
theorem c0_2244 : Enclosed W0 5 M2244 x0_2244 :=
  cluster_enclosed (a:=1633092149483) (gs:=z2244) (z:=f2244) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2245 : List (List ℕ) := [[1182048,1182081,1575417,2754912,2754945,3649569,4436001],[393288,393321,1966152,1966185,3256377,4042809]]
noncomputable def M2245 : ℕ := hcClusterMask z2245
noncomputable def f2245 : ℕ := hcClusterFrame W0 0 1633092149483 z2245
noncomputable def x0_2245 : ℕ := hcClusterLots W0 0 1633092149483 z2245 f2245
theorem c0_2245 : Enclosed W0 13 M2245 x0_2245 :=
  cluster_enclosed (a:=1633092149483) (gs:=z2245) (z:=f2245) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2246 : List (List ℕ) := [[5271948,5271981,6058380,6058413,4880445,5666877,6340797,6734013,5259660,5259693,6046092,6046125,4886589],[5673021,5278092,5278125,6064524,6064557,6346941,6740157,5265804,5265837,6052236,6052269]]
noncomputable def M2246 : ℕ := hcClusterMask z2246
noncomputable def f2246 : ℕ := hcClusterFrame W0 0 1633092165867 z2246
noncomputable def x0_2246 : ℕ := hcClusterLots W0 0 1633092165867 z2246 f2246
theorem c0_2246 : Enclosed W0 24 M2246 x0_2246 :=
  cluster_enclosed (a:=1633092165867) (gs:=z2246) (z:=f2246) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2247 : List (List ℕ) := [[4874301,5660733,4868157,5654589]]
noncomputable def M2247 : ℕ := hcClusterMask z2247
noncomputable def f2247 : ℕ := hcClusterFrame W0 0 1633092165867 z2247
noncomputable def x0_2247 : ℕ := hcClusterLots W0 0 1633092165867 z2247 f2247
theorem c0_2247 : Enclosed W0 4 M2247 x0_2247 :=
  cluster_enclosed (a:=1633092165867) (gs:=z2247) (z:=f2247) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
