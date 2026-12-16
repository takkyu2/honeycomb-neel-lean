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

noncomputable def z3176 : List (List ℕ) := [[3983911,1680343,3197839,556946,556975,3990055,1686487]]
noncomputable def M3176 : ℕ := hcClusterMask z3176
noncomputable def f3176 : ℕ := hcClusterFrame W0 0 31388257658854660 z3176
noncomputable def x0_3176 : ℕ := hcClusterLots W0 0 31388257658854660 z3176 f3176
theorem c0_3176 : Enclosed W0 7 M3176 x0_3176 :=
  cluster_enclosed (a:=31388257658854660) (gs:=z3176) (z:=f3176) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3177 : List (List ℕ) := [[3203983,58807,2080610,2080639,563090,563119,550802],[550831,2074466,2074495]]
noncomputable def M3177 : ℕ := hcClusterMask z3177
noncomputable def f3177 : ℕ := hcClusterFrame W0 0 31388257658854660 z3177
noncomputable def x0_3177 : ℕ := hcClusterLots W0 0 31388257658854660 z3177 f3177
theorem c0_3177 : Enclosed W0 10 M3177 x0_3177 :=
  cluster_enclosed (a:=31388257658854660) (gs:=z3177) (z:=f3177) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3178 : List (List ℕ) := [[52663,1674199,544658,544687,2068322,2068351,8703866,8703895],[8710010,8710039,7082114,7082143]]
noncomputable def M3178 : ℕ := hcClusterMask z3178
noncomputable def f3178 : ℕ := hcClusterFrame W0 0 31388257658854660 z3178
noncomputable def x0_3178 : ℕ := hcClusterLots W0 0 31388257658854660 z3178 f3178
theorem c0_3178 : Enclosed W0 12 M3178 x0_3178 :=
  cluster_enclosed (a:=31388257658854660) (gs:=z3178) (z:=f3178) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3179 : List (List ℕ) := [[3197858,556994,3204002]]
noncomputable def M3179 : ℕ := hcClusterMask z3179
noncomputable def f3179 : ℕ := hcClusterFrame W0 0 31388257658855156 z3179
noncomputable def x0_3179 : ℕ := hcClusterLots W0 0 31388257658855156 z3179 f3179
theorem c0_3179 : Enclosed W0 3 M3179 x0_3179 :=
  cluster_enclosed (a:=31388257658855156) (gs:=z3179) (z:=f3179) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3180 : List (List ℕ) := [[58826,2080658,563138,550850,2074514]]
noncomputable def M3180 : ℕ := hcClusterMask z3180
noncomputable def f3180 : ℕ := hcClusterFrame W0 0 31388257658855156 z3180
noncomputable def x0_3180 : ℕ := hcClusterLots W0 0 31388257658855156 z3180 f3180
theorem c0_3180 : Enclosed W0 5 M3180 x0_3180 :=
  cluster_enclosed (a:=31388257658855156) (gs:=z3180) (z:=f3180) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3181 : List (List ℕ) := [[52682,544706,2068370,8703914,8710058,7082162]]
noncomputable def M3181 : ℕ := hcClusterMask z3181
noncomputable def f3181 : ℕ := hcClusterFrame W0 0 31388257658855156 z3181
noncomputable def x0_3181 : ℕ := hcClusterLots W0 0 31388257658855156 z3181 f3181
theorem c0_3181 : Enclosed W0 6 M3181 x0_3181 :=
  cluster_enclosed (a:=31388257658855156) (gs:=z3181) (z:=f3181) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3182 : List (List ℕ) := [[5423940,6210372,5411652,6198084,5430084,6216516,5417796,6204228]]
noncomputable def M3182 : ℕ := hcClusterMask z3182
noncomputable def f3182 : ℕ := hcClusterFrame W0 0 31388324499283700 z3182
noncomputable def x0_3182 : ℕ := hcClusterLots W0 0 31388324499283700 z3182 f3182
theorem c0_3182 : Enclosed W0 8 M3182 x0_3182 :=
  cluster_enclosed (a:=31388324499283700) (gs:=z3182) (z:=f3182) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3183 : List (List ℕ) := [[5436228,6222660,5442372,6228804,4722468,5508900,5448516,6234948,10277652,10283796]]
noncomputable def M3183 : ℕ := hcClusterMask z3183
noncomputable def f3183 : ℕ := hcClusterFrame W0 0 31388324499283700 z3183
noncomputable def x0_3183 : ℕ := hcClusterLots W0 0 31388324499283700 z3183 f3183
theorem c0_3183 : Enclosed W0 10 M3183 x0_3183 :=
  cluster_enclosed (a:=31388324499283700) (gs:=z3183) (z:=f3183) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
