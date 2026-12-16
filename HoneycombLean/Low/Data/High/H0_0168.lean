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

noncomputable def z168 : List (List ℕ) := [[3588607,4375039,2409055]]
noncomputable def M168 : ℕ := hcClusterMask z168
noncomputable def f168 : ℕ := hcClusterFrame W0 0 54537 z168
noncomputable def x0_168 : ℕ := hcClusterLots W0 0 54537 z168 f168
theorem c0_168 : Enclosed W0 3 M168 x0_168 :=
  cluster_enclosed (a:=54537) (gs:=z168) (z:=f168) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z169 : List (List ℕ) := [[1291346,1291375,2864210,2864239,787039,2415199,3594751],[4381183,1279058,1279087,2851922,2851951]]
noncomputable def M169 : ℕ := hcClusterMask z169
noncomputable def f169 : ℕ := hcClusterFrame W0 0 54537 z169
noncomputable def x0_169 : ℕ := hcClusterLots W0 0 54537 z169 f169
theorem c0_169 : Enclosed W0 12 M169 x0_169 :=
  cluster_enclosed (a:=54537) (gs:=z169) (z:=f169) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z170 : List (List ℕ) := [[1285202,1285231,2858066,2858095,8369834,8369863,8369888,9832010,9832039,9832064,8357546,8357575,8357600,8363690,8363719,8363744]]
noncomputable def M170 : ℕ := hcClusterMask z170
noncomputable def f170 : ℕ := hcClusterFrame W0 0 54537 z170
noncomputable def x0_170 : ℕ := hcClusterLots W0 0 54537 z170 f170
theorem c0_170 : Enclosed W0 16 M170 x0_170 :=
  cluster_enclosed (a:=54537) (gs:=z170) (z:=f170) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z171 : List (List ℕ) := [[3588631,4375063,2409079]]
noncomputable def M171 : ℕ := hcClusterMask z171
noncomputable def f171 : ℕ := hcClusterFrame W0 0 54545 z171
noncomputable def x0_171 : ℕ := hcClusterLots W0 0 54545 z171 f171
theorem c0_171 : Enclosed W0 3 M171 x0_171 :=
  cluster_enclosed (a:=54545) (gs:=z171) (z:=f171) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z172 : List (List ℕ) := [[1291394,1291423,2864258,2864287,787063,2415223,3594775],[4381207,1279106,1279135,2851970,2851999]]
noncomputable def M172 : ℕ := hcClusterMask z172
noncomputable def f172 : ℕ := hcClusterFrame W0 0 54545 z172
noncomputable def x0_172 : ℕ := hcClusterLots W0 0 54545 z172 f172
theorem c0_172 : Enclosed W0 12 M172 x0_172 :=
  cluster_enclosed (a:=54545) (gs:=z172) (z:=f172) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z173 : List (List ℕ) := [[1285250,1285279,2858114,2858143,8369906,8369935,8369960,9832082,9832111,9832136,8357618,8357647,8357672,8363762,8363791,8363816]]
noncomputable def M173 : ℕ := hcClusterMask z173
noncomputable def f173 : ℕ := hcClusterFrame W0 0 54545 z173
noncomputable def x0_173 : ℕ := hcClusterLots W0 0 54545 z173 f173
theorem c0_173 : Enclosed W0 16 M173 x0_173 :=
  cluster_enclosed (a:=54545) (gs:=z173) (z:=f173) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z174 : List (List ℕ) := [[3588655,4375087,2409103]]
noncomputable def M174 : ℕ := hcClusterMask z174
noncomputable def f174 : ℕ := hcClusterFrame W0 0 54553 z174
noncomputable def x0_174 : ℕ := hcClusterLots W0 0 54553 z174 f174
theorem c0_174 : Enclosed W0 3 M174 x0_174 :=
  cluster_enclosed (a:=54553) (gs:=z174) (z:=f174) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z175 : List (List ℕ) := [[1291442,1291471,2864306,2864335,787087,2415247,3594799],[4381231,1279154,1279183,2852018,2852047]]
noncomputable def M175 : ℕ := hcClusterMask z175
noncomputable def f175 : ℕ := hcClusterFrame W0 0 54553 z175
noncomputable def x0_175 : ℕ := hcClusterLots W0 0 54553 z175 f175
theorem c0_175 : Enclosed W0 12 M175 x0_175 :=
  cluster_enclosed (a:=54553) (gs:=z175) (z:=f175) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
