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

noncomputable def z2784 : List (List ℕ) := [[1341386,1341415,2963378,2963407,887551,548618],[548647,2072402,2072431,51295]]
noncomputable def M2784 : ℕ := hcClusterMask z2784
noncomputable def f2784 : ℕ := hcClusterFrame W0 0 13371727096684284 z2784
noncomputable def x0_2784 : ℕ := hcClusterLots W0 0 13371727096684284 z2784 f2784
theorem c0_2784 : Enclosed W0 10 M2784 x0_2784 :=
  cluster_enclosed (a:=13371727096684284) (gs:=z2784) (z:=f2784) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2785 : List (List ℕ) := [[1329098,1329127,1673215,2951090,2951119,893695],[542474,542503,2066258,2066287,1335242,1335271]]
noncomputable def M2785 : ℕ := hcClusterMask z2785
noncomputable def f2785 : ℕ := hcClusterFrame W0 0 13371727096684284 z2785
noncomputable def x0_2785 : ℕ := hcClusterLots W0 0 13371727096684284 z2785 f2785
theorem c0_2785 : Enclosed W0 12 M2785 x0_2785 :=
  cluster_enclosed (a:=13371727096684284) (gs:=z2785) (z:=f2785) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2786 : List (List ℕ) := [[2957234,2957263,7916162,8702642,7922306,9439898,8708786,7080794]]
noncomputable def M2786 : ℕ := hcClusterMask z2786
noncomputable def f2786 : ℕ := hcClusterFrame W0 0 13371727096684284 z2786
noncomputable def x0_2786 : ℕ := hcClusterLots W0 0 13371727096684284 z2786 f2786
theorem c0_2786 : Enclosed W0 8 M2786 x0_2786 :=
  cluster_enclosed (a:=13371727096684284) (gs:=z2786) (z:=f2786) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2787 : List (List ℕ) := [[5420534,5420563,6206966,6206995,6391723,6784939,5408246,5408275,6194678,6194707,5426678,5426707],[6213110,6213139,6397867,6791083,5414390,5414419,6200822,6200851]]
noncomputable def M2787 : ℕ := hcClusterMask z2787
noncomputable def f2787 : ℕ := hcClusterFrame W0 0 13371727096700668 z2787
noncomputable def x0_2787 : ℕ := hcClusterLots W0 0 13371727096700668 z2787 f2787
theorem c0_2787 : Enclosed W0 20 M2787 x0_2787 :=
  cluster_enclosed (a:=13371727096700668) (gs:=z2787) (z:=f2787) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2788 : List (List ℕ) := [[5432822,5432851,6219254,6219283,5438966,5438995,6225398,6225427,6404011,6797227,4720675,5507107,5445110,5445139],[6231542,6231571,11111246,11117390,10275710,11123534,10281854]]
noncomputable def M2788 : ℕ := hcClusterMask z2788
noncomputable def f2788 : ℕ := hcClusterFrame W0 0 13371727096700668 z2788
noncomputable def x0_2788 : ℕ := hcClusterLots W0 0 13371727096700668 z2788 f2788
theorem c0_2788 : Enclosed W0 21 M2788 x0_2788 :=
  cluster_enclosed (a:=13371727096700668) (gs:=z2788) (z:=f2788) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2789 : List (List ℕ) := [[2969568,1679376,899856,2362440,554808]]
noncomputable def M2789 : ℕ := hcClusterMask z2789
noncomputable def f2789 : ℕ := hcClusterFrame W0 0 13371727100747508 z2789
noncomputable def x0_2789 : ℕ := hcClusterLots W0 0 13371727100747508 z2789 f2789
theorem c0_2789 : Enclosed W0 5 M2789 x0_2789 :=
  cluster_enclosed (a:=13371727100747508) (gs:=z2789) (z:=f2789) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2790 : List (List ℕ) := [[1685520,57456,1347576,2975712,2078592,560952,1341432,2963424]]
noncomputable def M2790 : ℕ := hcClusterMask z2790
noncomputable def f2790 : ℕ := hcClusterFrame W0 0 13371727100747508 z2790
noncomputable def x0_2790 : ℕ := hcClusterLots W0 0 13371727100747508 z2790 f2790
theorem c0_2790 : Enclosed W0 8 M2790 x0_2790 :=
  cluster_enclosed (a:=13371727100747508) (gs:=z2790) (z:=f2790) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2791 : List (List ℕ) := [[887568,548664,2072448,51312]]
noncomputable def M2791 : ℕ := hcClusterMask z2791
noncomputable def f2791 : ℕ := hcClusterFrame W0 0 13371727100747508 z2791
noncomputable def x0_2791 : ℕ := hcClusterLots W0 0 13371727100747508 z2791 f2791
theorem c0_2791 : Enclosed W0 4 M2791 x0_2791 :=
  cluster_enclosed (a:=13371727100747508) (gs:=z2791) (z:=f2791) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
