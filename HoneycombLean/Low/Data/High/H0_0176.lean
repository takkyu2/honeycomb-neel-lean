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

noncomputable def z176 : List (List ℕ) := [[1285298,1285327,2858162,2858191,8369978,8370007,8370032,9832154,9832183,9832208,8357690,8357719,8357744,8363834,8363863,8363888]]
noncomputable def M176 : ℕ := hcClusterMask z176
noncomputable def f176 : ℕ := hcClusterFrame W0 0 54553 z176
noncomputable def x0_176 : ℕ := hcClusterLots W0 0 54553 z176 f176
theorem c0_176 : Enclosed W0 16 M176 x0_176 :=
  cluster_enclosed (a:=54553) (gs:=z176) (z:=f176) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z177 : List (List ℕ) := [[3588679,4375111,2409127]]
noncomputable def M177 : ℕ := hcClusterMask z177
noncomputable def f177 : ℕ := hcClusterFrame W0 0 54561 z177
noncomputable def x0_177 : ℕ := hcClusterLots W0 0 54561 z177 f177
theorem c0_177 : Enclosed W0 3 M177 x0_177 :=
  cluster_enclosed (a:=54561) (gs:=z177) (z:=f177) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z178 : List (List ℕ) := [[1291490,1291519,2864354,2864383,787111,2415271,3594823],[4381255,1279202,1279231,2852066,2852095]]
noncomputable def M178 : ℕ := hcClusterMask z178
noncomputable def f178 : ℕ := hcClusterFrame W0 0 54561 z178
noncomputable def x0_178 : ℕ := hcClusterLots W0 0 54561 z178 f178
theorem c0_178 : Enclosed W0 12 M178 x0_178 :=
  cluster_enclosed (a:=54561) (gs:=z178) (z:=f178) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z179 : List (List ℕ) := [[1285346,1285375,2858210,2858239,8370050,8370079,8370104,9832226,9832255,9832280,8357762,8357791,8357816,8363906,8363935,8363960]]
noncomputable def M179 : ℕ := hcClusterMask z179
noncomputable def f179 : ℕ := hcClusterFrame W0 0 54561 z179
noncomputable def x0_179 : ℕ := hcClusterLots W0 0 54561 z179 f179
theorem c0_179 : Enclosed W0 16 M179 x0_179 :=
  cluster_enclosed (a:=54561) (gs:=z179) (z:=f179) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z180 : List (List ℕ) := [[2409149,1291541,2864405]]
noncomputable def M180 : ℕ := hcClusterMask z180
noncomputable def f180 : ℕ := hcClusterFrame W0 0 54569 z180
noncomputable def x0_180 : ℕ := hcClusterLots W0 0 54569 z180 f180
theorem c0_180 : Enclosed W0 3 M180 x0_180 :=
  cluster_enclosed (a:=54569) (gs:=z180) (z:=f180) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z181 : List (List ℕ) := [[787133,2415293,1279253,2852117]]
noncomputable def M181 : ℕ := hcClusterMask z181
noncomputable def f181 : ℕ := hcClusterFrame W0 0 54569 z181
noncomputable def x0_181 : ℕ := hcClusterLots W0 0 54569 z181 f181
theorem c0_181 : Enclosed W0 4 M181 x0_181 :=
  cluster_enclosed (a:=54569) (gs:=z181) (z:=f181) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z182 : List (List ℕ) := [[1285397,2858261,8370122,8370149,9832298,8357834,8357861,8363978,8364005]]
noncomputable def M182 : ℕ := hcClusterMask z182
noncomputable def f182 : ℕ := hcClusterFrame W0 0 54569 z182
noncomputable def x0_182 : ℕ := hcClusterLots W0 0 54569 z182 f182
theorem c0_182 : Enclosed W0 9 M182 x0_182 :=
  cluster_enclosed (a:=54569) (gs:=z182) (z:=f182) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z183 : List (List ℕ) := [[3588698,4375130,2409170]]
noncomputable def M183 : ℕ := hcClusterMask z183
noncomputable def f183 : ℕ := hcClusterFrame W0 0 55033 z183
noncomputable def x0_183 : ℕ := hcClusterLots W0 0 55033 z183 f183
theorem c0_183 : Enclosed W0 3 M183 x0_183 :=
  cluster_enclosed (a:=55033) (gs:=z183) (z:=f183) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
