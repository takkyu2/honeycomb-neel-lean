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

noncomputable def z152 : List (List ℕ) := [[1284938,1284967,2857802,2857831,8369426,8369455,8369480,9831626,9831655,9831680,8357138,8357167,8357192,8363282,8363311,8363336]]
noncomputable def M152 : ℕ := hcClusterMask z152
noncomputable def f152 : ℕ := hcClusterFrame W0 0 54033 z152
noncomputable def x0_152 : ℕ := hcClusterLots W0 0 54033 z152 f152
theorem c0_152 : Enclosed W0 16 M152 x0_152 :=
  cluster_enclosed (a:=54033) (gs:=z152) (z:=f152) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z153 : List (List ℕ) := [[3588511,4374943,2408935]]
noncomputable def M153 : ℕ := hcClusterMask z153
noncomputable def f153 : ℕ := hcClusterFrame W0 0 54041 z153
noncomputable def x0_153 : ℕ := hcClusterLots W0 0 54041 z153 f153
theorem c0_153 : Enclosed W0 3 M153 x0_153 :=
  cluster_enclosed (a:=54041) (gs:=z153) (z:=f153) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z154 : List (List ℕ) := [[1291130,1291159,2863994,2864023,786919,2415079,3594655],[4381087,1278842,1278871,2851706,2851735]]
noncomputable def M154 : ℕ := hcClusterMask z154
noncomputable def f154 : ℕ := hcClusterFrame W0 0 54041 z154
noncomputable def x0_154 : ℕ := hcClusterLots W0 0 54041 z154 f154
theorem c0_154 : Enclosed W0 12 M154 x0_154 :=
  cluster_enclosed (a:=54041) (gs:=z154) (z:=f154) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z155 : List (List ℕ) := [[1284986,1285015,2857850,2857879,8369498,8369527,8369552,9831698,9831727,9831752,8357210,8357239,8357264,8363354,8363383,8363408]]
noncomputable def M155 : ℕ := hcClusterMask z155
noncomputable def f155 : ℕ := hcClusterFrame W0 0 54041 z155
noncomputable def x0_155 : ℕ := hcClusterLots W0 0 54041 z155 f155
theorem c0_155 : Enclosed W0 16 M155 x0_155 :=
  cluster_enclosed (a:=54041) (gs:=z155) (z:=f155) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z156 : List (List ℕ) := [[3588535,4374967,2408959]]
noncomputable def M156 : ℕ := hcClusterMask z156
noncomputable def f156 : ℕ := hcClusterFrame W0 0 54049 z156
noncomputable def x0_156 : ℕ := hcClusterLots W0 0 54049 z156 f156
theorem c0_156 : Enclosed W0 3 M156 x0_156 :=
  cluster_enclosed (a:=54049) (gs:=z156) (z:=f156) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z157 : List (List ℕ) := [[1291178,1291207,2864042,2864071,786943,2415103,3594679],[4381111,1278890,1278919,2851754,2851783]]
noncomputable def M157 : ℕ := hcClusterMask z157
noncomputable def f157 : ℕ := hcClusterFrame W0 0 54049 z157
noncomputable def x0_157 : ℕ := hcClusterLots W0 0 54049 z157 f157
theorem c0_157 : Enclosed W0 12 M157 x0_157 :=
  cluster_enclosed (a:=54049) (gs:=z157) (z:=f157) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z158 : List (List ℕ) := [[1285034,1285063,2857898,2857927,8369570,8369599,8369624,9831770,9831799,9831824,8357282,8357311,8357336,8363426,8363455,8363480]]
noncomputable def M158 : ℕ := hcClusterMask z158
noncomputable def f158 : ℕ := hcClusterFrame W0 0 54049 z158
noncomputable def x0_158 : ℕ := hcClusterLots W0 0 54049 z158 f158
theorem c0_158 : Enclosed W0 16 M158 x0_158 :=
  cluster_enclosed (a:=54049) (gs:=z158) (z:=f158) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z159 : List (List ℕ) := [[3588559,4374991,2408983]]
noncomputable def M159 : ℕ := hcClusterMask z159
noncomputable def f159 : ℕ := hcClusterFrame W0 0 54057 z159
noncomputable def x0_159 : ℕ := hcClusterLots W0 0 54057 z159 f159
theorem c0_159 : Enclosed W0 3 M159 x0_159 :=
  cluster_enclosed (a:=54057) (gs:=z159) (z:=f159) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
