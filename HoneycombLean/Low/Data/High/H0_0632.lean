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

noncomputable def z632 : List (List ℕ) := [[5324201,5324228,6110633,6110660,6440657,6833873,5311913,5311940,6098345,6098372,5330345,5330372],[6116777,6116804,6446801,6840017,5318057,5318084,6104489,6104516]]
noncomputable def M632 : ℕ := hcClusterMask z632
noncomputable def f632 : ℕ := hcClusterFrame W0 0 191160058 z632
noncomputable def x0_632 : ℕ := hcClusterLots W0 0 191160058 z632 f632
theorem c0_632 : Enclosed W0 20 M632 x0_632 :=
  cluster_enclosed (a:=191160058) (gs:=z632) (z:=f632) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z633 : List (List ℕ) := [[5336489,5336516,6122921,6122948,6459089,6852305,4775657,5562089,6452945,6846161,4769513,5555945,11014358,11014385,10338542,10338569,10326254,10326281,10332398,10332425]]
noncomputable def M633 : ℕ := hcClusterMask z633
noncomputable def f633 : ℕ := hcClusterFrame W0 0 191160058 z633
noncomputable def x0_633 : ℕ := hcClusterLots W0 0 191160058 z633 f633
theorem c0_633 : Enclosed W0 20 M633 x0_633 :=
  cluster_enclosed (a:=191160058) (gs:=z633) (z:=f633) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z634 : List (List ℕ) := [[5324249,5324276,6110681,6110708,6440681,6833897,5311961,5311988,6098393,6098420,5330393,5330420],[6116825,6116852,6446825,6840041,5318105,5318132,6104537,6104564]]
noncomputable def M634 : ℕ := hcClusterMask z634
noncomputable def f634 : ℕ := hcClusterFrame W0 0 191160066 z634
noncomputable def x0_634 : ℕ := hcClusterLots W0 0 191160066 z634 f634
theorem c0_634 : Enclosed W0 20 M634 x0_634 :=
  cluster_enclosed (a:=191160066) (gs:=z634) (z:=f634) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z635 : List (List ℕ) := [[5336537,5336564,6122969,6122996,6459113,6852329,4775681,5562113,6452969,6846185,4769537,5555969,11014406,11014433,11014460,10338590,10338617,10338644,10326302,10326329,10326356,10332446,10332473,10332500]]
noncomputable def M635 : ℕ := hcClusterMask z635
noncomputable def f635 : ℕ := hcClusterFrame W0 0 191160066 z635
noncomputable def x0_635 : ℕ := hcClusterLots W0 0 191160066 z635 f635
theorem c0_635 : Enclosed W0 24 M635 x0_635 :=
  cluster_enclosed (a:=191160066) (gs:=z635) (z:=f635) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z636 : List (List ℕ) := [[1403201,1403228,2920769,2920796,2134337,2134364,616769,616796],[3933260,1629356,3146924,111908,3540116,4326644,898148,2360516]]
noncomputable def M636 : ℕ := hcClusterMask z636
noncomputable def f636 : ℕ := hcClusterFrame W0 0 191208706 z636
noncomputable def x0_636 : ℕ := hcClusterLots W0 0 191208706 z636 f636
theorem c0_636 : Enclosed W0 16 M636 x0_636 :=
  cluster_enclosed (a:=191208706) (gs:=z636) (z:=f636) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z637 : List (List ℕ) := [[604481,604508,105764,1397057,1397084,2128193,2128220,610625],[610652]]
noncomputable def M637 : ℕ := hcClusterMask z637
noncomputable def f637 : ℕ := hcClusterFrame W0 0 191208706 z637
noncomputable def x0_637 : ℕ := hcClusterLots W0 0 191208706 z637 f637
theorem c0_637 : Enclosed W0 9 M637 x0_637 :=
  cluster_enclosed (a:=191208706) (gs:=z637) (z:=f637) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z638 : List (List ℕ) := [[1390913,1390940,2914625,2914652,885860,598337],[598364,2122049,2122076,99620]]
noncomputable def M638 : ℕ := hcClusterMask z638
noncomputable def f638 : ℕ := hcClusterFrame W0 0 191208706 z638
noncomputable def x0_638 : ℕ := hcClusterLots W0 0 191208706 z638 f638
theorem c0_638 : Enclosed W0 10 M638 x0_638 :=
  cluster_enclosed (a:=191208706) (gs:=z638) (z:=f638) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z639 : List (List ℕ) := [[1378625,1378652,1623212,2902337,2902364,892004],[592193,592220,2115905,2115932,1384769,1384796]]
noncomputable def M639 : ℕ := hcClusterMask z639
noncomputable def f639 : ℕ := hcClusterFrame W0 0 191208706 z639
noncomputable def x0_639 : ℕ := hcClusterLots W0 0 191208706 z639 f639
theorem c0_639 : Enclosed W0 12 M639 x0_639 :=
  cluster_enclosed (a:=191208706) (gs:=z639) (z:=f639) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
