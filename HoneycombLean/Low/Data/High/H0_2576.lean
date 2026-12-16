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

noncomputable def z2576 : List (List ℕ) := [[5374289,5374316,6160721,6160748,6390737,6783953,5362001,5362028,6148433,6148460,5380433,5380460],[6166865,6166892,6396881,6790097,5368145,5368172,6154577,6154604]]
noncomputable def M2576 : ℕ := hcClusterMask z2576
noncomputable def f2576 : ℕ := hcClusterFrame W0 0 13099014927015172 z2576
noncomputable def x0_2576 : ℕ := hcClusterLots W0 0 13099014927015172 z2576 f2576
theorem c0_2576 : Enclosed W0 20 M2576 x0_2576 :=
  cluster_enclosed (a:=13099014927015172) (gs:=z2576) (z:=f2576) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2577 : List (List ℕ) := [[5386577,5386604,6173009,6173036,5392721,5392748,6179153,6179180,6403025,6796241,4719617,5506049,11109062,11109089,11109116,11115206,11115233,11115260,10273454,10273481,10273508,11121350,11121377,11121404,10279598],[10279625,10279652]]
noncomputable def M2577 : ℕ := hcClusterMask z2577
noncomputable def f2577 : ℕ := hcClusterFrame W0 0 13099014927015172 z2577
noncomputable def x0_2577 : ℕ := hcClusterLots W0 0 13099014927015172 z2577 f2577
theorem c0_2577 : Enclosed W0 27 M2577 x0_2577 :=
  cluster_enclosed (a:=13099014927015172) (gs:=z2577) (z:=f2577) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2578 : List (List ℕ) := [[5374337,5374364,6160769,6160796,6390761,6783977,5362049,5362076,6148481,6148508,5380481,5380508],[6166913,6166940,6396905,6790121,5368193,5368220,6154625,6154652]]
noncomputable def M2578 : ℕ := hcClusterMask z2578
noncomputable def f2578 : ℕ := hcClusterFrame W0 0 13099014927015676 z2578
noncomputable def x0_2578 : ℕ := hcClusterLots W0 0 13099014927015676 z2578 f2578
theorem c0_2578 : Enclosed W0 20 M2578 x0_2578 :=
  cluster_enclosed (a:=13099014927015676) (gs:=z2578) (z:=f2578) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2579 : List (List ℕ) := [[5386625,5386652,6173057,6173084,5392769,5392796,6179201,6179228,6403049,6796265,4719641,5506073,11109134,11109161,11115278,11115305,10273526,10273553,11121422,11121449,10279670,10279697]]
noncomputable def M2579 : ℕ := hcClusterMask z2579
noncomputable def f2579 : ℕ := hcClusterFrame W0 0 13099014927015676 z2579
noncomputable def x0_2579 : ℕ := hcClusterLots W0 0 13099014927015676 z2579 f2579
theorem c0_2579 : Enclosed W0 22 M2579 x0_2579 :=
  cluster_enclosed (a:=13099014927015676) (gs:=z2579) (z:=f2579) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2580 : List (List ℕ) := [[5374385,5374412,6160817,6160844,6390785,6784001,5362097,5362124,6148529,6148556,5380529,5380556],[6166961,6166988,6396929,6790145,5368241,5368268,6154673,6154700]]
noncomputable def M2580 : ℕ := hcClusterMask z2580
noncomputable def f2580 : ℕ := hcClusterFrame W0 0 13099015061216516 z2580
noncomputable def x0_2580 : ℕ := hcClusterLots W0 0 13099015061216516 z2580 f2580
theorem c0_2580 : Enclosed W0 20 M2580 x0_2580 :=
  cluster_enclosed (a:=13099015061216516) (gs:=z2580) (z:=f2580) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2581 : List (List ℕ) := [[5386673,5386700,6173105,6173132,5392817,5392844,6179249,6179276,6403073,6796289,4719665,5506097,11109182,11109209,11109236,11115326,11115353,11115380,10273574,10273601,10273628,11121470,11121497,11121524,10279718],[10279745,10279772]]
noncomputable def M2581 : ℕ := hcClusterMask z2581
noncomputable def f2581 : ℕ := hcClusterFrame W0 0 13099015061216516 z2581
noncomputable def x0_2581 : ℕ := hcClusterLots W0 0 13099015061216516 z2581 f2581
theorem c0_2581 : Enclosed W0 27 M2581 x0_2581 :=
  cluster_enclosed (a:=13099015061216516) (gs:=z2581) (z:=f2581) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2582 : List (List ℕ) := [[5374433,5374460,6160865,6160892,6390809,6784025,5362145,5362172,6148577,6148604,5380577,5380604],[6167009,6167036,6396953,6790169,5368289,5368316,6154721,6154748]]
noncomputable def M2582 : ℕ := hcClusterMask z2582
noncomputable def f2582 : ℕ := hcClusterFrame W0 0 13099015061217020 z2582
noncomputable def x0_2582 : ℕ := hcClusterLots W0 0 13099015061217020 z2582 f2582
theorem c0_2582 : Enclosed W0 20 M2582 x0_2582 :=
  cluster_enclosed (a:=13099015061217020) (gs:=z2582) (z:=f2582) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2583 : List (List ℕ) := [[5386721,5386748,6173153,6173180,5392865,5392892,6179297,6179324,6403097,6796313,4719689,5506121,11109254,11109281,11115398,11115425,10273646,10273673,11121542,11121569,10279790,10279817]]
noncomputable def M2583 : ℕ := hcClusterMask z2583
noncomputable def f2583 : ℕ := hcClusterFrame W0 0 13099015061217020 z2583
noncomputable def x0_2583 : ℕ := hcClusterLots W0 0 13099015061217020 z2583 f2583
theorem c0_2583 : Enclosed W0 22 M2583 x0_2583 :=
  cluster_enclosed (a:=13099015061217020) (gs:=z2583) (z:=f2583) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
