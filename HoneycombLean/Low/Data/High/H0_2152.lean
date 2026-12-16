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

noncomputable def z2152 : List (List ℕ) := [[1181376,1181409,1575081,2754240,2754273,446904],[446937,2019768,2019801,3307809,4094241,9881856,8307264,7472832,9045720,9888000,8313408]]
noncomputable def M2152 : ℕ := hcClusterMask z2152
noncomputable def f2152 : ℕ := hcClusterFrame W0 0 1632555213035 z2152
noncomputable def x0_2152 : ℕ := hcClusterLots W0 0 1632555213035 z2152 f2152
theorem c0_2152 : Enclosed W0 17 M2152 x0_2152 :=
  cluster_enclosed (a:=1632555213035) (gs:=z2152) (z:=f2152) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2153 : List (List ℕ) := [[4879862,5666294,6296318,6689534,5116550,5116579,5902982,5903011,4886006,5672438,4873718,5660150]]
noncomputable def M2153 : ℕ := hcClusterMask z2153
noncomputable def f2153 : ℕ := hcClusterFrame W0 0 1632555228411 z2153
noncomputable def x0_2153 : ℕ := hcClusterLots W0 0 1632555228411 z2153 f2153
theorem c0_2153 : Enclosed W0 12 M2153 x0_2153 :=
  cluster_enclosed (a:=1632555228411) (gs:=z2153) (z:=f2153) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2154 : List (List ℕ) := [[4867574,5654006,10667630,10667659,11404910,11404939,10673774,10673803]]
noncomputable def M2154 : ℕ := hcClusterMask z2154
noncomputable def f2154 : ℕ := hcClusterFrame W0 0 1632555228411 z2154
noncomputable def x0_2154 : ℕ := hcClusterLots W0 0 1632555228411 z2154 f2154
theorem c0_2154 : Enclosed W0 8 M2154 x0_2154 :=
  cluster_enclosed (a:=1632555228411) (gs:=z2154) (z:=f2154) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2155 : List (List ℕ) := [[4879891,5666323,6296347,6689563,5116598,5116627,5903030,5903059,4886035,5672467,4873747,5660179]]
noncomputable def M2155 : ℕ := hcClusterMask z2155
noncomputable def f2155 : ℕ := hcClusterFrame W0 0 1632555228419 z2155
noncomputable def x0_2155 : ℕ := hcClusterLots W0 0 1632555228419 z2155 f2155
theorem c0_2155 : Enclosed W0 12 M2155 x0_2155 :=
  cluster_enclosed (a:=1632555228419) (gs:=z2155) (z:=f2155) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2156 : List (List ℕ) := [[4867603,5654035,10667678,10667707,11404958,11404987,10673822,10673851]]
noncomputable def M2156 : ℕ := hcClusterMask z2156
noncomputable def f2156 : ℕ := hcClusterFrame W0 0 1632555228419 z2156
noncomputable def x0_2156 : ℕ := hcClusterLots W0 0 1632555228419 z2156 f2156
theorem c0_2156 : Enclosed W0 8 M2156 x0_2156 :=
  cluster_enclosed (a:=1632555228419) (gs:=z2156) (z:=f2156) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2157 : List (List ℕ) := [[4879908,5666340,6296364,6689580,5116644,5116677,5903076,5903109,4886052,5672484,4873764,5660196]]
noncomputable def M2157 : ℕ := hcClusterMask z2157
noncomputable def f2157 : ℕ := hcClusterFrame W0 0 1632555228907 z2157
noncomputable def x0_2157 : ℕ := hcClusterLots W0 0 1632555228907 z2157 f2157
theorem c0_2157 : Enclosed W0 12 M2157 x0_2157 :=
  cluster_enclosed (a:=1632555228907) (gs:=z2157) (z:=f2157) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2158 : List (List ℕ) := [[4867620,5654052,10667724,10667755,11405004,11405035,10673868,10673899]]
noncomputable def M2158 : ℕ := hcClusterMask z2158
noncomputable def f2158 : ℕ := hcClusterFrame W0 0 1632555228907 z2158
noncomputable def x0_2158 : ℕ := hcClusterLots W0 0 1632555228907 z2158 f2158
theorem c0_2158 : Enclosed W0 8 M2158 x0_2158 :=
  cluster_enclosed (a:=1632555228907) (gs:=z2158) (z:=f2158) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2159 : List (List ℕ) := [[4879934,5666366,6296390,6689606,5116694,5116723,5903126,5903155,4886078,5672510,4873790,5660222]]
noncomputable def M2159 : ℕ := hcClusterMask z2159
noncomputable def f2159 : ℕ := hcClusterFrame W0 0 1632555228915 z2159
noncomputable def x0_2159 : ℕ := hcClusterLots W0 0 1632555228915 z2159 f2159
theorem c0_2159 : Enclosed W0 12 M2159 x0_2159 :=
  cluster_enclosed (a:=1632555228915) (gs:=z2159) (z:=f2159) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
