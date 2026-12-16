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

noncomputable def z192 : List (List ℕ) := [[3588775,4375207,2409247]]
noncomputable def M192 : ℕ := hcClusterMask z192
noncomputable def f192 : ℕ := hcClusterFrame W0 0 55065 z192
noncomputable def x0_192 : ℕ := hcClusterLots W0 0 55065 z192 f192
theorem c0_192 : Enclosed W0 3 M192 x0_192 :=
  cluster_enclosed (a:=55065) (gs:=z192) (z:=f192) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z193 : List (List ℕ) := [[1291706,1291735,2864570,2864599,787231,2415391,3594919],[4381351,1279418,1279447,2852282,2852311]]
noncomputable def M193 : ℕ := hcClusterMask z193
noncomputable def f193 : ℕ := hcClusterFrame W0 0 55065 z193
noncomputable def x0_193 : ℕ := hcClusterLots W0 0 55065 z193 f193
theorem c0_193 : Enclosed W0 12 M193 x0_193 :=
  cluster_enclosed (a:=55065) (gs:=z193) (z:=f193) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z194 : List (List ℕ) := [[1285562,1285591,2858426,2858455,8370386,8370415,8370440,9832538,9832567,9832592,8358098,8358127,8358152,8364242,8364271,8364296]]
noncomputable def M194 : ℕ := hcClusterMask z194
noncomputable def f194 : ℕ := hcClusterFrame W0 0 55065 z194
noncomputable def x0_194 : ℕ := hcClusterLots W0 0 55065 z194 f194
theorem c0_194 : Enclosed W0 16 M194 x0_194 :=
  cluster_enclosed (a:=55065) (gs:=z194) (z:=f194) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z195 : List (List ℕ) := [[2409269,1291757,2864621]]
noncomputable def M195 : ℕ := hcClusterMask z195
noncomputable def f195 : ℕ := hcClusterFrame W0 0 55073 z195
noncomputable def x0_195 : ℕ := hcClusterLots W0 0 55073 z195 f195
theorem c0_195 : Enclosed W0 3 M195 x0_195 :=
  cluster_enclosed (a:=55073) (gs:=z195) (z:=f195) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z196 : List (List ℕ) := [[787253,2415413,1279469,2852333]]
noncomputable def M196 : ℕ := hcClusterMask z196
noncomputable def f196 : ℕ := hcClusterFrame W0 0 55073 z196
noncomputable def x0_196 : ℕ := hcClusterLots W0 0 55073 z196 f196
theorem c0_196 : Enclosed W0 4 M196 x0_196 :=
  cluster_enclosed (a:=55073) (gs:=z196) (z:=f196) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z197 : List (List ℕ) := [[1285613,2858477,8370458,8370485,9832610,8358170,8358197,8364314,8364341]]
noncomputable def M197 : ℕ := hcClusterMask z197
noncomputable def f197 : ℕ := hcClusterFrame W0 0 55073 z197
noncomputable def x0_197 : ℕ := hcClusterLots W0 0 55073 z197 f197
theorem c0_197 : Enclosed W0 9 M197 x0_197 :=
  cluster_enclosed (a:=55073) (gs:=z197) (z:=f197) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z198 : List (List ℕ) := [[3588794,4375226,2409290]]
noncomputable def M198 : ℕ := hcClusterMask z198
noncomputable def f198 : ℕ := hcClusterFrame W0 0 55545 z198
noncomputable def x0_198 : ℕ := hcClusterLots W0 0 55545 z198 f198
theorem c0_198 : Enclosed W0 3 M198 x0_198 :=
  cluster_enclosed (a:=55545) (gs:=z198) (z:=f198) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z199 : List (List ℕ) := [[1291778,1291807,2864642,2864671,787274,2415434,3594938],[4381370,1279490,1279519,2852354,2852383]]
noncomputable def M199 : ℕ := hcClusterMask z199
noncomputable def f199 : ℕ := hcClusterFrame W0 0 55545 z199
noncomputable def x0_199 : ℕ := hcClusterLots W0 0 55545 z199 f199
theorem c0_199 : Enclosed W0 12 M199 x0_199 :=
  cluster_enclosed (a:=55545) (gs:=z199) (z:=f199) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
