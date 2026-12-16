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

noncomputable def z3168 : List (List ℕ) := [[58733,2080493,562973,550685,2074349]]
noncomputable def M3168 : ℕ := hcClusterMask z3168
noncomputable def f3168 : ℕ := hcClusterFrame W0 0 31115612593970436 z3168
noncomputable def x0_3168 : ℕ := hcClusterLots W0 0 31115612593970436 z3168 f3168
theorem c0_3168 : Enclosed W0 5 M3168 x0_3168 :=
  cluster_enclosed (a:=31115612593970436) (gs:=z3168) (z:=f3168) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3169 : List (List ℕ) := [[52589,1674125,544541,2068205,8703746,8709890,7081970,7081997]]
noncomputable def M3169 : ℕ := hcClusterMask z3169
noncomputable def f3169 : ℕ := hcClusterFrame W0 0 31115612593970436 z3169
noncomputable def x0_3169 : ℕ := hcClusterLots W0 0 31115612593970436 z3169 f3169
theorem c0_3169 : Enclosed W0 8 M3169 x0_3169 :=
  cluster_enclosed (a:=31115612593970436) (gs:=z3169) (z:=f3169) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3170 : List (List ℕ) := [[3983861,1680293,3197789,556853,556880,3990005,1686437]]
noncomputable def M3170 : ℕ := hcClusterMask z3170
noncomputable def f3170 : ℕ := hcClusterFrame W0 0 31115612593970940 z3170
noncomputable def x0_3170 : ℕ := hcClusterLots W0 0 31115612593970940 z3170 f3170
theorem c0_3170 : Enclosed W0 7 M3170 x0_3170 :=
  cluster_enclosed (a:=31115612593970940) (gs:=z3170) (z:=f3170) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3171 : List (List ℕ) := [[3203933,58757,2080517,2080544,562997,563024,550709],[550736,2074373,2074400]]
noncomputable def M3171 : ℕ := hcClusterMask z3171
noncomputable def f3171 : ℕ := hcClusterFrame W0 0 31115612593970940 z3171
noncomputable def x0_3171 : ℕ := hcClusterLots W0 0 31115612593970940 z3171 f3171
theorem c0_3171 : Enclosed W0 10 M3171 x0_3171 :=
  cluster_enclosed (a:=31115612593970940) (gs:=z3171) (z:=f3171) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3172 : List (List ℕ) := [[52613,1674149,544565,544592,2068229,2068256,8703770,8703797],[8709914,8709941,7082018,7082045]]
noncomputable def M3172 : ℕ := hcClusterMask z3172
noncomputable def f3172 : ℕ := hcClusterFrame W0 0 31115612593970940 z3172
noncomputable def x0_3172 : ℕ := hcClusterLots W0 0 31115612593970940 z3172 f3172
theorem c0_3172 : Enclosed W0 12 M3172 x0_3172 :=
  cluster_enclosed (a:=31115612593970940) (gs:=z3172) (z:=f3172) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3173 : List (List ℕ) := [[3983885,1680317,3197813,556901,556928,3990029,1686461]]
noncomputable def M3173 : ℕ := hcClusterMask z3173
noncomputable def f3173 : ℕ := hcClusterFrame W0 0 31119977358613772 z3173
noncomputable def x0_3173 : ℕ := hcClusterLots W0 0 31119977358613772 z3173 f3173
theorem c0_3173 : Enclosed W0 7 M3173 x0_3173 :=
  cluster_enclosed (a:=31119977358613772) (gs:=z3173) (z:=f3173) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3174 : List (List ℕ) := [[3203957,58781,2080565,2080592,563045,563072,550757],[550784,2074421,2074448]]
noncomputable def M3174 : ℕ := hcClusterMask z3174
noncomputable def f3174 : ℕ := hcClusterFrame W0 0 31119977358613772 z3174
noncomputable def x0_3174 : ℕ := hcClusterLots W0 0 31119977358613772 z3174 f3174
theorem c0_3174 : Enclosed W0 10 M3174 x0_3174 :=
  cluster_enclosed (a:=31119977358613772) (gs:=z3174) (z:=f3174) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3175 : List (List ℕ) := [[52637,1674173,544613,544640,2068277,2068304,8703821,8703848],[8709965,8709992,7082069,7082096]]
noncomputable def M3175 : ℕ := hcClusterMask z3175
noncomputable def f3175 : ℕ := hcClusterFrame W0 0 31119977358613772 z3175
noncomputable def x0_3175 : ℕ := hcClusterLots W0 0 31119977358613772 z3175 f3175
theorem c0_3175 : Enclosed W0 12 M3175 x0_3175 :=
  cluster_enclosed (a:=31119977358613772) (gs:=z3175) (z:=f3175) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
