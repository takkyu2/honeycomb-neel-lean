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

noncomputable def z1352 : List (List ℕ) := [[3201513,55713,2178072,2178105,500736,500769,2171928],[2171961]]
noncomputable def M1352 : ℕ := hcClusterMask z1352
noncomputable def f1352 : ℕ := hcClusterFrame W0 0 463528154 z1352
noncomputable def x0_1352 : ℕ := hcClusterLots W0 0 463528154 z1352 f1352
theorem c0_1352 : Enclosed W0 8 M1352 x0_1352 :=
  cluster_enclosed (a:=463528154) (gs:=z1352) (z:=f1352) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1353 : List (List ℕ) := [[49569,1671729,494592,494625,2165784,2165817,7186608,8699952],[7192752]]
noncomputable def M1353 : ℕ := hcClusterMask z1353
noncomputable def f1353 : ℕ := hcClusterFrame W0 0 463528154 z1353
noncomputable def x0_1353 : ℕ := hcClusterLots W0 0 463528154 z1353 f1353
theorem c0_1353 : Enclosed W0 9 M1353 x0_1353 :=
  cluster_enclosed (a:=463528154) (gs:=z1353) (z:=f1353) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1354 : List (List ℕ) := [[8706096,7180464]]
noncomputable def M1354 : ℕ := hcClusterMask z1354
noncomputable def f1354 : ℕ := hcClusterFrame W0 0 463528154 z1354
noncomputable def x0_1354 : ℕ := hcClusterLots W0 0 463528154 z1354 f1354
theorem c0_1354 : Enclosed W0 2 M1354 x0_1354 :=
  cluster_enclosed (a:=463528154) (gs:=z1354) (z:=f1354) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1355 : List (List ℕ) := [[2184271,1677895,2190415,506935,1684039]]
noncomputable def M1355 : ℕ := hcClusterMask z1355
noncomputable def f1355 : ℕ := hcClusterFrame W0 0 463528162 z1355
noncomputable def x0_1355 : ℕ := hcClusterLots W0 0 463528162 z1355 f1355
theorem c0_1355 : Enclosed W0 5 M1355 x0_1355 :=
  cluster_enclosed (a:=463528162) (gs:=z1355) (z:=f1355) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1356 : List (List ℕ) := [[55735,2178127,500791,2171983]]
noncomputable def M1356 : ℕ := hcClusterMask z1356
noncomputable def f1356 : ℕ := hcClusterFrame W0 0 463528162 z1356
noncomputable def x0_1356 : ℕ := hcClusterLots W0 0 463528162 z1356 f1356
theorem c0_1356 : Enclosed W0 4 M1356 x0_1356 :=
  cluster_enclosed (a:=463528162) (gs:=z1356) (z:=f1356) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1357 : List (List ℕ) := [[49591,1671751,494647,2165839,7186632,7192776]]
noncomputable def M1357 : ℕ := hcClusterMask z1357
noncomputable def f1357 : ℕ := hcClusterFrame W0 0 463528162 z1357
noncomputable def x0_1357 : ℕ := hcClusterLots W0 0 463528162 z1357 f1357
theorem c0_1357 : Enclosed W0 6 M1357 x0_1357 :=
  cluster_enclosed (a:=463528162) (gs:=z1357) (z:=f1357) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1358 : List (List ℕ) := [[7180488]]
noncomputable def M1358 : ℕ := hcClusterMask z1358
noncomputable def f1358 : ℕ := hcClusterFrame W0 0 463528162 z1358
noncomputable def x0_1358 : ℕ := hcClusterLots W0 0 463528162 z1358 f1358
theorem c0_1358 : Enclosed W0 1 M1358 x0_1358 :=
  cluster_enclosed (a:=463528162) (gs:=z1358) (z:=f1358) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1359 : List (List ℕ) := [[2184293,1677917,2190437,506957,1684061]]
noncomputable def M1359 : ℕ := hcClusterMask z1359
noncomputable def f1359 : ℕ := hcClusterFrame W0 0 463591706 z1359
noncomputable def x0_1359 : ℕ := hcClusterLots W0 0 463591706 z1359 f1359
theorem c0_1359 : Enclosed W0 5 M1359 x0_1359 :=
  cluster_enclosed (a:=463591706) (gs:=z1359) (z:=f1359) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
