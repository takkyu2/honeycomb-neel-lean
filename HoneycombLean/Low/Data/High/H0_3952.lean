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

noncomputable def z3952 : List (List ℕ) := [[4931033,5717465,6345617,6738833,5165993,5166020,5952425,5952452,4937177,5723609,6351761,6744977,4943321,5729753],[5172137,5172164,5958569,5958596]]
noncomputable def M3952 : ℕ := hcClusterMask z3952
noncomputable def f3952 : ℕ := hcClusterFrame W0 0 111864778670215322893 z3952
noncomputable def x0_3952 : ℕ := hcClusterLots W0 0 111864778670215322893 z3952 f3952
theorem c0_3952 : Enclosed W0 18 M3952 x0_3952 :=
  cluster_enclosed (a:=111864778670215322893) (gs:=z3952) (z:=f3952) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3953 : List (List ℕ) := [[4924889,5711321,4918745,5705177]]
noncomputable def M3953 : ℕ := hcClusterMask z3953
noncomputable def f3953 : ℕ := hcClusterFrame W0 0 111864778670215322893 z3953
noncomputable def x0_3953 : ℕ := hcClusterLots W0 0 111864778670215322893 z3953 f3953
theorem c0_3953 : Enclosed W0 4 M3953 x0_3953 :=
  cluster_enclosed (a:=111864778670215322893) (gs:=z3953) (z:=f3953) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3954 : List (List ℕ) := [[4931062,5717494,6345646,6738862,5166039,5166070,5952471,5952502,4937206,5723638,6351790,6745006,4943350,5729782],[5172183,5172214,5958615,5958646]]
noncomputable def M3954 : ℕ := hcClusterMask z3954
noncomputable def f3954 : ℕ := hcClusterFrame W0 0 111864778670215323389 z3954
noncomputable def x0_3954 : ℕ := hcClusterLots W0 0 111864778670215323389 z3954 f3954
theorem c0_3954 : Enclosed W0 18 M3954 x0_3954 :=
  cluster_enclosed (a:=111864778670215323389) (gs:=z3954) (z:=f3954) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3955 : List (List ℕ) := [[4924918,5711350,4918774,5705206]]
noncomputable def M3955 : ℕ := hcClusterMask z3955
noncomputable def f3955 : ℕ := hcClusterFrame W0 0 111864778670215323389 z3955
noncomputable def x0_3955 : ℕ := hcClusterLots W0 0 111864778670215323389 z3955 f3955
theorem c0_3955 : Enclosed W0 4 M3955 x0_3955 :=
  cluster_enclosed (a:=111864778670215323389) (gs:=z3955) (z:=f3955) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3956 : List (List ℕ) := [[4931077,5717509,5166085,5952517,4937221,5723653,4943365,5729797,5172229,5958661]]
noncomputable def M3956 : ℕ := hcClusterMask z3956
noncomputable def f3956 : ℕ := hcClusterFrame W0 0 111864778670215323893 z3956
noncomputable def x0_3956 : ℕ := hcClusterLots W0 0 111864778670215323893 z3956 f3956
theorem c0_3956 : Enclosed W0 10 M3956 x0_3956 :=
  cluster_enclosed (a:=111864778670215323893) (gs:=z3956) (z:=f3956) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3957 : List (List ℕ) := [[4924933,5711365,4918789,5705221]]
noncomputable def M3957 : ℕ := hcClusterMask z3957
noncomputable def f3957 : ℕ := hcClusterFrame W0 0 111864778670215323893 z3957
noncomputable def x0_3957 : ℕ := hcClusterLots W0 0 111864778670215323893 z3957 f3957
theorem c0_3957 : Enclosed W0 4 M3957 x0_3957 :=
  cluster_enclosed (a:=111864778670215323893) (gs:=z3957) (z:=f3957) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3958 : List (List ℕ) := [[4033060,3246628,3640468,4426900,2461228,4039204,3252772]]
noncomputable def M3958 : ℕ := hcClusterMask z3958
noncomputable def f3958 : ℕ := hcClusterFrame W0 0 111865328392613125893 z3958
noncomputable def x0_3958 : ℕ := hcClusterLots W0 0 111865328392613125893 z3958 f3958
theorem c0_3958 : Enclosed W0 7 M3958 x0_3958 :=
  cluster_enclosed (a:=111865328392613125893) (gs:=z3958) (z:=f3958) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3959 : List (List ℕ) := [[839212,2467372,3646612,4433044,4996]]
noncomputable def M3959 : ℕ := hcClusterMask z3959
noncomputable def f3959 : ℕ := hcClusterFrame W0 0 111865328392613125893 z3959
noncomputable def x0_3959 : ℕ := hcClusterLots W0 0 111865328392613125893 z3959 f3959
theorem c0_3959 : Enclosed W0 5 M3959 x0_3959 :=
  cluster_enclosed (a:=111865328392613125893) (gs:=z3959) (z:=f3959) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
