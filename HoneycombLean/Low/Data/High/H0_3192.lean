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

noncomputable def z3192 : List (List ℕ) := [[52754,544802,2068466]]
noncomputable def M3192 : ℕ := hcClusterMask z3192
noncomputable def f3192 : ℕ := hcClusterFrame W0 0 31392689532362492 z3192
noncomputable def x0_3192 : ℕ := hcClusterLots W0 0 31392689532362492 z3192 f3192
theorem c0_3192 : Enclosed W0 3 M3192 x0_3192 :=
  cluster_enclosed (a:=31392689532362492) (gs:=z3192) (z:=f3192) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3193 : List (List ℕ) := [[1680413,557117,1686557]]
noncomputable def M3193 : ℕ := hcClusterMask z3193
noncomputable def f3193 : ℕ := hcClusterFrame W0 0 31392723351166716 z3193
noncomputable def x0_3193 : ℕ := hcClusterLots W0 0 31392723351166716 z3193 f3193
theorem c0_3193 : Enclosed W0 3 M3193 x0_3193 :=
  cluster_enclosed (a:=31392723351166716) (gs:=z3193) (z:=f3193) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3194 : List (List ℕ) := [[58925,2080781,563261,550973,2074637]]
noncomputable def M3194 : ℕ := hcClusterMask z3194
noncomputable def f3194 : ℕ := hcClusterFrame W0 0 31392723351166716 z3194
noncomputable def x0_3194 : ℕ := hcClusterLots W0 0 31392723351166716 z3194 f3194
theorem c0_3194 : Enclosed W0 5 M3194 x0_3194 :=
  cluster_enclosed (a:=31392723351166716) (gs:=z3194) (z:=f3194) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3195 : List (List ℕ) := [[52781,1674269,544829,2068493]]
noncomputable def M3195 : ℕ := hcClusterMask z3195
noncomputable def f3195 : ℕ := hcClusterFrame W0 0 31392723351166716 z3195
noncomputable def x0_3195 : ℕ := hcClusterLots W0 0 31392723351166716 z3195 f3195
theorem c0_3195 : Enclosed W0 4 M3195 x0_3195 :=
  cluster_enclosed (a:=31392723351166716) (gs:=z3195) (z:=f3195) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3196 : List (List ℕ) := [[557141,58949,563285]]
noncomputable def M3196 : ℕ := hcClusterMask z3196
noncomputable def f3196 : ℕ := hcClusterFrame W0 0 31392723351167220 z3196
noncomputable def x0_3196 : ℕ := hcClusterLots W0 0 31392723351167220 z3196 f3196
theorem c0_3196 : Enclosed W0 3 M3196 x0_3196 :=
  cluster_enclosed (a:=31392723351167220) (gs:=z3196) (z:=f3196) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3197 : List (List ℕ) := [[550997,52805,544853]]
noncomputable def M3197 : ℕ := hcClusterMask z3197
noncomputable def f3197 : ℕ := hcClusterFrame W0 0 31392723351167220 z3197
noncomputable def x0_3197 : ℕ := hcClusterLots W0 0 31392723351167220 z3197 f3197
theorem c0_3197 : Enclosed W0 3 M3197 x0_3197 :=
  cluster_enclosed (a:=31392723351167220) (gs:=z3197) (z:=f3197) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3198 : List (List ℕ) := [[5273702,5273731,6060134,6060163,4881398,5667830,6341582,6734798,5261414,5261443,6047846,6047875,4887542],[5673974,5279846,5279875,6066278,6066307,6347726,6740942,5267558,5267587,6053990,6054019]]
noncomputable def M3198 : ℕ := hcClusterMask z3198
noncomputable def f3198 : ℕ := hcClusterFrame W0 0 109541187276526034677 z3198
noncomputable def x0_3198 : ℕ := hcClusterLots W0 0 109541187276526034677 z3198 f3198
theorem c0_3198 : Enclosed W0 24 M3198 x0_3198 :=
  cluster_enclosed (a:=109541187276526034677) (gs:=z3198) (z:=f3198) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3199 : List (List ℕ) := [[4875254,5661686,4869110,5655542,10669214,11406422,10675358]]
noncomputable def M3199 : ℕ := hcClusterMask z3199
noncomputable def f3199 : ℕ := hcClusterFrame W0 0 109541187276526034677 z3199
noncomputable def x0_3199 : ℕ := hcClusterLots W0 0 109541187276526034677 z3199 f3199
theorem c0_3199 : Enclosed W0 7 M3199 x0_3199 :=
  cluster_enclosed (a:=109541187276526034677) (gs:=z3199) (z:=f3199) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
