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

noncomputable def z2304 : List (List ℕ) := [[5272745,5272772,6059177,6059204,4880876,5667308,6341156,6734372,5260457,5260484,6046889,6046916,4887020],[5673452,5278889,5278916,6065321,6065348,6347300,6740516,5266601,5266628,6053033,6053060]]
noncomputable def M2304 : ℕ := hcClusterMask z2304
noncomputable def f2304 : ℕ := hcClusterFrame W0 0 1633633099515 z2304
noncomputable def x0_2304 : ℕ := hcClusterLots W0 0 1633633099515 z2304 f2304
theorem c0_2304 : Enclosed W0 24 M2304 x0_2304 :=
  cluster_enclosed (a:=1633633099515) (gs:=z2304) (z:=f2304) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2305 : List (List ℕ) := [[4874732,5661164,4868588,5655020]]
noncomputable def M2305 : ℕ := hcClusterMask z2305
noncomputable def f2305 : ℕ := hcClusterFrame W0 0 1633633099515 z2305
noncomputable def x0_2305 : ℕ := hcClusterLots W0 0 1633633099515 z2305 f2305
theorem c0_2305 : Enclosed W0 4 M2305 x0_2305 :=
  cluster_enclosed (a:=1633633099515) (gs:=z2305) (z:=f2305) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2306 : List (List ℕ) := [[5272793,5272820,6059225,6059252,4880900,5667332,6341180,6734396,5260505,5260532,6046937,6046964,4887044],[5673476,5278937,5278964,6065369,6065396,6347324,6740540,5266649,5266676,6053081,6053108]]
noncomputable def M2306 : ℕ := hcClusterMask z2306
noncomputable def f2306 : ℕ := hcClusterFrame W0 0 1633633230107 z2306
noncomputable def x0_2306 : ℕ := hcClusterLots W0 0 1633633230107 z2306 f2306
theorem c0_2306 : Enclosed W0 24 M2306 x0_2306 :=
  cluster_enclosed (a:=1633633230107) (gs:=z2306) (z:=f2306) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2307 : List (List ℕ) := [[4874756,5661188,4868612,5655044,10668471,10668500,11405751,11405780,10674615,10674644]]
noncomputable def M2307 : ℕ := hcClusterMask z2307
noncomputable def f2307 : ℕ := hcClusterFrame W0 0 1633633230107 z2307
noncomputable def x0_2307 : ℕ := hcClusterLots W0 0 1633633230107 z2307 f2307
theorem c0_2307 : Enclosed W0 10 M2307 x0_2307 :=
  cluster_enclosed (a:=1633633230107) (gs:=z2307) (z:=f2307) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2308 : List (List ℕ) := [[5272844,6059276,4880924,5667356,5260556,6046988,4887068,5673500,5278988,6065420,5266700,6053132]]
noncomputable def M2308 : ℕ := hcClusterMask z2308
noncomputable def f2308 : ℕ := hcClusterFrame W0 0 1633633230595 z2308
noncomputable def x0_2308 : ℕ := hcClusterLots W0 0 1633633230595 z2308 f2308
theorem c0_2308 : Enclosed W0 12 M2308 x0_2308 :=
  cluster_enclosed (a:=1633633230595) (gs:=z2308) (z:=f2308) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2309 : List (List ℕ) := [[4874780,5661212,4868636,5655068,10668524,10674668]]
noncomputable def M2309 : ℕ := hcClusterMask z2309
noncomputable def f2309 : ℕ := hcClusterFrame W0 0 1633633230595 z2309
noncomputable def x0_2309 : ℕ := hcClusterLots W0 0 1633633230595 z2309 f2309
theorem c0_2309 : Enclosed W0 6 M2309 x0_2309 :=
  cluster_enclosed (a:=1633633230595) (gs:=z2309) (z:=f2309) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2310 : List (List ℕ) := [[5272863,5272894,6059295,6059326,4880950,5667382,6341206,6734422,5260575,5260606,6047007,6047038,4887094],[5673526,5279007,5279038,6065439,6065470,6347350,6740566,5266719,5266750,6053151,6053182]]
noncomputable def M2310 : ℕ := hcClusterMask z2310
noncomputable def f2310 : ℕ := hcClusterFrame W0 0 1634166038779 z2310
noncomputable def x0_2310 : ℕ := hcClusterLots W0 0 1634166038779 z2310 f2310
theorem c0_2310 : Enclosed W0 24 M2310 x0_2310 :=
  cluster_enclosed (a:=1634166038779) (gs:=z2310) (z:=f2310) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2311 : List (List ℕ) := [[4874806,5661238,4868662,5655094,10668543,11405799,10674687]]
noncomputable def M2311 : ℕ := hcClusterMask z2311
noncomputable def f2311 : ℕ := hcClusterFrame W0 0 1634166038779 z2311
noncomputable def x0_2311 : ℕ := hcClusterLots W0 0 1634166038779 z2311 f2311
theorem c0_2311 : Enclosed W0 7 M2311 x0_2311 :=
  cluster_enclosed (a:=1634166038779) (gs:=z2311) (z:=f2311) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
