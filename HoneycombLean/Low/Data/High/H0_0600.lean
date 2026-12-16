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

noncomputable def z600 : List (List ℕ) := [[1390721,1390748,2914433,2914460,885761,598145],[598172,2121857,2121884,99521]]
noncomputable def M600 : ℕ := hcClusterMask z600
noncomputable def f600 : ℕ := hcClusterFrame W0 0 191143178 z600
noncomputable def x0_600 : ℕ := hcClusterLots W0 0 191143178 z600 f600
theorem c0_600 : Enclosed W0 10 M600 x0_600 :=
  cluster_enclosed (a:=191143178) (gs:=z600) (z:=f600) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z601 : List (List ℕ) := [[1378433,1378460,1623113,2902145,2902172,891905],[592001,592028,2115713,2115740,1384577,1384604]]
noncomputable def M601 : ℕ := hcClusterMask z601
noncomputable def f601 : ℕ := hcClusterFrame W0 0 191143178 z601
noncomputable def x0_601 : ℕ := hcClusterLots W0 0 191143178 z601 f601
theorem c0_601 : Enclosed W0 12 M601 x0_601 :=
  cluster_enclosed (a:=191143178) (gs:=z601) (z:=f601) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z602 : List (List ℕ) := [[2908289,2908316,7866938,7866977,7867004,9495146,9495185,9495212,8763938,8763977,8764004,7135898,7135937,7135964,8751650,8751689,8751716,9489002,9489041,9489068,8757794,8757833,8757860,7129754,7129793,7129820]]
noncomputable def M602 : ℕ := hcClusterMask z602
noncomputable def f602 : ℕ := hcClusterFrame W0 0 191143178 z602
noncomputable def x0_602 : ℕ := hcClusterLots W0 0 191143178 z602 f602
theorem c0_602 : Enclosed W0 26 M602 x0_602 :=
  cluster_enclosed (a:=191143178) (gs:=z602) (z:=f602) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z603 : List (List ℕ) := [[1403057,1403084,2920625,2920652,2134193,2134220,616625,616652],[3933185,1629281,3146849,111833,3540041,4326569,898073,2360441]]
noncomputable def M603 : ℕ := hcClusterMask z603
noncomputable def f603 : ℕ := hcClusterFrame W0 0 191143186 z603
noncomputable def x0_603 : ℕ := hcClusterLots W0 0 191143186 z603 f603
theorem c0_603 : Enclosed W0 16 M603 x0_603 :=
  cluster_enclosed (a:=191143186) (gs:=z603) (z:=f603) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z604 : List (List ℕ) := [[604337,604364,105689,1396913,1396940,2128049,2128076,610481],[610508]]
noncomputable def M604 : ℕ := hcClusterMask z604
noncomputable def f604 : ℕ := hcClusterFrame W0 0 191143186 z604
noncomputable def x0_604 : ℕ := hcClusterLots W0 0 191143186 z604 f604
theorem c0_604 : Enclosed W0 9 M604 x0_604 :=
  cluster_enclosed (a:=191143186) (gs:=z604) (z:=f604) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z605 : List (List ℕ) := [[1390769,1390796,2914481,2914508,885785,598193],[598220,2121905,2121932,99545]]
noncomputable def M605 : ℕ := hcClusterMask z605
noncomputable def f605 : ℕ := hcClusterFrame W0 0 191143186 z605
noncomputable def x0_605 : ℕ := hcClusterLots W0 0 191143186 z605 f605
theorem c0_605 : Enclosed W0 10 M605 x0_605 :=
  cluster_enclosed (a:=191143186) (gs:=z605) (z:=f605) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z606 : List (List ℕ) := [[1378481,1378508,1623137,2902193,2902220,891929],[592049,592076,2115761,2115788,1384625,1384652]]
noncomputable def M606 : ℕ := hcClusterMask z606
noncomputable def f606 : ℕ := hcClusterFrame W0 0 191143186 z606
noncomputable def x0_606 : ℕ := hcClusterLots W0 0 191143186 z606 f606
theorem c0_606 : Enclosed W0 12 M606 x0_606 :=
  cluster_enclosed (a:=191143186) (gs:=z606) (z:=f606) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z607 : List (List ℕ) := [[2908337,2908364,7867022,7867049,7867076,9495230,9495257,9495284,8764022,8764049,8764076,7135982,7136009,7136036,8751734,8751761,8751788,9489086,9489113,9489140,8757878,8757905,8757932,7129838,7129865,7129892]]
noncomputable def M607 : ℕ := hcClusterMask z607
noncomputable def f607 : ℕ := hcClusterFrame W0 0 191143186 z607
noncomputable def x0_607 : ℕ := hcClusterLots W0 0 191143186 z607 f607
theorem c0_607 : Enclosed W0 26 M607 x0_607 :=
  cluster_enclosed (a:=191143186) (gs:=z607) (z:=f607) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
