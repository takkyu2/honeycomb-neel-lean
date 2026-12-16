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

noncomputable def z208 : List (List ℕ) := [[787349,2415509,1279637,2852501]]
noncomputable def M208 : ℕ := hcClusterMask z208
noncomputable def f208 : ℕ := hcClusterFrame W0 0 55577 z208
noncomputable def x0_208 : ℕ := hcClusterLots W0 0 55577 z208 f208
theorem c0_208 : Enclosed W0 4 M208 x0_208 :=
  cluster_enclosed (a:=55577) (gs:=z208) (z:=f208) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z209 : List (List ℕ) := [[1285781,2858645,8370722,8370749,9832850,8358434,8358461,8364578,8364605]]
noncomputable def M209 : ℕ := hcClusterMask z209
noncomputable def f209 : ℕ := hcClusterFrame W0 0 55577 z209
noncomputable def x0_209 : ℕ := hcClusterLots W0 0 55577 z209 f209
theorem c0_209 : Enclosed W0 9 M209 x0_209 :=
  cluster_enclosed (a:=55577) (gs:=z209) (z:=f209) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z210 : List (List ℕ) := [[3588866,4375298,2409386]]
noncomputable def M210 : ℕ := hcClusterMask z210
noncomputable def f210 : ℕ := hcClusterFrame W0 0 56057 z210
noncomputable def x0_210 : ℕ := hcClusterLots W0 0 56057 z210 f210
theorem c0_210 : Enclosed W0 3 M210 x0_210 :=
  cluster_enclosed (a:=56057) (gs:=z210) (z:=f210) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z211 : List (List ℕ) := [[1291946,1291975,2864810,2864839,787370,2415530,3595010],[4381442,1279658,1279687,2852522,2852551]]
noncomputable def M211 : ℕ := hcClusterMask z211
noncomputable def f211 : ℕ := hcClusterFrame W0 0 56057 z211
noncomputable def x0_211 : ℕ := hcClusterLots W0 0 56057 z211 f211
theorem c0_211 : Enclosed W0 12 M211 x0_211 :=
  cluster_enclosed (a:=56057) (gs:=z211) (z:=f211) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z212 : List (List ℕ) := [[1285802,1285831,2858666,2858695,8370770,8370799,8370825,9832874,9832903,9832929,8358482,8358511,8358537,8364626,8364655,8364681]]
noncomputable def M212 : ℕ := hcClusterMask z212
noncomputable def f212 : ℕ := hcClusterFrame W0 0 56057 z212
noncomputable def x0_212 : ℕ := hcClusterLots W0 0 56057 z212 f212
theorem c0_212 : Enclosed W0 16 M212 x0_212 :=
  cluster_enclosed (a:=56057) (gs:=z212) (z:=f212) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z213 : List (List ℕ) := [[3588895,4375327,2409415]]
noncomputable def M213 : ℕ := hcClusterMask z213
noncomputable def f213 : ℕ := hcClusterFrame W0 0 56073 z213
noncomputable def x0_213 : ℕ := hcClusterLots W0 0 56073 z213 f213
theorem c0_213 : Enclosed W0 3 M213 x0_213 :=
  cluster_enclosed (a:=56073) (gs:=z213) (z:=f213) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z214 : List (List ℕ) := [[1291994,1292023,2864858,2864887,787399,2415559,3595039],[4381471,1279706,1279735,2852570,2852599]]
noncomputable def M214 : ℕ := hcClusterMask z214
noncomputable def f214 : ℕ := hcClusterFrame W0 0 56073 z214
noncomputable def x0_214 : ℕ := hcClusterLots W0 0 56073 z214 f214
theorem c0_214 : Enclosed W0 12 M214 x0_214 :=
  cluster_enclosed (a:=56073) (gs:=z214) (z:=f214) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z215 : List (List ℕ) := [[1285850,1285879,2858714,2858743,8370842,8370871,8370896,9832946,9832975,9833000,8358554,8358583,8358608,8364698,8364727,8364752]]
noncomputable def M215 : ℕ := hcClusterMask z215
noncomputable def f215 : ℕ := hcClusterFrame W0 0 56073 z215
noncomputable def x0_215 : ℕ := hcClusterLots W0 0 56073 z215 f215
theorem c0_215 : Enclosed W0 16 M215 x0_215 :=
  cluster_enclosed (a:=56073) (gs:=z215) (z:=f215) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
