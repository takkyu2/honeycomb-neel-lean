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

noncomputable def z136 : List (List ℕ) := [[1290866,1290895,2863730,2863759,786775,2414935,3594535],[4380967,1278578,1278607,2851442,2851471]]
noncomputable def M136 : ℕ := hcClusterMask z136
noncomputable def f136 : ℕ := hcClusterFrame W0 0 53545 z136
noncomputable def x0_136 : ℕ := hcClusterLots W0 0 53545 z136 f136
theorem c0_136 : Enclosed W0 12 M136 x0_136 :=
  cluster_enclosed (a:=53545) (gs:=z136) (z:=f136) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z137 : List (List ℕ) := [[1284722,1284751,2857586,2857615,8369090,8369119,8369144,9831314,9831343,9831368,8356802,8356831,8356856,8362946,8362975,8363000]]
noncomputable def M137 : ℕ := hcClusterMask z137
noncomputable def f137 : ℕ := hcClusterFrame W0 0 53545 z137
noncomputable def x0_137 : ℕ := hcClusterLots W0 0 53545 z137 f137
theorem c0_137 : Enclosed W0 16 M137 x0_137 :=
  cluster_enclosed (a:=53545) (gs:=z137) (z:=f137) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z138 : List (List ℕ) := [[3588415,4374847,2408815]]
noncomputable def M138 : ℕ := hcClusterMask z138
noncomputable def f138 : ℕ := hcClusterFrame W0 0 53553 z138
noncomputable def x0_138 : ℕ := hcClusterLots W0 0 53553 z138 f138
theorem c0_138 : Enclosed W0 3 M138 x0_138 :=
  cluster_enclosed (a:=53553) (gs:=z138) (z:=f138) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z139 : List (List ℕ) := [[1290914,1290943,2863778,2863807,786799,2414959,3594559],[4380991,1278626,1278655,2851490,2851519]]
noncomputable def M139 : ℕ := hcClusterMask z139
noncomputable def f139 : ℕ := hcClusterFrame W0 0 53553 z139
noncomputable def x0_139 : ℕ := hcClusterLots W0 0 53553 z139 f139
theorem c0_139 : Enclosed W0 12 M139 x0_139 :=
  cluster_enclosed (a:=53553) (gs:=z139) (z:=f139) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z140 : List (List ℕ) := [[1284770,1284799,2857634,2857663,8369162,8369191,8369216,9831386,9831415,9831440,8356874,8356903,8356928,8363018,8363047,8363072]]
noncomputable def M140 : ℕ := hcClusterMask z140
noncomputable def f140 : ℕ := hcClusterFrame W0 0 53553 z140
noncomputable def x0_140 : ℕ := hcClusterLots W0 0 53553 z140 f140
theorem c0_140 : Enclosed W0 16 M140 x0_140 :=
  cluster_enclosed (a:=53553) (gs:=z140) (z:=f140) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z141 : List (List ℕ) := [[2408837,1290965,2863829]]
noncomputable def M141 : ℕ := hcClusterMask z141
noncomputable def f141 : ℕ := hcClusterFrame W0 0 53561 z141
noncomputable def x0_141 : ℕ := hcClusterLots W0 0 53561 z141 f141
theorem c0_141 : Enclosed W0 3 M141 x0_141 :=
  cluster_enclosed (a:=53561) (gs:=z141) (z:=f141) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z142 : List (List ℕ) := [[786821,2414981,1278677,2851541]]
noncomputable def M142 : ℕ := hcClusterMask z142
noncomputable def f142 : ℕ := hcClusterFrame W0 0 53561 z142
noncomputable def x0_142 : ℕ := hcClusterLots W0 0 53561 z142 f142
theorem c0_142 : Enclosed W0 4 M142 x0_142 :=
  cluster_enclosed (a:=53561) (gs:=z142) (z:=f142) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z143 : List (List ℕ) := [[1284821,2857685,8369234,8369261,9831458,8356946,8356973,8363090,8363117]]
noncomputable def M143 : ℕ := hcClusterMask z143
noncomputable def f143 : ℕ := hcClusterFrame W0 0 53561 z143
noncomputable def x0_143 : ℕ := hcClusterLots W0 0 53561 z143 f143
theorem c0_143 : Enclosed W0 9 M143 x0_143 :=
  cluster_enclosed (a:=53561) (gs:=z143) (z:=f143) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
