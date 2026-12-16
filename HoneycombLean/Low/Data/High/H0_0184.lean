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

noncomputable def z184 : List (List ℕ) := [[1291562,1291591,2864426,2864455,787154,2415314,3594842],[4381274,1279274,1279303,2852138,2852167]]
noncomputable def M184 : ℕ := hcClusterMask z184
noncomputable def f184 : ℕ := hcClusterFrame W0 0 55033 z184
noncomputable def x0_184 : ℕ := hcClusterLots W0 0 55033 z184 f184
theorem c0_184 : Enclosed W0 12 M184 x0_184 :=
  cluster_enclosed (a:=55033) (gs:=z184) (z:=f184) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z185 : List (List ℕ) := [[1285418,1285447,2858282,2858311,8370170,8370199,8370225,9832322,9832351,9832377,8357882,8357911,8357937,8364026,8364055,8364081]]
noncomputable def M185 : ℕ := hcClusterMask z185
noncomputable def f185 : ℕ := hcClusterFrame W0 0 55033 z185
noncomputable def x0_185 : ℕ := hcClusterLots W0 0 55033 z185 f185
theorem c0_185 : Enclosed W0 16 M185 x0_185 :=
  cluster_enclosed (a:=55033) (gs:=z185) (z:=f185) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z186 : List (List ℕ) := [[3588727,4375159,2409199]]
noncomputable def M186 : ℕ := hcClusterMask z186
noncomputable def f186 : ℕ := hcClusterFrame W0 0 55049 z186
noncomputable def x0_186 : ℕ := hcClusterLots W0 0 55049 z186 f186
theorem c0_186 : Enclosed W0 3 M186 x0_186 :=
  cluster_enclosed (a:=55049) (gs:=z186) (z:=f186) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z187 : List (List ℕ) := [[1291610,1291639,2864474,2864503,787183,2415343,3594871],[4381303,1279322,1279351,2852186,2852215]]
noncomputable def M187 : ℕ := hcClusterMask z187
noncomputable def f187 : ℕ := hcClusterFrame W0 0 55049 z187
noncomputable def x0_187 : ℕ := hcClusterLots W0 0 55049 z187 f187
theorem c0_187 : Enclosed W0 12 M187 x0_187 :=
  cluster_enclosed (a:=55049) (gs:=z187) (z:=f187) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z188 : List (List ℕ) := [[1285466,1285495,2858330,2858359,8370242,8370271,8370296,9832394,9832423,9832448,8357954,8357983,8358008,8364098,8364127,8364152]]
noncomputable def M188 : ℕ := hcClusterMask z188
noncomputable def f188 : ℕ := hcClusterFrame W0 0 55049 z188
noncomputable def x0_188 : ℕ := hcClusterLots W0 0 55049 z188 f188
theorem c0_188 : Enclosed W0 16 M188 x0_188 :=
  cluster_enclosed (a:=55049) (gs:=z188) (z:=f188) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z189 : List (List ℕ) := [[3588751,4375183,2409223]]
noncomputable def M189 : ℕ := hcClusterMask z189
noncomputable def f189 : ℕ := hcClusterFrame W0 0 55057 z189
noncomputable def x0_189 : ℕ := hcClusterLots W0 0 55057 z189 f189
theorem c0_189 : Enclosed W0 3 M189 x0_189 :=
  cluster_enclosed (a:=55057) (gs:=z189) (z:=f189) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z190 : List (List ℕ) := [[1291658,1291687,2864522,2864551,787207,2415367,3594895],[4381327,1279370,1279399,2852234,2852263]]
noncomputable def M190 : ℕ := hcClusterMask z190
noncomputable def f190 : ℕ := hcClusterFrame W0 0 55057 z190
noncomputable def x0_190 : ℕ := hcClusterLots W0 0 55057 z190 f190
theorem c0_190 : Enclosed W0 12 M190 x0_190 :=
  cluster_enclosed (a:=55057) (gs:=z190) (z:=f190) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z191 : List (List ℕ) := [[1285514,1285543,2858378,2858407,8370314,8370343,8370368,9832466,9832495,9832520,8358026,8358055,8358080,8364170,8364199,8364224]]
noncomputable def M191 : ℕ := hcClusterMask z191
noncomputable def f191 : ℕ := hcClusterFrame W0 0 55057 z191
noncomputable def x0_191 : ℕ := hcClusterLots W0 0 55057 z191 f191
theorem c0_191 : Enclosed W0 16 M191 x0_191 :=
  cluster_enclosed (a:=55057) (gs:=z191) (z:=f191) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
