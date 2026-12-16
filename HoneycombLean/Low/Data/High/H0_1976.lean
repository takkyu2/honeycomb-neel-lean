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

noncomputable def z1976 : List (List ℕ) := [[4081292,3294860,3590540,4376972,2411204,4087436,3301004]]
noncomputable def M1976 : ℕ := hcClusterMask z1976
noncomputable def f1976 : ℕ := hcClusterFrame W0 0 1599671951099 z1976
noncomputable def x0_1976 : ℕ := hcClusterLots W0 0 1599671951099 z1976 f1976
theorem c0_1976 : Enclosed W0 7 M1976 x0_1976 :=
  cluster_enclosed (a:=1599671951099) (gs:=z1976) (z:=f1976) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1977 : List (List ℕ) := [[789188,2417348,3596684,4383116,451769,451796,2024633],[2024660,3313292,4099724,1604]]
noncomputable def M1977 : ℕ := hcClusterMask z1977
noncomputable def f1977 : ℕ := hcClusterFrame W0 0 1599671951099 z1977
noncomputable def x0_1977 : ℕ := hcClusterLots W0 0 1599671951099 z1977 f1977
theorem c0_1977 : Enclosed W0 11 M1977 x0_1977 :=
  cluster_enclosed (a:=1599671951099) (gs:=z1977) (z:=f1977) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1978 : List (List ℕ) := [[1180097,1180124,1574468,2752961,2752988,445625],[445652,2018489,2018516,3307148,4093580,9880817,8260601,7471793,9044633,9886961]]
noncomputable def M1978 : ℕ := hcClusterMask z1978
noncomputable def f1978 : ℕ := hcClusterFrame W0 0 1599671951099 z1978
noncomputable def x0_1978 : ℕ := hcClusterLots W0 0 1599671951099 z1978 f1978
theorem c0_1978 : Enclosed W0 16 M1978 x0_1978 :=
  cluster_enclosed (a:=1599671951099) (gs:=z1978) (z:=f1978) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1979 : List (List ℕ) := [[4878788,5665220,6295340,6688556,5114489,5114516,5900921,5900948,4884932,5671364,4872644,5659076]]
noncomputable def M1979 : ℕ := hcClusterMask z1979
noncomputable def f1979 : ℕ := hcClusterFrame W0 0 1599671983875 z1979
noncomputable def x0_1979 : ℕ := hcClusterLots W0 0 1599671983875 z1979 f1979
theorem c0_1979 : Enclosed W0 12 M1979 x0_1979 :=
  cluster_enclosed (a:=1599671983875) (gs:=z1979) (z:=f1979) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1980 : List (List ℕ) := [[4866500,5652932,11512337,11512364,11518481,11518508,10621577,10621604,11506193,11506220]]
noncomputable def M1980 : ℕ := hcClusterMask z1980
noncomputable def f1980 : ℕ := hcClusterFrame W0 0 1599671983875 z1980
noncomputable def x0_1980 : ℕ := hcClusterLots W0 0 1599671983875 z1980 f1980
theorem c0_1980 : Enclosed W0 10 M1980 x0_1980 :=
  cluster_enclosed (a:=1599671983875) (gs:=z1980) (z:=f1980) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1981 : List (List ℕ) := [[4878800,5665232,6295352,6688568,5114525,5114552,5900957,5900984,4884944,5671376,4872656,5659088]]
noncomputable def M1981 : ℕ := hcClusterMask z1981
noncomputable def f1981 : ℕ := hcClusterFrame W0 0 1599672000259 z1981
noncomputable def x0_1981 : ℕ := hcClusterLots W0 0 1599672000259 z1981 f1981
theorem c0_1981 : Enclosed W0 12 M1981 x0_1981 :=
  cluster_enclosed (a:=1599672000259) (gs:=z1981) (z:=f1981) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1982 : List (List ℕ) := [[4866512,5652944,11512373,11518517,10621613,10621640,11403272,11506229]]
noncomputable def M1982 : ℕ := hcClusterMask z1982
noncomputable def f1982 : ℕ := hcClusterFrame W0 0 1599672000259 z1982
noncomputable def x0_1982 : ℕ := hcClusterLots W0 0 1599672000259 z1982 f1982
theorem c0_1982 : Enclosed W0 8 M1982 x0_1982 :=
  cluster_enclosed (a:=1599672000259) (gs:=z1982) (z:=f1982) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1983 : List (List ℕ) := [[4081316,3294884,3590564,4376996,2411228,4087460,3301028]]
noncomputable def M1983 : ℕ := hcClusterMask z1983
noncomputable def f1983 : ℕ := hcClusterFrame W0 0 1599672016139 z1983
noncomputable def x0_1983 : ℕ := hcClusterLots W0 0 1599672016139 z1983 f1983
theorem c0_1983 : Enclosed W0 7 M1983 x0_1983 :=
  cluster_enclosed (a:=1599672016139) (gs:=z1983) (z:=f1983) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
