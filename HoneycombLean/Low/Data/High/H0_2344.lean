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

noncomputable def z2344 : List (List ℕ) := [[841874,2470034,3649682,4436114,9882146,9882175,8307554,8307583,9888290,9888319,8313698,8313727]]
noncomputable def M2344 : ℕ := hcClusterMask z2344
noncomputable def f2344 : ℕ := hcClusterFrame W0 0 3762854746875 z2344
noncomputable def x0_2344 : ℕ := hcClusterLots W0 0 3762854746875 z2344 f2344
theorem c0_2344 : Enclosed W0 12 M2344 x0_2344 :=
  cluster_enclosed (a:=3762854746875) (gs:=z2344) (z:=f2344) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2345 : List (List ℕ) := [[3637423,4423855,2457775]]
noncomputable def M2345 : ℕ := hcClusterMask z2345
noncomputable def f2345 : ℕ := hcClusterFrame W0 0 3763920427787 z2345
noncomputable def x0_2345 : ℕ := hcClusterLots W0 0 3763920427787 z2345 f2345
theorem c0_2345 : Enclosed W0 3 M2345 x0_2345 :=
  cluster_enclosed (a:=3763920427787) (gs:=z2345) (z:=f2345) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2346 : List (List ℕ) := [[835759,2463919,3643567,4429999,1182386,1182415,2755250],[2755279]]
noncomputable def M2346 : ℕ := hcClusterMask z2346
noncomputable def f2346 : ℕ := hcClusterFrame W0 0 3763920427787 z2346
noncomputable def x0_2346 : ℕ := hcClusterLots W0 0 3763920427787 z2346 f2346
theorem c0_2346 : Enclosed W0 8 M2346 x0_2346 :=
  cluster_enclosed (a:=3763920427787) (gs:=z2346) (z:=f2346) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2347 : List (List ℕ) := [[841903,2470063,3649711,4436143,9882194,9882223,9882248,8307602,8307631,8307656,9888338,9888367,9888392,8313746,8313775,8313800]]
noncomputable def M2347 : ℕ := hcClusterMask z2347
noncomputable def f2347 : ℕ := hcClusterFrame W0 0 3763920427787 z2347
noncomputable def x0_2347 : ℕ := hcClusterLots W0 0 3763920427787 z2347 f2347
theorem c0_2347 : Enclosed W0 16 M2347 x0_2347 :=
  cluster_enclosed (a:=3763920427787) (gs:=z2347) (z:=f2347) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2348 : List (List ℕ) := [[3637447,4423879,2457799]]
noncomputable def M2348 : ℕ := hcClusterMask z2348
noncomputable def f2348 : ℕ := hcClusterFrame W0 0 3763924491011 z2348
noncomputable def x0_2348 : ℕ := hcClusterLots W0 0 3763924491011 z2348 f2348
theorem c0_2348 : Enclosed W0 3 M2348 x0_2348 :=
  cluster_enclosed (a:=3763924491011) (gs:=z2348) (z:=f2348) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2349 : List (List ℕ) := [[835783,2463943,3643591,4430023,1182434,1182463,2755298],[2755327]]
noncomputable def M2349 : ℕ := hcClusterMask z2349
noncomputable def f2349 : ℕ := hcClusterFrame W0 0 3763924491011 z2349
noncomputable def x0_2349 : ℕ := hcClusterLots W0 0 3763924491011 z2349 f2349
theorem c0_2349 : Enclosed W0 8 M2349 x0_2349 :=
  cluster_enclosed (a:=3763924491011) (gs:=z2349) (z:=f2349) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2350 : List (List ℕ) := [[841927,2470087,3649735,4436167,9882266,9882295,9882320,8307674,8307703,8307728,9888410,9888439,9888464,8313818,8313847,8313872]]
noncomputable def M2350 : ℕ := hcClusterMask z2350
noncomputable def f2350 : ℕ := hcClusterFrame W0 0 3763924491011 z2350
noncomputable def x0_2350 : ℕ := hcClusterLots W0 0 3763924491011 z2350 f2350
theorem c0_2350 : Enclosed W0 16 M2350 x0_2350 :=
  cluster_enclosed (a:=3763924491011) (gs:=z2350) (z:=f2350) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2351 : List (List ℕ) := [[3637471,4423903,2457823]]
noncomputable def M2351 : ℕ := hcClusterMask z2351
noncomputable def f2351 : ℕ := hcClusterFrame W0 0 3763928619787 z2351
noncomputable def x0_2351 : ℕ := hcClusterLots W0 0 3763928619787 z2351 f2351
theorem c0_2351 : Enclosed W0 3 M2351 x0_2351 :=
  cluster_enclosed (a:=3763928619787) (gs:=z2351) (z:=f2351) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
