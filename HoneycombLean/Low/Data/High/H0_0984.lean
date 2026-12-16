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

noncomputable def z984 : List (List ℕ) := [[7914279,7914308,7182759,7182788,8651199,7188903,7188932,7920423,7920452,9438063,7176615,7176644]]
noncomputable def M984 : ℕ := hcClusterMask z984
noncomputable def f984 : ℕ := hcClusterFrame W0 0 195469066 z984
noncomputable def x0_984 : ℕ := hcClusterLots W0 0 195469066 z984 f984
theorem c0_984 : Enclosed W0 12 M984 x0_984 :=
  cluster_enclosed (a:=195469066) (gs:=z984) (z:=f984) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z985 : List (List ℕ) := [[5372009,5372036,6158441,6158468,6442412,6835628,5359721,5359748,6146153,6146180,5378153,5378180],[6164585,6164612,6448556,6841772,5365865,5365892,6152297,6152324]]
noncomputable def M985 : ℕ := hcClusterMask z985
noncomputable def f985 : ℕ := hcClusterFrame W0 0 195484938 z985
noncomputable def x0_985 : ℕ := hcClusterLots W0 0 195484938 z985 f985
theorem c0_985 : Enclosed W0 20 M985 x0_985 :=
  cluster_enclosed (a:=195484938) (gs:=z985) (z:=f985) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z986 : List (List ℕ) := [[5384297,5384324,6170729,6170756,6460844,6854060,4777508,5563940,5390441,5390468,6176873,6176900,6454700,6847916,4771364],[5557796,11062577,11062604,11068721,11068748,10226969,10226996]]
noncomputable def M986 : ℕ := hcClusterMask z986
noncomputable def f986 : ℕ := hcClusterFrame W0 0 195484938 z986
noncomputable def x0_986 : ℕ := hcClusterLots W0 0 195484938 z986 f986
theorem c0_986 : Enclosed W0 22 M986 x0_986 :=
  cluster_enclosed (a:=195484938) (gs:=z986) (z:=f986) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z987 : List (List ℕ) := [[5372057,5372084,6158489,6158516,6442436,6835652,5359769,5359796,6146201,6146228,5378201,5378228],[6164633,6164660,6448580,6841796,5365913,5365940,6152345,6152372]]
noncomputable def M987 : ℕ := hcClusterMask z987
noncomputable def f987 : ℕ := hcClusterFrame W0 0 195484954 z987
noncomputable def x0_987 : ℕ := hcClusterLots W0 0 195484954 z987 f987
theorem c0_987 : Enclosed W0 20 M987 x0_987 :=
  cluster_enclosed (a:=195484954) (gs:=z987) (z:=f987) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z988 : List (List ℕ) := [[5384345,5384372,6170777,6170804,6460868,6854084,4777532,5563964,5390489,5390516,6176921,6176948,6454724,6847940,4771388],[5557820,11062623,11062649,11062676,11068767,11068793,11068820,10227015,10227041,10227068]]
noncomputable def M988 : ℕ := hcClusterMask z988
noncomputable def f988 : ℕ := hcClusterFrame W0 0 195484954 z988
noncomputable def x0_988 : ℕ := hcClusterLots W0 0 195484954 z988 f988
theorem c0_988 : Enclosed W0 25 M988 x0_988 :=
  cluster_enclosed (a:=195484954) (gs:=z988) (z:=f988) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z989 : List (List ℕ) := [[5372108,6158540,5359820,6146252,5378252,6164684,5365964,6152396]]
noncomputable def M989 : ℕ := hcClusterMask z989
noncomputable def f989 : ℕ := hcClusterFrame W0 0 195484970 z989
noncomputable def x0_989 : ℕ := hcClusterLots W0 0 195484970 z989 f989
theorem c0_989 : Enclosed W0 8 M989 x0_989 :=
  cluster_enclosed (a:=195484970) (gs:=z989) (z:=f989) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z990 : List (List ℕ) := [[5384396,6170828,4777556,5563988,5390540,6176972,4771412,5557844,11062695,11068839,10227087,10227116]]
noncomputable def M990 : ℕ := hcClusterMask z990
noncomputable def f990 : ℕ := hcClusterFrame W0 0 195484970 z990
noncomputable def x0_990 : ℕ := hcClusterLots W0 0 195484970 z990 f990
theorem c0_990 : Enclosed W0 12 M990 x0_990 :=
  cluster_enclosed (a:=195484970) (gs:=z990) (z:=f990) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z991 : List (List ℕ) := [[5372132,6158564,5359844,6146276,5378276,6164708,5365988,6152420]]
noncomputable def M991 : ℕ := hcClusterMask z991
noncomputable def f991 : ℕ := hcClusterFrame W0 0 195485450 z991
noncomputable def x0_991 : ℕ := hcClusterLots W0 0 195485450 z991 f991
theorem c0_991 : Enclosed W0 8 M991 x0_991 :=
  cluster_enclosed (a:=195485450) (gs:=z991) (z:=f991) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
