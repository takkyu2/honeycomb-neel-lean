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

noncomputable def z3968 : List (List ℕ) := [[4931128,5717560,6345688,6738904,5166157,5166184,5952589,5952616,4937272,5723704,6351832,6745048,4943416,5729848],[5172301,5172328,5958733,5958760]]
noncomputable def M3968 : ℕ := hcClusterMask z3968
noncomputable def f3968 : ℕ := hcClusterFrame W0 0 111865328392747344117 z3968
noncomputable def x0_3968 : ℕ := hcClusterLots W0 0 111865328392747344117 z3968 f3968
theorem c0_3968 : Enclosed W0 18 M3968 x0_3968 :=
  cluster_enclosed (a:=111865328392747344117) (gs:=z3968) (z:=f3968) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3969 : List (List ℕ) := [[4924984,5711416,4918840,5705272]]
noncomputable def M3969 : ℕ := hcClusterMask z3969
noncomputable def f3969 : ℕ := hcClusterFrame W0 0 111865328392747344117 z3969
noncomputable def x0_3969 : ℕ := hcClusterLots W0 0 111865328392747344117 z3969 f3969
theorem c0_3969 : Enclosed W0 4 M3969 x0_3969 :=
  cluster_enclosed (a:=111865328392747344117) (gs:=z3969) (z:=f3969) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3970 : List (List ℕ) := [[4931148,5717580,6345708,6738924,5166204,5166237,5952636,5952669,4937292,5723724,6351852,6745068,4943436,5729868],[5172348,5172381,5958780,5958813]]
noncomputable def M3970 : ℕ := hcClusterMask z3970
noncomputable def f3970 : ℕ := hcClusterFrame W0 0 257133154298136223477 z3970
noncomputable def x0_3970 : ℕ := hcClusterLots W0 0 257133154298136223477 z3970 f3970
theorem c0_3970 : Enclosed W0 18 M3970 x0_3970 :=
  cluster_enclosed (a:=257133154298136223477) (gs:=z3970) (z:=f3970) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3971 : List (List ℕ) := [[4925004,5711436,4918860,5705292,10670844,11407956,10676988]]
noncomputable def M3971 : ℕ := hcClusterMask z3971
noncomputable def f3971 : ℕ := hcClusterFrame W0 0 257133154298136223477 z3971
noncomputable def x0_3971 : ℕ := hcClusterLots W0 0 257133154298136223477 z3971 f3971
theorem c0_3971 : Enclosed W0 7 M3971 x0_3971 :=
  cluster_enclosed (a:=257133154298136223477) (gs:=z3971) (z:=f3971) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3972 : List (List ℕ) := [[4931179,5717611,5166259,5952691,4937323,5723755,4943467,5729899,5172403,5958835]]
noncomputable def M3972 : ℕ := hcClusterMask z3972
noncomputable def f3972 : ℕ := hcClusterFrame W0 0 257133156463600984301 z3972
noncomputable def x0_3972 : ℕ := hcClusterLots W0 0 257133156463600984301 z3972 f3972
theorem c0_3972 : Enclosed W0 10 M3972 x0_3972 :=
  cluster_enclosed (a:=257133156463600984301) (gs:=z3972) (z:=f3972) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3973 : List (List ℕ) := [[4925035,5711467,4918891,5705323,10670868,10677012]]
noncomputable def M3973 : ℕ := hcClusterMask z3973
noncomputable def f3973 : ℕ := hcClusterFrame W0 0 257133156463600984301 z3973
noncomputable def x0_3973 : ℕ := hcClusterLots W0 0 257133156463600984301 z3973 f3973
theorem c0_3973 : Enclosed W0 6 M3973 x0_3973 :=
  cluster_enclosed (a:=257133156463600984301) (gs:=z3973) (z:=f3973) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3974 : List (List ℕ) := [[3640514,4426946,2461274]]
noncomputable def M3974 : ℕ := hcClusterMask z3974
noncomputable def f3974 : ℕ := hcClusterFrame W0 0 257133156463869419253 z3974
noncomputable def x0_3974 : ℕ := hcClusterLots W0 0 257133156463869419253 z3974 f3974
theorem c0_3974 : Enclosed W0 3 M3974 x0_3974 :=
  cluster_enclosed (a:=257133156463869419253) (gs:=z3974) (z:=f3974) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3975 : List (List ℕ) := [[839258,2467418,3646658,4433090,1233362,1233391,2806226],[2806255]]
noncomputable def M3975 : ℕ := hcClusterMask z3975
noncomputable def f3975 : ℕ := hcClusterFrame W0 0 257133156463869419253 z3975
noncomputable def x0_3975 : ℕ := hcClusterLots W0 0 257133156463869419253 z3975 f3975
theorem c0_3975 : Enclosed W0 8 M3975 x0_3975 :=
  cluster_enclosed (a:=257133156463869419253) (gs:=z3975) (z:=f3975) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
