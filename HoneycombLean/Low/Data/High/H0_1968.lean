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

noncomputable def z1968 : List (List ℕ) := [[4866428,5652860,11512241,11518385,10621481,11506097]]
noncomputable def M1968 : ℕ := hcClusterMask z1968
noncomputable def f1968 : ℕ := hcClusterFrame W0 0 1599671918331 z1968
noncomputable def x0_1968 : ℕ := hcClusterLots W0 0 1599671918331 z1968 f1968
theorem c0_1968 : Enclosed W0 6 M1968 x0_1968 :=
  cluster_enclosed (a:=1599671918331) (gs:=z1968) (z:=f1968) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1969 : List (List ℕ) := [[4878728,5665160,6295280,6688496,5114381,5114408,5900813,5900840,4884872,5671304,4872584,5659016]]
noncomputable def M1969 : ℕ := hcClusterMask z1969
noncomputable def f1969 : ℕ := hcClusterFrame W0 0 1599671934219 z1969
noncomputable def x0_1969 : ℕ := hcClusterLots W0 0 1599671934219 z1969 f1969
theorem c0_1969 : Enclosed W0 12 M1969 x0_1969 :=
  cluster_enclosed (a:=1599671934219) (gs:=z1969) (z:=f1969) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1970 : List (List ℕ) := [[4866440,5652872,11512253,11512280,11518397,11518424,10621493,10621520,11506109,11506136]]
noncomputable def M1970 : ℕ := hcClusterMask z1970
noncomputable def f1970 : ℕ := hcClusterFrame W0 0 1599671934219 z1970
noncomputable def x0_1970 : ℕ := hcClusterLots W0 0 1599671934219 z1970 f1970
theorem c0_1970 : Enclosed W0 10 M1970 x0_1970 :=
  cluster_enclosed (a:=1599671934219) (gs:=z1970) (z:=f1970) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1971 : List (List ℕ) := [[4878752,5665184,6295304,6688520,5114429,5114456,5900861,5900888,4884896,5671328,4872608,5659040]]
noncomputable def M1971 : ℕ := hcClusterMask z1971
noncomputable def f1971 : ℕ := hcClusterFrame W0 0 1599671934715 z1971
noncomputable def x0_1971 : ℕ := hcClusterLots W0 0 1599671934715 z1971 f1971
theorem c0_1971 : Enclosed W0 12 M1971 x0_1971 :=
  cluster_enclosed (a:=1599671934715) (gs:=z1971) (z:=f1971) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1972 : List (List ℕ) := [[4866464,5652896,11512301,11518445,10621541,11506157]]
noncomputable def M1972 : ℕ := hcClusterMask z1972
noncomputable def f1972 : ℕ := hcClusterFrame W0 0 1599671934715 z1972
noncomputable def x0_1972 : ℕ := hcClusterLots W0 0 1599671934715 z1972 f1972
theorem c0_1972 : Enclosed W0 6 M1972 x0_1972 :=
  cluster_enclosed (a:=1599671934715) (gs:=z1972) (z:=f1972) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1973 : List (List ℕ) := [[4081268,3294836,3590516,4376948,2411180,4087412,3300980]]
noncomputable def M1973 : ℕ := hcClusterMask z1973
noncomputable def f1973 : ℕ := hcClusterFrame W0 0 1599671950603 z1973
noncomputable def x0_1973 : ℕ := hcClusterLots W0 0 1599671950603 z1973 f1973
theorem c0_1973 : Enclosed W0 7 M1973 x0_1973 :=
  cluster_enclosed (a:=1599671950603) (gs:=z1973) (z:=f1973) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1974 : List (List ℕ) := [[789164,2417324,3596660,4383092,451721,451748,2024585],[2024612,3313268,4099700,1580]]
noncomputable def M1974 : ℕ := hcClusterMask z1974
noncomputable def f1974 : ℕ := hcClusterFrame W0 0 1599671950603 z1974
noncomputable def x0_1974 : ℕ := hcClusterLots W0 0 1599671950603 z1974 f1974
theorem c0_1974 : Enclosed W0 11 M1974 x0_1974 :=
  cluster_enclosed (a:=1599671950603) (gs:=z1974) (z:=f1974) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1975 : List (List ℕ) := [[1180049,1180076,1574444,2752913,2752940,445577],[445604,2018441,2018468,3307124,4093556,9880769,9880796,8260553,8260580,7471745,7471772,9044585,9044612,9886913,9886940]]
noncomputable def M1975 : ℕ := hcClusterMask z1975
noncomputable def f1975 : ℕ := hcClusterFrame W0 0 1599671950603 z1975
noncomputable def x0_1975 : ℕ := hcClusterLots W0 0 1599671950603 z1975 f1975
theorem c0_1975 : Enclosed W0 21 M1975 x0_1975 :=
  cluster_enclosed (a:=1599671950603) (gs:=z1975) (z:=f1975) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
