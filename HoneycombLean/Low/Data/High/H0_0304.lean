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

noncomputable def z304 : List (List ℕ) := [[602609,602636,104753,1395185,1395212,2126321,2126348,608753],[608780]]
noncomputable def M304 : ℕ := hcClusterMask z304
noncomputable def f304 : ℕ := hcClusterFrame W0 0 187013890 z304
noncomputable def x0_304 : ℕ := hcClusterLots W0 0 187013890 z304 f304
theorem c0_304 : Enclosed W0 9 M304 x0_304 :=
  cluster_enclosed (a:=187013890) (gs:=z304) (z:=f304) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z305 : List (List ℕ) := [[1389041,1389068,2912753,2912780,884969,596465],[596492,2120177,2120204,98609]]
noncomputable def M305 : ℕ := hcClusterMask z305
noncomputable def f305 : ℕ := hcClusterFrame W0 0 187013890 z305
noncomputable def x0_305 : ℕ := hcClusterLots W0 0 187013890 z305 f305
theorem c0_305 : Enclosed W0 10 M305 x0_305 :=
  cluster_enclosed (a:=187013890) (gs:=z305) (z:=f305) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z306 : List (List ℕ) := [[1376753,1376780,1622273,2900465,2900492,891113],[590321,590348,2114033,2114060,1382897,1382924]]
noncomputable def M306 : ℕ := hcClusterMask z306
noncomputable def f306 : ℕ := hcClusterFrame W0 0 187013890 z306
noncomputable def x0_306 : ℕ := hcClusterLots W0 0 187013890 z306 f306
theorem c0_306 : Enclosed W0 12 M306 x0_306 :=
  cluster_enclosed (a:=187013890) (gs:=z306) (z:=f306) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z307 : List (List ℕ) := [[2906609,2906636,7864874,7864913,7864940,9493058,9493097,9493124,8761898,8761937,8761964,7133786,7133825,7133852,8749610,8749649,8749676,9486914,9486953,9486980,8755754,8755793,8755820,7127642,7127681,7127708]]
noncomputable def M307 : ℕ := hcClusterMask z307
noncomputable def f307 : ℕ := hcClusterFrame W0 0 187013890 z307
noncomputable def x0_307 : ℕ := hcClusterLots W0 0 187013890 z307 f307
theorem c0_307 : Enclosed W0 26 M307 x0_307 :=
  cluster_enclosed (a:=187013890) (gs:=z307) (z:=f307) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z308 : List (List ℕ) := [[1401377,1401404,2918945,2918972,2132513,2132540,614945,614972],[3932417,1628441,3146009,110921,3539225,4325681,897281,2359577]]
noncomputable def M308 : ℕ := hcClusterMask z308
noncomputable def f308 : ℕ := hcClusterFrame W0 0 187013898 z308
noncomputable def x0_308 : ℕ := hcClusterLots W0 0 187013898 z308 f308
theorem c0_308 : Enclosed W0 16 M308 x0_308 :=
  cluster_enclosed (a:=187013898) (gs:=z308) (z:=f308) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z309 : List (List ℕ) := [[602657,602684,104777,1395233,1395260,2126369,2126396,608801],[608828]]
noncomputable def M309 : ℕ := hcClusterMask z309
noncomputable def f309 : ℕ := hcClusterFrame W0 0 187013898 z309
noncomputable def x0_309 : ℕ := hcClusterLots W0 0 187013898 z309 f309
theorem c0_309 : Enclosed W0 9 M309 x0_309 :=
  cluster_enclosed (a:=187013898) (gs:=z309) (z:=f309) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z310 : List (List ℕ) := [[1389089,1389116,2912801,2912828,884993,596513],[596540,2120225,2120252,98633]]
noncomputable def M310 : ℕ := hcClusterMask z310
noncomputable def f310 : ℕ := hcClusterFrame W0 0 187013898 z310
noncomputable def x0_310 : ℕ := hcClusterLots W0 0 187013898 z310 f310
theorem c0_310 : Enclosed W0 10 M310 x0_310 :=
  cluster_enclosed (a:=187013898) (gs:=z310) (z:=f310) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z311 : List (List ℕ) := [[1376801,1376828,1622297,2900513,2900540,891137],[590369,590396,2114081,2114108,1382945,1382972]]
noncomputable def M311 : ℕ := hcClusterMask z311
noncomputable def f311 : ℕ := hcClusterFrame W0 0 187013898 z311
noncomputable def x0_311 : ℕ := hcClusterLots W0 0 187013898 z311 f311
theorem c0_311 : Enclosed W0 12 M311 x0_311 :=
  cluster_enclosed (a:=187013898) (gs:=z311) (z:=f311) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
