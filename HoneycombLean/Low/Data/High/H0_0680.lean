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

noncomputable def z680 : List (List ℕ) := [[604817,604844,105932,1397393,1397420,2128529,2128556,610961],[610988]]
noncomputable def M680 : ℕ := hcClusterMask z680
noncomputable def f680 : ℕ := hcClusterFrame W0 0 191274762 z680
noncomputable def x0_680 : ℕ := hcClusterLots W0 0 191274762 z680 f680
theorem c0_680 : Enclosed W0 9 M680 x0_680 :=
  cluster_enclosed (a:=191274762) (gs:=z680) (z:=f680) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z681 : List (List ℕ) := [[1391249,1391276,2914961,2914988,886028,598673],[598700,2122385,2122412,99788]]
noncomputable def M681 : ℕ := hcClusterMask z681
noncomputable def f681 : ℕ := hcClusterFrame W0 0 191274762 z681
noncomputable def x0_681 : ℕ := hcClusterLots W0 0 191274762 z681 f681
theorem c0_681 : Enclosed W0 10 M681 x0_681 :=
  cluster_enclosed (a:=191274762) (gs:=z681) (z:=f681) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z682 : List (List ℕ) := [[1378961,1378988,1623380,2902673,2902700,892172],[592529,592556,2116241,2116268,1385105,1385132]]
noncomputable def M682 : ℕ := hcClusterMask z682
noncomputable def f682 : ℕ := hcClusterFrame W0 0 191274762 z682
noncomputable def x0_682 : ℕ := hcClusterLots W0 0 191274762 z682 f682
theorem c0_682 : Enclosed W0 12 M682 x0_682 :=
  cluster_enclosed (a:=191274762) (gs:=z682) (z:=f682) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z683 : List (List ℕ) := [[2908817,2908844,7867575,7867601,7867628,9495783,9495809,9495836,8764575,8764601,8764628,7136535,7136561,7136588,8752287,8752313,8752340,9489639,9489665,9489692,8758431,8758457,8758484,7130391,7130417,7130444]]
noncomputable def M683 : ℕ := hcClusterMask z683
noncomputable def f683 : ℕ := hcClusterFrame W0 0 191274762 z683
noncomputable def x0_683 : ℕ := hcClusterLots W0 0 191274762 z683 f683
theorem c0_683 : Enclosed W0 26 M683 x0_683 :=
  cluster_enclosed (a:=191274762) (gs:=z683) (z:=f683) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z684 : List (List ℕ) := [[5324489,5324516,6110921,6110948,6440804,6834020,5312201,5312228,6098633,6098660,5330633,5330660],[6117065,6117092,6446948,6840164,5318345,5318372,6104777,6104804]]
noncomputable def M684 : ℕ := hcClusterMask z684
noncomputable def f684 : ℕ := hcClusterFrame W0 0 191290122 z684
noncomputable def x0_684 : ℕ := hcClusterLots W0 0 191290122 z684 f684
theorem c0_684 : Enclosed W0 20 M684 x0_684 :=
  cluster_enclosed (a:=191290122) (gs:=z684) (z:=f684) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z685 : List (List ℕ) := [[5336777,5336804,6123209,6123236,6459236,6852452,4775804,5562236,6453092,6846308,4769660,5556092,11014673,11014700,10338857,10338884,10326569,10326596,10332713,10332740]]
noncomputable def M685 : ℕ := hcClusterMask z685
noncomputable def f685 : ℕ := hcClusterFrame W0 0 191290122 z685
noncomputable def x0_685 : ℕ := hcClusterLots W0 0 191290122 z685 f685
theorem c0_685 : Enclosed W0 20 M685 x0_685 :=
  cluster_enclosed (a:=191290122) (gs:=z685) (z:=f685) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z686 : List (List ℕ) := [[5324537,5324564,6110969,6110996,6440828,6834044,5312249,5312276,6098681,6098708,5330681,5330708],[6117113,6117140,6446972,6840188,5318393,5318420,6104825,6104852]]
noncomputable def M686 : ℕ := hcClusterMask z686
noncomputable def f686 : ℕ := hcClusterFrame W0 0 191290138 z686
noncomputable def x0_686 : ℕ := hcClusterLots W0 0 191290138 z686 f686
theorem c0_686 : Enclosed W0 20 M686 x0_686 :=
  cluster_enclosed (a:=191290138) (gs:=z686) (z:=f686) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z687 : List (List ℕ) := [[5336825,5336852,6123257,6123284,6459260,6852476,4775828,5562260,6453116,6846332,4769684,5556116,11014721,11014748,10338905,10338932,10326617,10326644,10332761,10332788]]
noncomputable def M687 : ℕ := hcClusterMask z687
noncomputable def f687 : ℕ := hcClusterFrame W0 0 191290138 z687
noncomputable def x0_687 : ℕ := hcClusterLots W0 0 191290138 z687 f687
theorem c0_687 : Enclosed W0 20 M687 x0_687 :=
  cluster_enclosed (a:=191290138) (gs:=z687) (z:=f687) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
