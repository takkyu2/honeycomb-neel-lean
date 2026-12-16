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

noncomputable def z3632 : List (List ℕ) := [[838135,2466295,3645655,4432087,4039]]
noncomputable def M3632 : ℕ := hcClusterMask z3632
noncomputable def f3632 : ℕ := hcClusterFrame W0 0 109585952860044091133 z3632
noncomputable def x0_3632 : ℕ := hcClusterLots W0 0 109585952860044091133 z3632 f3632
theorem c0_3632 : Enclosed W0 5 M3632 x0_3632 :=
  cluster_enclosed (a:=109585952860044091133) (gs:=z3632) (z:=f3632) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3633 : List (List ℕ) := [[1231226,1231255,1576903,2804090,2804119,844279,2472439],[3651799,4438231,396242,396271,1969106,1969135,3257839]]
noncomputable def M3633 : ℕ := hcClusterMask z3633
noncomputable def f3633 : ℕ := hcClusterFrame W0 0 109585952860044091133 z3633
noncomputable def x0_3633 : ℕ := hcClusterLots W0 0 109585952860044091133 z3633 f3633
theorem c0_3633 : Enclosed W0 14 M3633 x0_3633 :=
  cluster_enclosed (a:=109585952860044091133) (gs:=z3633) (z:=f3633) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3634 : List (List ℕ) := [[4044271,1237370,1237399,2810234,2810263]]
noncomputable def M3634 : ℕ := hcClusterMask z3634
noncomputable def f3634 : ℕ := hcClusterFrame W0 0 109585952860044091133 z3634
noncomputable def x0_3634 : ℕ := hcClusterLots W0 0 109585952860044091133 z3634 f3634
theorem c0_3634 : Enclosed W0 5 M3634 x0_3634 :=
  cluster_enclosed (a:=109585952860044091133) (gs:=z3634) (z:=f3634) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3635 : List (List ℕ) := [[4929269,5715701,6343901,6737117,5162522,5162549,5948954,5948981,4935413,5721845,6350045,6743261,4941557,5727989],[5168666,5168693,5955098,5955125]]
noncomputable def M3635 : ℕ := hcClusterMask z3635
noncomputable def f3635 : ℕ := hcClusterFrame W0 0 109585952860044123901 z3635
noncomputable def x0_3635 : ℕ := hcClusterLots W0 0 109585952860044123901 z3635 f3635
theorem c0_3635 : Enclosed W0 18 M3635 x0_3635 :=
  cluster_enclosed (a:=109585952860044123901) (gs:=z3635) (z:=f3635) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3636 : List (List ℕ) := [[4923125,5709557,4916981,5703413]]
noncomputable def M3636 : ℕ := hcClusterMask z3636
noncomputable def f3636 : ℕ := hcClusterFrame W0 0 109585952860044123901 z3636
noncomputable def x0_3636 : ℕ := hcClusterLots W0 0 109585952860044123901 z3636 f3636
theorem c0_3636 : Enclosed W0 4 M3636 x0_3636 :=
  cluster_enclosed (a:=109585952860044123901) (gs:=z3636) (z:=f3636) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3637 : List (List ℕ) := [[4032014,3245582,3639542,4425974,2460182,4038158,3251726]]
noncomputable def M3637 : ℕ := hcClusterMask z3637
noncomputable def f3637 : ℕ := hcClusterFrame W0 0 109585952860048154357 z3637
noncomputable def x0_3637 : ℕ := hcClusterLots W0 0 109585952860048154357 z3637 f3637
theorem c0_3637 : Enclosed W0 7 M3637 x0_3637 :=
  cluster_enclosed (a:=109585952860048154357) (gs:=z3637) (z:=f3637) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3638 : List (List ℕ) := [[838166,2466326,3645686,4432118,4070]]
noncomputable def M3638 : ℕ := hcClusterMask z3638
noncomputable def f3638 : ℕ := hcClusterFrame W0 0 109585952860048154357 z3638
noncomputable def x0_3638 : ℕ := hcClusterLots W0 0 109585952860048154357 z3638 f3638
theorem c0_3638 : Enclosed W0 5 M3638 x0_3638 :=
  cluster_enclosed (a:=109585952860048154357) (gs:=z3638) (z:=f3638) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3639 : List (List ℕ) := [[1231286,1231315,1576934,2804150,2804179,844310,2472470],[3651830,4438262,396302,396331,1969166,1969195,3257870]]
noncomputable def M3639 : ℕ := hcClusterMask z3639
noncomputable def f3639 : ℕ := hcClusterFrame W0 0 109585952860048154357 z3639
noncomputable def x0_3639 : ℕ := hcClusterLots W0 0 109585952860048154357 z3639 f3639
theorem c0_3639 : Enclosed W0 14 M3639 x0_3639 :=
  cluster_enclosed (a:=109585952860048154357) (gs:=z3639) (z:=f3639) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
