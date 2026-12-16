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

noncomputable def z352 : List (List ℕ) := [[1377026,1377055,1622402,2900738,2900767,891242],[590594,590623,2114306,2114335,1383170,1383199]]
noncomputable def M352 : ℕ := hcClusterMask z352
noncomputable def f352 : ℕ := hcClusterFrame W0 0 190814962 z352
noncomputable def x0_352 : ℕ := hcClusterLots W0 0 190814962 z352 f352
theorem c0_352 : Enclosed W0 12 M352 x0_352 :=
  cluster_enclosed (a:=190814962) (gs:=z352) (z:=f352) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z353 : List (List ℕ) := [[2906882,2906911,7865306,7865335,7865361,9493490,9493519,9493545,8762330,8762359,8762385,7134218,7134247,7134273,8750042,8750071,8750097,9487346,9487375,9487401,8756186,8756215,8756241,7128074,7128103,7128129]]
noncomputable def M353 : ℕ := hcClusterMask z353
noncomputable def f353 : ℕ := hcClusterFrame W0 0 190814962 z353
noncomputable def x0_353 : ℕ := hcClusterLots W0 0 190814962 z353 f353
theorem c0_353 : Enclosed W0 26 M353 x0_353 :=
  cluster_enclosed (a:=190814962) (gs:=z353) (z:=f353) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z354 : List (List ℕ) := [[1401662,1401691,2919230,2919259,2132798,2132827,615230,615259],[3932558,1628582,3146150,111062,3539366,4325822,897422,2359718]]
noncomputable def M354 : ℕ := hcClusterMask z354
noncomputable def f354 : ℕ := hcClusterFrame W0 0 190815466 z354
noncomputable def x0_354 : ℕ := hcClusterLots W0 0 190815466 z354 f354
theorem c0_354 : Enclosed W0 16 M354 x0_354 :=
  cluster_enclosed (a:=190815466) (gs:=z354) (z:=f354) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z355 : List (List ℕ) := [[602942,602971,104918,1395518,1395547,2126654,2126683,609086],[609115]]
noncomputable def M355 : ℕ := hcClusterMask z355
noncomputable def f355 : ℕ := hcClusterFrame W0 0 190815466 z355
noncomputable def x0_355 : ℕ := hcClusterLots W0 0 190815466 z355 f355
theorem c0_355 : Enclosed W0 9 M355 x0_355 :=
  cluster_enclosed (a:=190815466) (gs:=z355) (z:=f355) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z356 : List (List ℕ) := [[1389374,1389403,2913086,2913115,885134,596798],[596827,2120510,2120539,98774]]
noncomputable def M356 : ℕ := hcClusterMask z356
noncomputable def f356 : ℕ := hcClusterFrame W0 0 190815466 z356
noncomputable def x0_356 : ℕ := hcClusterLots W0 0 190815466 z356 f356
theorem c0_356 : Enclosed W0 10 M356 x0_356 :=
  cluster_enclosed (a:=190815466) (gs:=z356) (z:=f356) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z357 : List (List ℕ) := [[1377086,1377115,1622438,2900798,2900827,891278],[590654,590683,2114366,2114395,1383230,1383259]]
noncomputable def M357 : ℕ := hcClusterMask z357
noncomputable def f357 : ℕ := hcClusterFrame W0 0 190815466 z357
noncomputable def x0_357 : ℕ := hcClusterLots W0 0 190815466 z357 f357
theorem c0_357 : Enclosed W0 12 M357 x0_357 :=
  cluster_enclosed (a:=190815466) (gs:=z357) (z:=f357) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z358 : List (List ℕ) := [[2906942,2906971,7865385,7865414,7865443,9493569,9493598,9493627,8762409,8762438,8762467,7134297,7134326,7134355,8750121,8750150,8750179,9487425,9487454,9487483,8756265,8756294,8756323,7128153,7128182,7128211]]
noncomputable def M358 : ℕ := hcClusterMask z358
noncomputable def f358 : ℕ := hcClusterFrame W0 0 190815466 z358
noncomputable def x0_358 : ℕ := hcClusterLots W0 0 190815466 z358 f358
theorem c0_358 : Enclosed W0 26 M358 x0_358 :=
  cluster_enclosed (a:=190815466) (gs:=z358) (z:=f358) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z359 : List (List ℕ) := [[1401705,2919273,2132832,615264,1628592,111072,3539376,4325832],[602976]]
noncomputable def M359 : ℕ := hcClusterMask z359
noncomputable def f359 : ℕ := hcClusterFrame W0 0 190815962 z359
noncomputable def x0_359 : ℕ := hcClusterLots W0 0 190815962 z359 f359
theorem c0_359 : Enclosed W0 9 M359 x0_359 :=
  cluster_enclosed (a:=190815962) (gs:=z359) (z:=f359) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
