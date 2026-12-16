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

noncomputable def z3184 : List (List ℕ) := [[3983935,1680367,3197887,557018,557047,3990079,1686511]]
noncomputable def M3184 : ℕ := hcClusterMask z3184
noncomputable def f3184 : ℕ := hcClusterFrame W0 0 31388324763655932 z3184
noncomputable def x0_3184 : ℕ := hcClusterLots W0 0 31388324763655932 z3184 f3184
theorem c0_3184 : Enclosed W0 7 M3184 x0_3184 :=
  cluster_enclosed (a:=31388324763655932) (gs:=z3184) (z:=f3184) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3185 : List (List ℕ) := [[3204031,58855,2080682,2080711,563162,563191,550874],[550903,2074538,2074567]]
noncomputable def M3185 : ℕ := hcClusterMask z3185
noncomputable def f3185 : ℕ := hcClusterFrame W0 0 31388324763655932 z3185
noncomputable def x0_3185 : ℕ := hcClusterLots W0 0 31388324763655932 z3185 f3185
theorem c0_3185 : Enclosed W0 10 M3185 x0_3185 :=
  cluster_enclosed (a:=31388324763655932) (gs:=z3185) (z:=f3185) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3186 : List (List ℕ) := [[52711,1674223,544730,544759,2068394,2068423,8703938,8710082],[7082186]]
noncomputable def M3186 : ℕ := hcClusterMask z3186
noncomputable def f3186 : ℕ := hcClusterFrame W0 0 31388324763655932 z3186
noncomputable def x0_3186 : ℕ := hcClusterLots W0 0 31388324763655932 z3186 f3186
theorem c0_3186 : Enclosed W0 9 M3186 x0_3186 :=
  cluster_enclosed (a:=31388324763655932) (gs:=z3186) (z:=f3186) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3187 : List (List ℕ) := [[1680384,557064,1686528]]
noncomputable def M3187 : ℕ := hcClusterMask z3187
noncomputable def f3187 : ℕ := hcClusterFrame W0 0 31388324767719156 z3187
noncomputable def x0_3187 : ℕ := hcClusterLots W0 0 31388324767719156 z3187 f3187
theorem c0_3187 : Enclosed W0 3 M3187 x0_3187 :=
  cluster_enclosed (a:=31388324767719156) (gs:=z3187) (z:=f3187) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3188 : List (List ℕ) := [[58872,2080728,563208,550920,2074584]]
noncomputable def M3188 : ℕ := hcClusterMask z3188
noncomputable def f3188 : ℕ := hcClusterFrame W0 0 31388324767719156 z3188
noncomputable def x0_3188 : ℕ := hcClusterLots W0 0 31388324767719156 z3188 f3188
theorem c0_3188 : Enclosed W0 5 M3188 x0_3188 :=
  cluster_enclosed (a:=31388324767719156) (gs:=z3188) (z:=f3188) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3189 : List (List ℕ) := [[52728,1674240,544776,2068440,7082208]]
noncomputable def M3189 : ℕ := hcClusterMask z3189
noncomputable def f3189 : ℕ := hcClusterFrame W0 0 31388324767719156 z3189
noncomputable def x0_3189 : ℕ := hcClusterLots W0 0 31388324767719156 z3189 f3189
theorem c0_3189 : Enclosed W0 5 M3189 x0_3189 :=
  cluster_enclosed (a:=31388324767719156) (gs:=z3189) (z:=f3189) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3190 : List (List ℕ) := [[3197906,557090,3204050]]
noncomputable def M3190 : ℕ := hcClusterMask z3190
noncomputable def f3190 : ℕ := hcClusterFrame W0 0 31392689532362492 z3190
noncomputable def x0_3190 : ℕ := hcClusterLots W0 0 31392689532362492 z3190 f3190
theorem c0_3190 : Enclosed W0 3 M3190 x0_3190 :=
  cluster_enclosed (a:=31392689532362492) (gs:=z3190) (z:=f3190) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3191 : List (List ℕ) := [[58898,2080754,563234,550946,2074610]]
noncomputable def M3191 : ℕ := hcClusterMask z3191
noncomputable def f3191 : ℕ := hcClusterFrame W0 0 31392689532362492 z3191
noncomputable def x0_3191 : ℕ := hcClusterLots W0 0 31392689532362492 z3191 f3191
theorem c0_3191 : Enclosed W0 5 M3191 x0_3191 :=
  cluster_enclosed (a:=31392689532362492) (gs:=z3191) (z:=f3191) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
