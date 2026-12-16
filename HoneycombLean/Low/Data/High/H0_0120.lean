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

noncomputable def z120 : List (List ℕ) := [[3588266,4374698,2408666]]
noncomputable def M120 : ℕ := hcClusterMask z120
noncomputable def f120 : ℕ := hcClusterFrame W0 0 53497 z120
noncomputable def x0_120 : ℕ := hcClusterLots W0 0 53497 z120 f120
theorem c0_120 : Enclosed W0 3 M120 x0_120 :=
  cluster_enclosed (a:=53497) (gs:=z120) (z:=f120) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z121 : List (List ℕ) := [[1290626,1290655,2863490,2863519,786650,2414810,3594410],[4380842,1278338,1278367,2851202,2851231]]
noncomputable def M121 : ℕ := hcClusterMask z121
noncomputable def f121 : ℕ := hcClusterFrame W0 0 53497 z121
noncomputable def x0_121 : ℕ := hcClusterLots W0 0 53497 z121 f121
theorem c0_121 : Enclosed W0 12 M121 x0_121 :=
  cluster_enclosed (a:=53497) (gs:=z121) (z:=f121) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z122 : List (List ℕ) := [[1284482,1284511,2857346,2857375,8368730,8368759,8368785,9830954,9830983,9831009,8356442,8356471,8356497,8362586,8362615,8362641]]
noncomputable def M122 : ℕ := hcClusterMask z122
noncomputable def f122 : ℕ := hcClusterFrame W0 0 53497 z122
noncomputable def x0_122 : ℕ := hcClusterLots W0 0 53497 z122 f122
theorem c0_122 : Enclosed W0 16 M122 x0_122 :=
  cluster_enclosed (a:=53497) (gs:=z122) (z:=f122) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z123 : List (List ℕ) := [[3588295,4374727,2408695]]
noncomputable def M123 : ℕ := hcClusterMask z123
noncomputable def f123 : ℕ := hcClusterFrame W0 0 53513 z123
noncomputable def x0_123 : ℕ := hcClusterLots W0 0 53513 z123 f123
theorem c0_123 : Enclosed W0 3 M123 x0_123 :=
  cluster_enclosed (a:=53513) (gs:=z123) (z:=f123) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z124 : List (List ℕ) := [[1290674,1290703,2863538,2863567,786679,2414839,3594439],[4380871,1278386,1278415,2851250,2851279]]
noncomputable def M124 : ℕ := hcClusterMask z124
noncomputable def f124 : ℕ := hcClusterFrame W0 0 53513 z124
noncomputable def x0_124 : ℕ := hcClusterLots W0 0 53513 z124 f124
theorem c0_124 : Enclosed W0 12 M124 x0_124 :=
  cluster_enclosed (a:=53513) (gs:=z124) (z:=f124) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z125 : List (List ℕ) := [[1284530,1284559,2857394,2857423,8368802,8368831,8368856,9831026,9831055,9831080,8356514,8356543,8356568,8362658,8362687,8362712]]
noncomputable def M125 : ℕ := hcClusterMask z125
noncomputable def f125 : ℕ := hcClusterFrame W0 0 53513 z125
noncomputable def x0_125 : ℕ := hcClusterLots W0 0 53513 z125 f125
theorem c0_125 : Enclosed W0 16 M125 x0_125 :=
  cluster_enclosed (a:=53513) (gs:=z125) (z:=f125) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z126 : List (List ℕ) := [[3588319,4374751,2408719]]
noncomputable def M126 : ℕ := hcClusterMask z126
noncomputable def f126 : ℕ := hcClusterFrame W0 0 53521 z126
noncomputable def x0_126 : ℕ := hcClusterLots W0 0 53521 z126 f126
theorem c0_126 : Enclosed W0 3 M126 x0_126 :=
  cluster_enclosed (a:=53521) (gs:=z126) (z:=f126) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z127 : List (List ℕ) := [[1290722,1290751,2863586,2863615,786703,2414863,3594463],[4380895,1278434,1278463,2851298,2851327]]
noncomputable def M127 : ℕ := hcClusterMask z127
noncomputable def f127 : ℕ := hcClusterFrame W0 0 53521 z127
noncomputable def x0_127 : ℕ := hcClusterLots W0 0 53521 z127 f127
theorem c0_127 : Enclosed W0 12 M127 x0_127 :=
  cluster_enclosed (a:=53521) (gs:=z127) (z:=f127) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
