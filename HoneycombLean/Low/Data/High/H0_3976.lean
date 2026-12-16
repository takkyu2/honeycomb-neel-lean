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

noncomputable def z3976 : List (List ℕ) := [[845402,2473562,3652802,4439234,1239506,1239535,2812370],[2812399,9884570,8310218,9890714,8316362]]
noncomputable def M3976 : ℕ := hcClusterMask z3976
noncomputable def f3976 : ℕ := hcClusterFrame W0 0 257133156463869419253 z3976
noncomputable def x0_3976 : ℕ := hcClusterLots W0 0 257133156463869419253 z3976 f3976
theorem c0_3976 : Enclosed W0 12 M3976 x0_3976 :=
  cluster_enclosed (a:=257133156463869419253) (gs:=z3976) (z:=f3976) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3977 : List (List ℕ) := [[2461303]]
noncomputable def M3977 : ℕ := hcClusterMask z3977
noncomputable def f3977 : ℕ := hcClusterFrame W0 0 257133156463869419757 z3977
noncomputable def x0_3977 : ℕ := hcClusterLots W0 0 257133156463869419757 z3977 f3977
theorem c0_3977 : Enclosed W0 1 M3977 x0_3977 :=
  cluster_enclosed (a:=257133156463869419757) (gs:=z3977) (z:=f3977) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3978 : List (List ℕ) := [[839287,2467447,1233415,2806279]]
noncomputable def M3978 : ℕ := hcClusterMask z3978
noncomputable def f3978 : ℕ := hcClusterFrame W0 0 257133156463869419757 z3978
noncomputable def x0_3978 : ℕ := hcClusterLots W0 0 257133156463869419757 z3978 f3978
theorem c0_3978 : Enclosed W0 4 M3978 x0_3978 :=
  cluster_enclosed (a:=257133156463869419757) (gs:=z3978) (z:=f3978) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3979 : List (List ℕ) := [[845431,2473591,1239559,2812423,8310240,8316384]]
noncomputable def M3979 : ℕ := hcClusterMask z3979
noncomputable def f3979 : ℕ := hcClusterFrame W0 0 257133156463869419757 z3979
noncomputable def x0_3979 : ℕ := hcClusterLots W0 0 257133156463869419757 z3979 f3979
theorem c0_3979 : Enclosed W0 6 M3979 x0_3979 :=
  cluster_enclosed (a:=257133156463869419757) (gs:=z3979) (z:=f3979) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3980 : List (List ℕ) := [[4931203,5717635,6345739,6738955,5166278,5166307,5952710,5952739,4937347,5723779,6351883,6745099,4943491,5729923],[5172422,5172451,5958854,5958883]]
noncomputable def M3980 : ℕ := hcClusterMask z3980
noncomputable def f3980 : ℕ := hcClusterFrame W0 0 257150898250600013565 z3980
noncomputable def x0_3980 : ℕ := hcClusterLots W0 0 257150898250600013565 z3980 f3980
theorem c0_3980 : Enclosed W0 18 M3980 x0_3980 :=
  cluster_enclosed (a:=257150898250600013565) (gs:=z3980) (z:=f3980) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3981 : List (List ℕ) := [[4925059,5711491,4918915,5705347]]
noncomputable def M3981 : ℕ := hcClusterMask z3981
noncomputable def f3981 : ℕ := hcClusterFrame W0 0 257150898250600013565 z3981
noncomputable def x0_3981 : ℕ := hcClusterLots W0 0 257150898250600013565 z3981 f3981
theorem c0_3981 : Enclosed W0 4 M3981 x0_3981 :=
  cluster_enclosed (a:=257150898250600013565) (gs:=z3981) (z:=f3981) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3982 : List (List ℕ) := [[4931229,5717661,6345765,6738981,5166324,5166357,5952756,5952789,4937373,5723805,6351909,6745125,4943517,5729949],[5172468,5172501,5958900,5958933]]
noncomputable def M3982 : ℕ := hcClusterMask z3982
noncomputable def f3982 : ℕ := hcClusterFrame W0 0 257168910450090303725 z3982
noncomputable def x0_3982 : ℕ := hcClusterLots W0 0 257168910450090303725 z3982 f3982
theorem c0_3982 : Enclosed W0 18 M3982 x0_3982 :=
  cluster_enclosed (a:=257168910450090303725) (gs:=z3982) (z:=f3982) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3983 : List (List ℕ) := [[4925085,5711517,4918941,5705373]]
noncomputable def M3983 : ℕ := hcClusterMask z3983
noncomputable def f3983 : ℕ := hcClusterFrame W0 0 257168910450090303725 z3983
noncomputable def x0_3983 : ℕ := hcClusterLots W0 0 257168910450090303725 z3983 f3983
theorem c0_3983 : Enclosed W0 4 M3983 x0_3983 :=
  cluster_enclosed (a:=257168910450090303725) (gs:=z3983) (z:=f3983) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
