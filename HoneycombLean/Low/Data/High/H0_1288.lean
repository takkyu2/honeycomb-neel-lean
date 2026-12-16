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

noncomputable def z1288 : List (List ℕ) := [[3201149,55325,2177357,2177384,500021,500048,2171213],[2171240]]
noncomputable def M1288 : ℕ := hcClusterMask z1288
noncomputable def f1288 : ℕ := hcClusterFrame W0 0 459595514 z1288
noncomputable def x0_1288 : ℕ := hcClusterLots W0 0 459595514 z1288 f1288
theorem c0_1288 : Enclosed W0 8 M1288 x0_1288 :=
  cluster_enclosed (a:=459595514) (gs:=z1288) (z:=f1288) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1289 : List (List ℕ) := [[49181,1671365,493877,493904,2165069,2165096,7185746,7185773],[8654018,8654045,7191890,7191917]]
noncomputable def M1289 : ℕ := hcClusterMask z1289
noncomputable def f1289 : ℕ := hcClusterFrame W0 0 459595514 z1289
noncomputable def x0_1289 : ℕ := hcClusterLots W0 0 459595514 z1289 f1289
theorem c0_1289 : Enclosed W0 12 M1289 x0_1289 :=
  cluster_enclosed (a:=459595514) (gs:=z1289) (z:=f1289) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1290 : List (List ℕ) := [[7179602,7179629]]
noncomputable def M1290 : ℕ := hcClusterMask z1290
noncomputable def f1290 : ℕ := hcClusterFrame W0 0 459595514 z1290
noncomputable def x0_1290 : ℕ := hcClusterLots W0 0 459595514 z1290 f1290
theorem c0_1290 : Enclosed W0 2 M1290 x0_1290 :=
  cluster_enclosed (a:=459595514) (gs:=z1290) (z:=f1290) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1291 : List (List ℕ) := [[2183549,2183576,3981581,1677533,3195029,2189693,2189720,506213],[506240,3987725,1683677]]
noncomputable def M1291 : ℕ := hcClusterMask z1291
noncomputable def f1291 : ℕ := hcClusterFrame W0 0 459595522 z1291
noncomputable def x0_1291 : ℕ := hcClusterLots W0 0 459595522 z1291 f1291
theorem c0_1291 : Enclosed W0 11 M1291 x0_1291 :=
  cluster_enclosed (a:=459595522) (gs:=z1291) (z:=f1291) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1292 : List (List ℕ) := [[3201173,55349,2177405,2177432,500069,500096,2171261],[2171288]]
noncomputable def M1292 : ℕ := hcClusterMask z1292
noncomputable def f1292 : ℕ := hcClusterFrame W0 0 459595522 z1292
noncomputable def x0_1292 : ℕ := hcClusterLots W0 0 459595522 z1292 f1292
theorem c0_1292 : Enclosed W0 8 M1292 x0_1292 :=
  cluster_enclosed (a:=459595522) (gs:=z1292) (z:=f1292) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1293 : List (List ℕ) := [[49205,1671389,493925,493952,2165117,2165144,7185794,7185821],[7185848,8654066,8654093,8654120,7191938,7191965,7191992]]
noncomputable def M1293 : ℕ := hcClusterMask z1293
noncomputable def f1293 : ℕ := hcClusterFrame W0 0 459595522 z1293
noncomputable def x0_1293 : ℕ := hcClusterLots W0 0 459595522 z1293 f1293
theorem c0_1293 : Enclosed W0 15 M1293 x0_1293 :=
  cluster_enclosed (a:=459595522) (gs:=z1293) (z:=f1293) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1294 : List (List ℕ) := [[7179650,7179677,7179704]]
noncomputable def M1294 : ℕ := hcClusterMask z1294
noncomputable def f1294 : ℕ := hcClusterFrame W0 0 459595522 z1294
noncomputable def x0_1294 : ℕ := hcClusterLots W0 0 459595522 z1294 f1294
theorem c0_1294 : Enclosed W0 3 M1294 x0_1294 :=
  cluster_enclosed (a:=459595522) (gs:=z1294) (z:=f1294) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1295 : List (List ℕ) := [[2183597,2183624,3981608,1677560,3195056,2189741,2189768,506261],[506288,3987752,1683704]]
noncomputable def M1295 : ℕ := hcClusterMask z1295
noncomputable def f1295 : ℕ := hcClusterFrame W0 0 459660546 z1295
noncomputable def x0_1295 : ℕ := hcClusterLots W0 0 459660546 z1295 f1295
theorem c0_1295 : Enclosed W0 11 M1295 x0_1295 :=
  cluster_enclosed (a:=459660546) (gs:=z1295) (z:=f1295) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
