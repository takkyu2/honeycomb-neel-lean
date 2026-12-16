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

noncomputable def z2160 : List (List ℕ) := [[4867646,5654078,10667774,10667803,11405054,11405083,10673918,10673947]]
noncomputable def M2160 : ℕ := hcClusterMask z2160
noncomputable def f2160 : ℕ := hcClusterFrame W0 0 1632555228915 z2160
noncomputable def x0_2160 : ℕ := hcClusterLots W0 0 1632555228915 z2160 f2160
theorem c0_2160 : Enclosed W0 8 M2160 x0_2160 :=
  cluster_enclosed (a:=1632555228915) (gs:=z2160) (z:=f2160) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2161 : List (List ℕ) := [[4879965,5666397,6296421,6689637,5116740,5116773,5903172,5903205,4886109,5672541,4873821,5660253]]
noncomputable def M2161 : ℕ := hcClusterMask z2161
noncomputable def f2161 : ℕ := hcClusterFrame W0 0 1632555229411 z2161
noncomputable def x0_2161 : ℕ := hcClusterLots W0 0 1632555229411 z2161 f2161
theorem c0_2161 : Enclosed W0 12 M2161 x0_2161 :=
  cluster_enclosed (a:=1632555229411) (gs:=z2161) (z:=f2161) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2162 : List (List ℕ) := [[4867677,5654109,10667820,11405100,10673964]]
noncomputable def M2162 : ℕ := hcClusterMask z2162
noncomputable def f2162 : ℕ := hcClusterFrame W0 0 1632555229411 z2162
noncomputable def x0_2162 : ℕ := hcClusterLots W0 0 1632555229411 z2162 f2162
theorem c0_2162 : Enclosed W0 5 M2162 x0_2162 :=
  cluster_enclosed (a:=1632555229411) (gs:=z2162) (z:=f2162) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2163 : List (List ℕ) := [[4879989,5666421,6296445,6689661,5116788,5116821,5903220,5903253,4886133,5672565,4873845,5660277]]
noncomputable def M2163 : ℕ := hcClusterMask z2163
noncomputable def f2163 : ℕ := hcClusterFrame W0 0 1632555229419 z2163
noncomputable def x0_2163 : ℕ := hcClusterLots W0 0 1632555229419 z2163 f2163
theorem c0_2163 : Enclosed W0 12 M2163 x0_2163 :=
  cluster_enclosed (a:=1632555229419) (gs:=z2163) (z:=f2163) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2164 : List (List ℕ) := [[4867701,5654133,10667844,11405124,10673988]]
noncomputable def M2164 : ℕ := hcClusterMask z2164
noncomputable def f2164 : ℕ := hcClusterFrame W0 0 1632555229419 z2164
noncomputable def x0_2164 : ℕ := hcClusterLots W0 0 1632555229419 z2164 f2164
theorem c0_2164 : Enclosed W0 5 M2164 x0_2164 :=
  cluster_enclosed (a:=1632555229419) (gs:=z2164) (z:=f2164) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2165 : List (List ℕ) := [[4081968,3295536,3591168,4377600,2411880,4088112,3301680]]
noncomputable def M2165 : ℕ := hcClusterMask z2165
noncomputable def f2165 : ℕ := hcClusterFrame W0 0 1632559210219 z2165
noncomputable def x0_2165 : ℕ := hcClusterLots W0 0 1632559210219 z2165 f2165
theorem c0_2165 : Enclosed W0 7 M2165 x0_2165 :=
  cluster_enclosed (a:=1632559210219) (gs:=z2165) (z:=f2165) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2166 : List (List ℕ) := [[789864,2418024,3597312,4383744,453096,453129,2025960],[2025993,3313968,4100400,2232]]
noncomputable def M2166 : ℕ := hcClusterMask z2166
noncomputable def f2166 : ℕ := hcClusterFrame W0 0 1632559210219 z2166
noncomputable def x0_2166 : ℕ := hcClusterLots W0 0 1632559210219 z2166 f2166
theorem c0_2166 : Enclosed W0 11 M2166 x0_2166 :=
  cluster_enclosed (a:=1632559210219) (gs:=z2166) (z:=f2166) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2167 : List (List ℕ) := [[1181424,1181457,1575096,2754288,2754321,446952],[446985,2019816,2019849,3307824,4094256,9881880,8307288,7472856,9045744,9888024,8313432]]
noncomputable def M2167 : ℕ := hcClusterMask z2167
noncomputable def f2167 : ℕ := hcClusterFrame W0 0 1632559210219 z2167
noncomputable def x0_2167 : ℕ := hcClusterLots W0 0 1632559210219 z2167 f2167
theorem c0_2167 : Enclosed W0 17 M2167 x0_2167 :=
  cluster_enclosed (a:=1632559210219) (gs:=z2167) (z:=f2167) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
