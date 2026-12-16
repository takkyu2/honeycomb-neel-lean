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

noncomputable def z1328 : List (List ℕ) := [[3201386,55562,2177834,2177863,500498,500527,2171690],[2171719]]
noncomputable def M1328 : ℕ := hcClusterMask z1328
noncomputable def f1328 : ℕ := hcClusterFrame W0 0 463461602 z1328
noncomputable def x0_1328 : ℕ := hcClusterLots W0 0 463461602 z1328 f1328
theorem c0_1328 : Enclosed W0 8 M1328 x0_1328 :=
  cluster_enclosed (a:=463461602) (gs:=z1328) (z:=f1328) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1329 : List (List ℕ) := [[49418,1671602,494354,494383,2165546,2165575,7186298,7186327],[7186353,8654570,8654599,8654625,7192442,7192471,7192497]]
noncomputable def M1329 : ℕ := hcClusterMask z1329
noncomputable def f1329 : ℕ := hcClusterFrame W0 0 463461602 z1329
noncomputable def x0_1329 : ℕ := hcClusterLots W0 0 463461602 z1329 f1329
theorem c0_1329 : Enclosed W0 15 M1329 x0_1329 :=
  cluster_enclosed (a:=463461602) (gs:=z1329) (z:=f1329) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1330 : List (List ℕ) := [[7180154,7180183,7180209]]
noncomputable def M1330 : ℕ := hcClusterMask z1330
noncomputable def f1330 : ℕ := hcClusterFrame W0 0 463461602 z1330
noncomputable def x0_1330 : ℕ := hcClusterLots W0 0 463461602 z1330 f1330
theorem c0_1330 : Enclosed W0 3 M1330 x0_1330 :=
  cluster_enclosed (a:=463461602) (gs:=z1330) (z:=f1330) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1331 : List (List ℕ) := [[2184026,2184055,3981818,1677770,3195266,2190170,2190199,506690],[506719,3987962,1683914]]
noncomputable def M1331 : ℕ := hcClusterMask z1331
noncomputable def f1331 : ℕ := hcClusterFrame W0 0 463461618 z1331
noncomputable def x0_1331 : ℕ := hcClusterLots W0 0 463461618 z1331 f1331
theorem c0_1331 : Enclosed W0 11 M1331 x0_1331 :=
  cluster_enclosed (a:=463461618) (gs:=z1331) (z:=f1331) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1332 : List (List ℕ) := [[3201410,55586,2177882,2177911,500546,500575,2171738],[2171767]]
noncomputable def M1332 : ℕ := hcClusterMask z1332
noncomputable def f1332 : ℕ := hcClusterFrame W0 0 463461618 z1332
noncomputable def x0_1332 : ℕ := hcClusterLots W0 0 463461618 z1332 f1332
theorem c0_1332 : Enclosed W0 8 M1332 x0_1332 :=
  cluster_enclosed (a:=463461618) (gs:=z1332) (z:=f1332) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1333 : List (List ℕ) := [[49442,1671626,494402,494431,2165594,2165623,7186370,7186399],[7186425,8654642,8654671,8654697,7192514,7192543,7192569]]
noncomputable def M1333 : ℕ := hcClusterMask z1333
noncomputable def f1333 : ℕ := hcClusterFrame W0 0 463461618 z1333
noncomputable def x0_1333 : ℕ := hcClusterLots W0 0 463461618 z1333 f1333
theorem c0_1333 : Enclosed W0 15 M1333 x0_1333 :=
  cluster_enclosed (a:=463461618) (gs:=z1333) (z:=f1333) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1334 : List (List ℕ) := [[7180226,7180255,7180281]]
noncomputable def M1334 : ℕ := hcClusterMask z1334
noncomputable def f1334 : ℕ := hcClusterFrame W0 0 463461618 z1334
noncomputable def x0_1334 : ℕ := hcClusterLots W0 0 463461618 z1334 f1334
theorem c0_1334 : Enclosed W0 3 M1334 x0_1334 :=
  cluster_enclosed (a:=463461618) (gs:=z1334) (z:=f1334) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1335 : List (List ℕ) := [[2184072,1677792,2190216,506736,1683936]]
noncomputable def M1335 : ℕ := hcClusterMask z1335
noncomputable def f1335 : ℕ := hcClusterFrame W0 0 463462122 z1335
noncomputable def x0_1335 : ℕ := hcClusterLots W0 0 463462122 z1335 f1335
theorem c0_1335 : Enclosed W0 5 M1335 x0_1335 :=
  cluster_enclosed (a:=463462122) (gs:=z1335) (z:=f1335) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
