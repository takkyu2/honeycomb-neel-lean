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

noncomputable def z2184 : List (List ℕ) := [[4082097,3295665,3591297,4377729,2412009,4088241,3301809]]
noncomputable def M2184 : ℕ := hcClusterMask z2184
noncomputable def f2184 : ℕ := hcClusterFrame W0 0 1632559341803 z2184
noncomputable def x0_2184 : ℕ := hcClusterLots W0 0 1632559341803 z2184 f2184
theorem c0_2184 : Enclosed W0 7 M2184 x0_2184 :=
  cluster_enclosed (a:=1632559341803) (gs:=z2184) (z:=f2184) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2185 : List (List ℕ) := [[789993,2418153,3597441,4383873,453336,453369,2026200],[2026233,3314097,4100529,2361]]
noncomputable def M2185 : ℕ := hcClusterMask z2185
noncomputable def f2185 : ℕ := hcClusterFrame W0 0 1632559341803 z2185
noncomputable def x0_2185 : ℕ := hcClusterLots W0 0 1632559341803 z2185 f2185
theorem c0_2185 : Enclosed W0 11 M2185 x0_2185 :=
  cluster_enclosed (a:=1632559341803) (gs:=z2185) (z:=f2185) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2186 : List (List ℕ) := [[1181664,1181697,1575225,2754528,2754561,447192],[447225,2020056,2020089,3307953,4094385,9882000,8307408,7472976,9045864,9888144,8313552]]
noncomputable def M2186 : ℕ := hcClusterMask z2186
noncomputable def f2186 : ℕ := hcClusterFrame W0 0 1632559341803 z2186
noncomputable def x0_2186 : ℕ := hcClusterLots W0 0 1632559341803 z2186 f2186
theorem c0_2186 : Enclosed W0 17 M2186 x0_2186 :=
  cluster_enclosed (a:=1632559341803) (gs:=z2186) (z:=f2186) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2187 : List (List ℕ) := [[4880059,5666491,6296515,6689731,5116934,5116963,5903366,5903395,4886203,5672635,4873915,5660347]]
noncomputable def M2187 : ℕ := hcClusterMask z2187
noncomputable def f2187 : ℕ := hcClusterFrame W0 0 1632559357195 z2187
noncomputable def x0_2187 : ℕ := hcClusterLots W0 0 1632559357195 z2187 f2187
theorem c0_2187 : Enclosed W0 12 M2187 x0_2187 :=
  cluster_enclosed (a:=1632559357195) (gs:=z2187) (z:=f2187) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2188 : List (List ℕ) := [[4867771,5654203,10667918,11405198,10674062]]
noncomputable def M2188 : ℕ := hcClusterMask z2188
noncomputable def f2188 : ℕ := hcClusterFrame W0 0 1632559357195 z2188
noncomputable def x0_2188 : ℕ := hcClusterLots W0 0 1632559357195 z2188 f2188
theorem c0_2188 : Enclosed W0 5 M2188 x0_2188 :=
  cluster_enclosed (a:=1632559357195) (gs:=z2188) (z:=f2188) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2189 : List (List ℕ) := [[4880078,5666510,6296534,6689750,5116982,5117011,5903414,5903443,4886222,5672654,4873934,5660366]]
noncomputable def M2189 : ℕ := hcClusterMask z2189
noncomputable def f2189 : ℕ := hcClusterFrame W0 0 1632559357683 z2189
noncomputable def x0_2189 : ℕ := hcClusterLots W0 0 1632559357683 z2189 f2189
theorem c0_2189 : Enclosed W0 12 M2189 x0_2189 :=
  cluster_enclosed (a:=1632559357683) (gs:=z2189) (z:=f2189) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2190 : List (List ℕ) := [[4867790,5654222,10667942,11405222,10674086]]
noncomputable def M2190 : ℕ := hcClusterMask z2190
noncomputable def f2190 : ℕ := hcClusterFrame W0 0 1632559357683 z2190
noncomputable def x0_2190 : ℕ := hcClusterLots W0 0 1632559357683 z2190 f2190
theorem c0_2190 : Enclosed W0 5 M2190 x0_2190 :=
  cluster_enclosed (a:=1632559357683) (gs:=z2190) (z:=f2190) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2191 : List (List ℕ) := [[4880102,5666534,6296558,6689774,5117030,5117059,5903462,5903491,4886246,5672678,4873958,5660390]]
noncomputable def M2191 : ℕ := hcClusterMask z2191
noncomputable def f2191 : ℕ := hcClusterFrame W0 0 1632559357691 z2191
noncomputable def x0_2191 : ℕ := hcClusterLots W0 0 1632559357691 z2191 f2191
theorem c0_2191 : Enclosed W0 12 M2191 x0_2191 :=
  cluster_enclosed (a:=1632559357691) (gs:=z2191) (z:=f2191) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
