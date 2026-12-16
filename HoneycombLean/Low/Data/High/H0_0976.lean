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

noncomputable def z976 : List (List ℕ) := [[5371964,6158396,5359676,6146108,5378108,6164540,5365820,6152252]]
noncomputable def M976 : ℕ := hcClusterMask z976
noncomputable def f976 : ℕ := hcClusterFrame W0 0 195419914 z976
noncomputable def x0_976 : ℕ := hcClusterLots W0 0 195419914 z976 f976
theorem c0_976 : Enclosed W0 8 M976 x0_976 :=
  cluster_enclosed (a:=195419914) (gs:=z976) (z:=f976) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z977 : List (List ℕ) := [[5384252,6170684,4777460,5563892,5390396,6176828,4771316,5557748,11062527,11068671,10226871,10226900]]
noncomputable def M977 : ℕ := hcClusterMask z977
noncomputable def f977 : ℕ := hcClusterFrame W0 0 195419914 z977
noncomputable def x0_977 : ℕ := hcClusterLots W0 0 195419914 z977 f977
theorem c0_977 : Enclosed W0 12 M977 x0_977 :=
  cluster_enclosed (a:=195419914) (gs:=z977) (z:=f977) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z978 : List (List ℕ) := [[5371988,6158420,5359700,6146132,5378132,6164564,5365844,6152276]]
noncomputable def M978 : ℕ := hcClusterMask z978
noncomputable def f978 : ℕ := hcClusterFrame W0 0 195419922 z978
noncomputable def x0_978 : ℕ := hcClusterLots W0 0 195419922 z978 f978
theorem c0_978 : Enclosed W0 8 M978 x0_978 :=
  cluster_enclosed (a:=195419922) (gs:=z978) (z:=f978) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z979 : List (List ℕ) := [[5384276,6170708,4777484,5563916,5390420,6176852,4771340,5557772,11062551,11068695,10226919,10226948]]
noncomputable def M979 : ℕ := hcClusterMask z979
noncomputable def f979 : ℕ := hcClusterFrame W0 0 195419922 z979
noncomputable def x0_979 : ℕ := hcClusterLots W0 0 195419922 z979 f979
theorem c0_979 : Enclosed W0 12 M979 x0_979 :=
  cluster_enclosed (a:=195419922) (gs:=z979) (z:=f979) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z980 : List (List ℕ) := [[2967692,2136044,618476,1630244,112868,898964,2361404,606188]]
noncomputable def M980 : ℕ := hcClusterMask z980
noncomputable def f980 : ℕ := hcClusterFrame W0 0 195469066 z980
noncomputable def x0_980 : ℕ := hcClusterLots W0 0 195469066 z980 f980
theorem c0_980 : Enclosed W0 8 M980 x0_980 :=
  cluster_enclosed (a:=195469066) (gs:=z980) (z:=f980) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z981 : List (List ℕ) := [[106724,1345748,2973836,2129900,612332,1339604,2961548]]
noncomputable def M981 : ℕ := hcClusterMask z981
noncomputable def f981 : ℕ := hcClusterFrame W0 0 195469066 z981
noncomputable def x0_981 : ℕ := hcClusterLots W0 0 195469066 z981 f981
theorem c0_981 : Enclosed W0 7 M981 x0_981 :=
  cluster_enclosed (a:=195469066) (gs:=z981) (z:=f981) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z982 : List (List ℕ) := [[886676,600044,2123756,100580]]
noncomputable def M982 : ℕ := hcClusterMask z982
noncomputable def f982 : ℕ := hcClusterFrame W0 0 195469066 z982
noncomputable def x0_982 : ℕ := hcClusterLots W0 0 195469066 z982 f982
theorem c0_982 : Enclosed W0 4 M982 x0_982 :=
  cluster_enclosed (a:=195469066) (gs:=z982) (z:=f982) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z983 : List (List ℕ) := [[1327316,1624100,2949260,892820,593900,2117612],[1333460,2955404]]
noncomputable def M983 : ℕ := hcClusterMask z983
noncomputable def f983 : ℕ := hcClusterFrame W0 0 195469066 z983
noncomputable def x0_983 : ℕ := hcClusterLots W0 0 195469066 z983 f983
theorem c0_983 : Enclosed W0 8 M983 x0_983 :=
  cluster_enclosed (a:=195469066) (gs:=z983) (z:=f983) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
