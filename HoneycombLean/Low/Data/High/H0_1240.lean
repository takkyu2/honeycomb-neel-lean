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

noncomputable def z1240 : List (List ℕ) := [[107834,2176802,2176831,499466,499495,2170658,2170687]]
noncomputable def M1240 : ℕ := hcClusterMask z1240
noncomputable def f1240 : ℕ := hcClusterFrame W0 0 459528946 z1240
noncomputable def x0_1240 : ℕ := hcClusterLots W0 0 459528946 z1240 f1240
theorem c0_1240 : Enclosed W0 7 M1240 x0_1240 :=
  cluster_enclosed (a:=459528946) (gs:=z1240) (z:=f1240) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1241 : List (List ℕ) := [[101690,1625042,493322,493351,2164514,2164543,7185026,7185055],[8653322,8653351,7191170,7191199]]
noncomputable def M1241 : ℕ := hcClusterMask z1241
noncomputable def f1241 : ℕ := hcClusterFrame W0 0 459528946 z1241
noncomputable def x0_1241 : ℕ := hcClusterLots W0 0 459528946 z1241 f1241
theorem c0_1241 : Enclosed W0 12 M1241 x0_1241 :=
  cluster_enclosed (a:=459528946) (gs:=z1241) (z:=f1241) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1242 : List (List ℕ) := [[7178882,7178911]]
noncomputable def M1242 : ℕ := hcClusterMask z1242
noncomputable def f1242 : ℕ := hcClusterFrame W0 0 459528946 z1242
noncomputable def x0_1242 : ℕ := hcClusterLots W0 0 459528946 z1242 f1242
theorem c0_1242 : Enclosed W0 2 M1242 x0_1242 :=
  cluster_enclosed (a:=459528946) (gs:=z1242) (z:=f1242) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1243 : List (List ℕ) := [[2182994,2183023,3981319,1631215,3148663,114007,2189138,2189167],[505658,505687,3987463]]
noncomputable def M1243 : ℕ := hcClusterMask z1243
noncomputable def f1243 : ℕ := hcClusterFrame W0 0 459528962 z1243
noncomputable def x0_1243 : ℕ := hcClusterLots W0 0 459528962 z1243 f1243
theorem c0_1243 : Enclosed W0 11 M1243 x0_1243 :=
  cluster_enclosed (a:=459528962) (gs:=z1243) (z:=f1243) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1244 : List (List ℕ) := [[107863,2176850,2176879,499514,499543,2170706,2170735]]
noncomputable def M1244 : ℕ := hcClusterMask z1244
noncomputable def f1244 : ℕ := hcClusterFrame W0 0 459528962 z1244
noncomputable def x0_1244 : ℕ := hcClusterLots W0 0 459528962 z1244 f1244
theorem c0_1244 : Enclosed W0 7 M1244 x0_1244 :=
  cluster_enclosed (a:=459528962) (gs:=z1244) (z:=f1244) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1245 : List (List ℕ) := [[101719,1625071,493370,493399,2164562,2164591,7185074,7185103],[7185128,8653370,8653399,8653424,7191218,7191247,7191272]]
noncomputable def M1245 : ℕ := hcClusterMask z1245
noncomputable def f1245 : ℕ := hcClusterFrame W0 0 459528962 z1245
noncomputable def x0_1245 : ℕ := hcClusterLots W0 0 459528962 z1245 f1245
theorem c0_1245 : Enclosed W0 15 M1245 x0_1245 :=
  cluster_enclosed (a:=459528962) (gs:=z1245) (z:=f1245) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1246 : List (List ℕ) := [[7178930,7178959,7178984]]
noncomputable def M1246 : ℕ := hcClusterMask z1246
noncomputable def f1246 : ℕ := hcClusterFrame W0 0 459528962 z1246
noncomputable def x0_1246 : ℕ := hcClusterLots W0 0 459528962 z1246 f1246
theorem c0_1246 : Enclosed W0 3 M1246 x0_1246 :=
  cluster_enclosed (a:=459528962) (gs:=z1246) (z:=f1246) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1247 : List (List ℕ) := [[2183045,1631237,114029,2189189,505709]]
noncomputable def M1247 : ℕ := hcClusterMask z1247
noncomputable def f1247 : ℕ := hcClusterFrame W0 0 459528970 z1247
noncomputable def x0_1247 : ℕ := hcClusterLots W0 0 459528970 z1247 f1247
theorem c0_1247 : Enclosed W0 5 M1247 x0_1247 :=
  cluster_enclosed (a:=459528970) (gs:=z1247) (z:=f1247) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
