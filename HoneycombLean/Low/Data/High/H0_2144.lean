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

noncomputable def z2144 : List (List ℕ) := [[4867531,5653963,10667558,11404838,10673702]]
noncomputable def M2144 : ℕ := hcClusterMask z2144
noncomputable def f2144 : ℕ := hcClusterFrame W0 0 1632551166187 z2144
noncomputable def x0_2144 : ℕ := hcClusterLots W0 0 1632551166187 z2144 f2144
theorem c0_2144 : Enclosed W0 5 M2144 x0_2144 :=
  cluster_enclosed (a:=1632551166187) (gs:=z2144) (z:=f2144) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2145 : List (List ℕ) := [[4879836,5666268,6296292,6689508,5116500,5116533,5902932,5902965,4885980,5672412,4873692,5660124]]
noncomputable def M2145 : ℕ := hcClusterMask z2145
noncomputable def f2145 : ℕ := hcClusterFrame W0 0 1632555163371 z2145
noncomputable def x0_2145 : ℕ := hcClusterLots W0 0 1632555163371 z2145 f2145
theorem c0_2145 : Enclosed W0 12 M2145 x0_2145 :=
  cluster_enclosed (a:=1632555163371) (gs:=z2145) (z:=f2145) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2146 : List (List ℕ) := [[4867548,5653980,10667580,10667611,11404860,11404891,10673724,10673755]]
noncomputable def M2146 : ℕ := hcClusterMask z2146
noncomputable def f2146 : ℕ := hcClusterFrame W0 0 1632555163371 z2146
noncomputable def x0_2146 : ℕ := hcClusterLots W0 0 1632555163371 z2146 f2146
theorem c0_2146 : Enclosed W0 8 M2146 x0_2146 :=
  cluster_enclosed (a:=1632555163371) (gs:=z2146) (z:=f2146) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2147 : List (List ℕ) := [[4081922,3295490,3591122,4377554,2411834,4088066,3301634]]
noncomputable def M2147 : ℕ := hcClusterMask z2147
noncomputable def f2147 : ℕ := hcClusterFrame W0 0 1632555212531 z2147
noncomputable def x0_2147 : ℕ := hcClusterLots W0 0 1632555212531 z2147 f2147
theorem c0_2147 : Enclosed W0 7 M2147 x0_2147 :=
  cluster_enclosed (a:=1632555212531) (gs:=z2147) (z:=f2147) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2148 : List (List ℕ) := [[789818,2417978,3597266,4383698,453002,453031,2025866],[2025895,3313922,4100354,2186]]
noncomputable def M2148 : ℕ := hcClusterMask z2148
noncomputable def f2148 : ℕ := hcClusterFrame W0 0 1632555212531 z2148
noncomputable def x0_2148 : ℕ := hcClusterLots W0 0 1632555212531 z2148 f2148
theorem c0_2148 : Enclosed W0 11 M2148 x0_2148 :=
  cluster_enclosed (a:=1632555212531) (gs:=z2148) (z:=f2148) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2149 : List (List ℕ) := [[1181330,1181359,1575050,2754194,2754223,446858],[446887,2019722,2019751,3307778,4094210,9881810,9881839,8307218,8307247,7472786,7472815,9045674,9045703,9887954,9887983,8313362,8313391]]
noncomputable def M2149 : ℕ := hcClusterMask z2149
noncomputable def f2149 : ℕ := hcClusterFrame W0 0 1632555212531 z2149
noncomputable def x0_2149 : ℕ := hcClusterLots W0 0 1632555212531 z2149 f2149
theorem c0_2149 : Enclosed W0 23 M2149 x0_2149 :=
  cluster_enclosed (a:=1632555212531) (gs:=z2149) (z:=f2149) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2150 : List (List ℕ) := [[4081953,3295521,3591153,4377585,2411865,4088097,3301665]]
noncomputable def M2150 : ℕ := hcClusterMask z2150
noncomputable def f2150 : ℕ := hcClusterFrame W0 0 1632555213035 z2150
noncomputable def x0_2150 : ℕ := hcClusterLots W0 0 1632555213035 z2150 f2150
theorem c0_2150 : Enclosed W0 7 M2150 x0_2150 :=
  cluster_enclosed (a:=1632555213035) (gs:=z2150) (z:=f2150) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2151 : List (List ℕ) := [[789849,2418009,3597297,4383729,453048,453081,2025912],[2025945,3313953,4100385,2217]]
noncomputable def M2151 : ℕ := hcClusterMask z2151
noncomputable def f2151 : ℕ := hcClusterFrame W0 0 1632555213035 z2151
noncomputable def x0_2151 : ℕ := hcClusterLots W0 0 1632555213035 z2151 f2151
theorem c0_2151 : Enclosed W0 11 M2151 x0_2151 :=
  cluster_enclosed (a:=1632555213035) (gs:=z2151) (z:=f2151) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
