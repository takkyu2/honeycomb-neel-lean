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

noncomputable def z2312 : List (List ℕ) := [[5272911,5272942,6059343,6059374,4880974,5667406,6341230,6734446,5260623,5260654,6047055,6047086,4887118],[5673550,5279055,5279086,6065487,6065518,6347374,6740590,5266767,5266798,6053199,6053230]]
noncomputable def M2312 : ℕ := hcClusterMask z2312
noncomputable def f2312 : ℕ := hcClusterFrame W0 0 1634166038787 z2312
noncomputable def x0_2312 : ℕ := hcClusterLots W0 0 1634166038787 z2312 f2312
theorem c0_2312 : Enclosed W0 24 M2312 x0_2312 :=
  cluster_enclosed (a:=1634166038787) (gs:=z2312) (z:=f2312) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2313 : List (List ℕ) := [[4874830,5661262,4868686,5655118,10668567,10668598,11405823,11405854,10674711,10674742]]
noncomputable def M2313 : ℕ := hcClusterMask z2313
noncomputable def f2313 : ℕ := hcClusterFrame W0 0 1634166038787 z2313
noncomputable def x0_2313 : ℕ := hcClusterLots W0 0 1634166038787 z2313 f2313
theorem c0_2313 : Enclosed W0 10 M2313 x0_2313 :=
  cluster_enclosed (a:=1634166038787) (gs:=z2313) (z:=f2313) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2314 : List (List ℕ) := [[5272959,5272990,6059391,6059422,4880998,5667430,6341254,6734470,5260671,5260702,6047103,6047134,4887142],[5673574,5279103,5279134,6065535,6065566,6347398,6740614,5266815,5266846,6053247,6053278]]
noncomputable def M2314 : ℕ := hcClusterMask z2314
noncomputable def f2314 : ℕ := hcClusterFrame W0 0 1634170167059 z2314
noncomputable def x0_2314 : ℕ := hcClusterLots W0 0 1634170167059 z2314 f2314
theorem c0_2314 : Enclosed W0 24 M2314 x0_2314 :=
  cluster_enclosed (a:=1634170167059) (gs:=z2314) (z:=f2314) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2315 : List (List ℕ) := [[4874854,5661286,4868710,5655142,10668615,10668646,11405871,11405902,10674759,10674790]]
noncomputable def M2315 : ℕ := hcClusterMask z2315
noncomputable def f2315 : ℕ := hcClusterFrame W0 0 1634170167059 z2315
noncomputable def x0_2315 : ℕ := hcClusterLots W0 0 1634170167059 z2315 f2315
theorem c0_2315 : Enclosed W0 10 M2315 x0_2315 :=
  cluster_enclosed (a:=1634170167059) (gs:=z2315) (z:=f2315) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2316 : List (List ℕ) := [[5273007,5273038,6059439,6059470,4881022,5667454,6341278,6734494,5260719,5260750,6047151,6047182,4887166],[5673598,5279151,5279182,6065583,6065614,6347422,6740638,5266863,5266894,6053295,6053326]]
noncomputable def M2316 : ℕ := hcClusterMask z2316
noncomputable def f2316 : ℕ := hcClusterFrame W0 0 1634698911515 z2316
noncomputable def x0_2316 : ℕ := hcClusterLots W0 0 1634698911515 z2316 f2316
theorem c0_2316 : Enclosed W0 24 M2316 x0_2316 :=
  cluster_enclosed (a:=1634698911515) (gs:=z2316) (z:=f2316) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2317 : List (List ℕ) := [[4874878,5661310,4868734,5655166,10668663,10668689,10668718,11405919,11405945,11405974,10674807,10674833,10674862]]
noncomputable def M2317 : ℕ := hcClusterMask z2317
noncomputable def f2317 : ℕ := hcClusterFrame W0 0 1634698911515 z2317
noncomputable def x0_2317 : ℕ := hcClusterLots W0 0 1634698911515 z2317 f2317
theorem c0_2317 : Enclosed W0 13 M2317 x0_2317 :=
  cluster_enclosed (a:=1634698911515) (gs:=z2317) (z:=f2317) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2318 : List (List ℕ) := [[5273058,5273087,6059490,6059519,4881047,5667479,6341303,6734519,5260770,5260799,6047202,6047231,4887191],[5673623,5279202,5279231,6065634,6065663,6347447,6740663,5266914,5266943,6053346,6053375]]
noncomputable def M2318 : ℕ := hcClusterMask z2318
noncomputable def f2318 : ℕ := hcClusterFrame W0 0 1665849417467 z2318
noncomputable def x0_2318 : ℕ := hcClusterLots W0 0 1665849417467 z2318 f2318
theorem c0_2318 : Enclosed W0 24 M2318 x0_2318 :=
  cluster_enclosed (a:=1665849417467) (gs:=z2318) (z:=f2318) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2319 : List (List ℕ) := [[4874903,5661335,4868759,5655191,10668732,10668767,11405988,11406023,10674876,10674911]]
noncomputable def M2319 : ℕ := hcClusterMask z2319
noncomputable def f2319 : ℕ := hcClusterFrame W0 0 1665849417467 z2319
noncomputable def x0_2319 : ℕ := hcClusterLots W0 0 1665849417467 z2319 f2319
theorem c0_2319 : Enclosed W0 10 M2319 x0_2319 :=
  cluster_enclosed (a:=1665849417467) (gs:=z2319) (z:=f2319) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
