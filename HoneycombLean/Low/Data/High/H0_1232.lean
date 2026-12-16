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

noncomputable def z1232 : List (List ℕ) := [[107791,2176704,2176735,499368,499399,2170560,2170591]]
noncomputable def M1232 : ℕ := hcClusterMask z1232
noncomputable def f1232 : ℕ := hcClusterFrame W0 0 459464426 z1232
noncomputable def x0_1232 : ℕ := hcClusterLots W0 0 459464426 z1232 f1232
theorem c0_1232 : Enclosed W0 7 M1232 x0_1232 :=
  cluster_enclosed (a:=459464426) (gs:=z1232) (z:=f1232) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1233 : List (List ℕ) := [[101647,1624999,493224,493255,2164416,2164447,7184928,7184959],[8653224,8653255,7191072,7191103]]
noncomputable def M1233 : ℕ := hcClusterMask z1233
noncomputable def f1233 : ℕ := hcClusterFrame W0 0 459464426 z1233
noncomputable def x0_1233 : ℕ := hcClusterLots W0 0 459464426 z1233 f1233
theorem c0_1233 : Enclosed W0 12 M1233 x0_1233 :=
  cluster_enclosed (a:=459464426) (gs:=z1233) (z:=f1233) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1234 : List (List ℕ) := [[7178784,7178815]]
noncomputable def M1234 : ℕ := hcClusterMask z1234
noncomputable def f1234 : ℕ := hcClusterFrame W0 0 459464426 z1234
noncomputable def x0_1234 : ℕ := hcClusterLots W0 0 459464426 z1234 f1234
theorem c0_1234 : Enclosed W0 2 M1234 x0_1234 :=
  cluster_enclosed (a:=459464426) (gs:=z1234) (z:=f1234) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1235 : List (List ℕ) := [[2182898,2182927,3934759,1631167,3148615,113959,2189042,2189071],[505562,505591]]
noncomputable def M1235 : ℕ := hcClusterMask z1235
noncomputable def f1235 : ℕ := hcClusterFrame W0 0 459464434 z1235
noncomputable def x0_1235 : ℕ := hcClusterLots W0 0 459464434 z1235 f1235
theorem c0_1235 : Enclosed W0 10 M1235 x0_1235 :=
  cluster_enclosed (a:=459464434) (gs:=z1235) (z:=f1235) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1236 : List (List ℕ) := [[107815,2176754,2176783,499418,499447,2170610,2170639]]
noncomputable def M1236 : ℕ := hcClusterMask z1236
noncomputable def f1236 : ℕ := hcClusterFrame W0 0 459464434 z1236
noncomputable def x0_1236 : ℕ := hcClusterLots W0 0 459464434 z1236 f1236
theorem c0_1236 : Enclosed W0 7 M1236 x0_1236 :=
  cluster_enclosed (a:=459464434) (gs:=z1236) (z:=f1236) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1237 : List (List ℕ) := [[101671,1625023,493274,493303,2164466,2164495,7184978,7185007],[8653274,8653303,7191122,7191151]]
noncomputable def M1237 : ℕ := hcClusterMask z1237
noncomputable def f1237 : ℕ := hcClusterFrame W0 0 459464434 z1237
noncomputable def x0_1237 : ℕ := hcClusterLots W0 0 459464434 z1237 f1237
theorem c0_1237 : Enclosed W0 12 M1237 x0_1237 :=
  cluster_enclosed (a:=459464434) (gs:=z1237) (z:=f1237) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1238 : List (List ℕ) := [[7178834,7178863]]
noncomputable def M1238 : ℕ := hcClusterMask z1238
noncomputable def f1238 : ℕ := hcClusterFrame W0 0 459464434 z1238
noncomputable def x0_1238 : ℕ := hcClusterLots W0 0 459464434 z1238 f1238
theorem c0_1238 : Enclosed W0 2 M1238 x0_1238 :=
  cluster_enclosed (a:=459464434) (gs:=z1238) (z:=f1238) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1239 : List (List ℕ) := [[2182946,2182975,3934778,1631186,3148634,113978,2189090,2189119],[505610,505639]]
noncomputable def M1239 : ℕ := hcClusterMask z1239
noncomputable def f1239 : ℕ := hcClusterFrame W0 0 459528946 z1239
noncomputable def x0_1239 : ℕ := hcClusterLots W0 0 459528946 z1239 f1239
theorem c0_1239 : Enclosed W0 10 M1239 x0_1239 :=
  cluster_enclosed (a:=459528946) (gs:=z1239) (z:=f1239) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
