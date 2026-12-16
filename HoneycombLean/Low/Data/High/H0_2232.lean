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

noncomputable def z2232 : List (List ℕ) := [[790104,2418264,3597552,4383984,453576,453609,2026440],[2026473,3314208,4100640,2472]]
noncomputable def M2232 : ℕ := hcClusterMask z2232
noncomputable def f2232 : ℕ := hcClusterFrame W0 0 1632962010875 z2232
noncomputable def x0_2232 : ℕ := hcClusterLots W0 0 1632962010875 z2232 f2232
theorem c0_2232 : Enclosed W0 11 M2232 x0_2232 :=
  cluster_enclosed (a:=1632962010875) (gs:=z2232) (z:=f2232) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2233 : List (List ℕ) := [[1181904,1181937,1575336,2754768,2754801,447432],[447465,2020296,2020329,3308064,4094496]]
noncomputable def M2233 : ℕ := hcClusterMask z2233
noncomputable def f2233 : ℕ := hcClusterFrame W0 0 1632962010875 z2233
noncomputable def x0_2233 : ℕ := hcClusterLots W0 0 1632962010875 z2233 f2233
theorem c0_2233 : Enclosed W0 11 M2233 x0_2233 :=
  cluster_enclosed (a:=1632962010875) (gs:=z2233) (z:=f2233) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2234 : List (List ℕ) := [[2412153]]
noncomputable def M2234 : ℕ := hcClusterMask z2234
noncomputable def f2234 : ℕ := hcClusterFrame W0 0 1632962011371 z2234
noncomputable def x0_2234 : ℕ := hcClusterLots W0 0 1632962011371 z2234 f2234
theorem c0_2234 : Enclosed W0 1 M2234 x0_2234 :=
  cluster_enclosed (a:=1632962011371) (gs:=z2234) (z:=f2234) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2235 : List (List ℕ) := [[790137,2418297,453633,2026497,2505]]
noncomputable def M2235 : ℕ := hcClusterMask z2235
noncomputable def f2235 : ℕ := hcClusterFrame W0 0 1632962011371 z2235
noncomputable def x0_2235 : ℕ := hcClusterLots W0 0 1632962011371 z2235 f2235
theorem c0_2235 : Enclosed W0 5 M2235 x0_2235 :=
  cluster_enclosed (a:=1632962011371) (gs:=z2235) (z:=f2235) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2236 : List (List ℕ) := [[1181961,1575369,2754825,447489,2020353]]
noncomputable def M2236 : ℕ := hcClusterMask z2236
noncomputable def f2236 : ℕ := hcClusterFrame W0 0 1632962011371 z2236
noncomputable def x0_2236 : ℕ := hcClusterLots W0 0 1632962011371 z2236 f2236
theorem c0_2236 : Enclosed W0 5 M2236 x0_2236 :=
  cluster_enclosed (a:=1632962011371) (gs:=z2236) (z:=f2236) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2237 : List (List ℕ) := [[4030468,3244036,2412172,4036612,3250180]]
noncomputable def M2237 : ℕ := hcClusterMask z2237
noncomputable def f2237 : ℕ := hcClusterFrame W0 0 1632962076411 z2237
noncomputable def x0_2237 : ℕ := hcClusterLots W0 0 1632962076411 z2237 f2237
theorem c0_2237 : Enclosed W0 5 M2237 x0_2237 :=
  cluster_enclosed (a:=1632962076411) (gs:=z2237) (z:=f2237) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2238 : List (List ℕ) := [[790156,2418316,1181980,2754844]]
noncomputable def M2238 : ℕ := hcClusterMask z2238
noncomputable def f2238 : ℕ := hcClusterFrame W0 0 1632962076411 z2238
noncomputable def x0_2238 : ℕ := hcClusterLots W0 0 1632962076411 z2238 f2238
theorem c0_2238 : Enclosed W0 4 M2238 x0_2238 :=
  cluster_enclosed (a:=1632962076411) (gs:=z2238) (z:=f2238) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2239 : List (List ℕ) := [[393220,1966084,3256324,4042756]]
noncomputable def M2239 : ℕ := hcClusterMask z2239
noncomputable def f2239 : ℕ := hcClusterFrame W0 0 1632962076411 z2239
noncomputable def x0_2239 : ℕ := hcClusterLots W0 0 1632962076411 z2239 f2239
theorem c0_2239 : Enclosed W0 4 M2239 x0_2239 :=
  cluster_enclosed (a:=1632962076411) (gs:=z2239) (z:=f2239) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
