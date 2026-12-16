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

noncomputable def z3960 : List (List ℕ) := [[1233268,1233301,1577860,2806132,2806165,845356,2473516],[3652756,4439188,398284,398317,1971148,1971181,3258916]]
noncomputable def M3960 : ℕ := hcClusterMask z3960
noncomputable def f3960 : ℕ := hcClusterFrame W0 0 111865328392613125893 z3960
noncomputable def x0_3960 : ℕ := hcClusterLots W0 0 111865328392613125893 z3960 f3960
theorem c0_3960 : Enclosed W0 14 M3960 x0_3960 :=
  cluster_enclosed (a:=111865328392613125893) (gs:=z3960) (z:=f3960) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3961 : List (List ℕ) := [[4045348,1239412,1239445,2812276,2812309]]
noncomputable def M3961 : ℕ := hcClusterMask z3961
noncomputable def f3961 : ℕ := hcClusterFrame W0 0 111865328392613125893 z3961
noncomputable def x0_3961 : ℕ := hcClusterLots W0 0 111865328392613125893 z3961 f3961
theorem c0_3961 : Enclosed W0 5 M3961 x0_3961 :=
  cluster_enclosed (a:=111865328392613125893) (gs:=z3961) (z:=f3961) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3962 : List (List ℕ) := [[4033084,3246652,3640492,4426924,2461252,4039228,3252796]]
noncomputable def M3962 : ℕ := hcClusterMask z3962
noncomputable def f3962 : ℕ := hcClusterFrame W0 0 111865328392613126389 z3962
noncomputable def x0_3962 : ℕ := hcClusterLots W0 0 111865328392613126389 z3962 f3962
theorem c0_3962 : Enclosed W0 7 M3962 x0_3962 :=
  cluster_enclosed (a:=111865328392613126389) (gs:=z3962) (z:=f3962) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3963 : List (List ℕ) := [[839236,2467396,3646636,4433068,5020]]
noncomputable def M3963 : ℕ := hcClusterMask z3963
noncomputable def f3963 : ℕ := hcClusterFrame W0 0 111865328392613126389 z3963
noncomputable def x0_3963 : ℕ := hcClusterLots W0 0 111865328392613126389 z3963 f3963
theorem c0_3963 : Enclosed W0 5 M3963 x0_3963 :=
  cluster_enclosed (a:=111865328392613126389) (gs:=z3963) (z:=f3963) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3964 : List (List ℕ) := [[1233316,1233349,1577884,2806180,2806213,845380,2473540],[3652780,4439212,398332,398365,1971196,1971229,3258940]]
noncomputable def M3964 : ℕ := hcClusterMask z3964
noncomputable def f3964 : ℕ := hcClusterFrame W0 0 111865328392613126389 z3964
noncomputable def x0_3964 : ℕ := hcClusterLots W0 0 111865328392613126389 z3964 f3964
theorem c0_3964 : Enclosed W0 14 M3964 x0_3964 :=
  cluster_enclosed (a:=111865328392613126389) (gs:=z3964) (z:=f3964) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3965 : List (List ℕ) := [[4045372,1239460,1239493,2812324,2812357]]
noncomputable def M3965 : ℕ := hcClusterMask z3965
noncomputable def f3965 : ℕ := hcClusterFrame W0 0 111865328392613126389 z3965
noncomputable def x0_3965 : ℕ := hcClusterLots W0 0 111865328392613126389 z3965 f3965
theorem c0_3965 : Enclosed W0 5 M3965 x0_3965 :=
  cluster_enclosed (a:=111865328392613126389) (gs:=z3965) (z:=f3965) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3966 : List (List ℕ) := [[4931104,5717536,6345664,6738880,5166109,5166136,5952541,5952568,4937248,5723680,6351808,6745024,4943392,5729824],[5172253,5172280,5958685,5958712]]
noncomputable def M3966 : ℕ := hcClusterMask z3966
noncomputable def f3966 : ℕ := hcClusterFrame W0 0 111865328392747343621 z3966
noncomputable def x0_3966 : ℕ := hcClusterLots W0 0 111865328392747343621 z3966 f3966
theorem c0_3966 : Enclosed W0 18 M3966 x0_3966 :=
  cluster_enclosed (a:=111865328392747343621) (gs:=z3966) (z:=f3966) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3967 : List (List ℕ) := [[4924960,5711392,4918816,5705248]]
noncomputable def M3967 : ℕ := hcClusterMask z3967
noncomputable def f3967 : ℕ := hcClusterFrame W0 0 111865328392747343621 z3967
noncomputable def x0_3967 : ℕ := hcClusterLots W0 0 111865328392747343621 z3967 f3967
theorem c0_3967 : Enclosed W0 4 M3967 x0_3967 :=
  cluster_enclosed (a:=111865328392747343621) (gs:=z3967) (z:=f3967) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
