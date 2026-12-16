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

noncomputable def z1960 : List (List ℕ) := [[789101,2417261,3596597,4383029,451613,451652,2024477],[2024516,3313205,4099637,1517]]
noncomputable def M1960 : ℕ := hcClusterMask z1960
noncomputable def f1960 : ℕ := hcClusterFrame W0 0 1599667887867 z1960
noncomputable def x0_1960 : ℕ := hcClusterLots W0 0 1599667887867 z1960 f1960
theorem c0_1960 : Enclosed W0 11 M1960 x0_1960 :=
  cluster_enclosed (a:=1599667887867) (gs:=z1960) (z:=f1960) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1961 : List (List ℕ) := [[1179941,1179980,1574381,2752805,2752844,445469],[445508,2018333,2018372,3307061,4093493,9880685,8260469,7471661,9044501,9886829]]
noncomputable def M1961 : ℕ := hcClusterMask z1961
noncomputable def f1961 : ℕ := hcClusterFrame W0 0 1599667887867 z1961
noncomputable def x0_1961 : ℕ := hcClusterLots W0 0 1599667887867 z1961 f1961
theorem c0_1961 : Enclosed W0 16 M1961 x0_1961 :=
  cluster_enclosed (a:=1599667887867) (gs:=z1961) (z:=f1961) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1962 : List (List ℕ) := [[4081229,3294797,3590477,4376909,2411141,4087373,3300941]]
noncomputable def M1962 : ℕ := hcClusterMask z1962
noncomputable def f1962 : ℕ := hcClusterFrame W0 0 1599667887875 z1962
noncomputable def x0_1962 : ℕ := hcClusterLots W0 0 1599667887875 z1962 f1962
theorem c0_1962 : Enclosed W0 7 M1962 x0_1962 :=
  cluster_enclosed (a:=1599667887875) (gs:=z1962) (z:=f1962) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1963 : List (List ℕ) := [[789125,2417285,3596621,4383053,451661,451700,2024525],[2024564,3313229,4099661,1541]]
noncomputable def M1963 : ℕ := hcClusterMask z1963
noncomputable def f1963 : ℕ := hcClusterFrame W0 0 1599667887875 z1963
noncomputable def x0_1963 : ℕ := hcClusterLots W0 0 1599667887875 z1963 f1963
theorem c0_1963 : Enclosed W0 11 M1963 x0_1963 :=
  cluster_enclosed (a:=1599667887875) (gs:=z1963) (z:=f1963) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1964 : List (List ℕ) := [[1179989,1180028,1574405,2752853,2752892,445517],[445556,2018381,2018420,3307085,4093517,9880709,9880748,8260493,8260532,7471685,7471724,9044525,9044564,9886853,9886892]]
noncomputable def M1964 : ℕ := hcClusterMask z1964
noncomputable def f1964 : ℕ := hcClusterFrame W0 0 1599667887875 z1964
noncomputable def x0_1964 : ℕ := hcClusterLots W0 0 1599667887875 z1964 f1964
theorem c0_1964 : Enclosed W0 21 M1964 x0_1964 :=
  cluster_enclosed (a:=1599667887875) (gs:=z1964) (z:=f1964) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1965 : List (List ℕ) := [[4878692,5665124,6295244,6688460,5114297,5114324,5900729,5900756,4884836,5671268,4872548,5658980]]
noncomputable def M1965 : ℕ := hcClusterMask z1965
noncomputable def f1965 : ℕ := hcClusterFrame W0 0 1599671917835 z1965
noncomputable def x0_1965 : ℕ := hcClusterLots W0 0 1599671917835 z1965 f1965
theorem c0_1965 : Enclosed W0 12 M1965 x0_1965 :=
  cluster_enclosed (a:=1599671917835) (gs:=z1965) (z:=f1965) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1966 : List (List ℕ) := [[4866404,5652836,11512193,11512220,11518337,11518364,10621433,10621460,11506049,11506076]]
noncomputable def M1966 : ℕ := hcClusterMask z1966
noncomputable def f1966 : ℕ := hcClusterFrame W0 0 1599671917835 z1966
noncomputable def x0_1966 : ℕ := hcClusterLots W0 0 1599671917835 z1966 f1966
theorem c0_1966 : Enclosed W0 10 M1966 x0_1966 :=
  cluster_enclosed (a:=1599671917835) (gs:=z1966) (z:=f1966) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1967 : List (List ℕ) := [[4878716,5665148,6295268,6688484,5114345,5114372,5900777,5900804,4884860,5671292,4872572,5659004]]
noncomputable def M1967 : ℕ := hcClusterMask z1967
noncomputable def f1967 : ℕ := hcClusterFrame W0 0 1599671918331 z1967
noncomputable def x0_1967 : ℕ := hcClusterLots W0 0 1599671918331 z1967 f1967
theorem c0_1967 : Enclosed W0 12 M1967 x0_1967 :=
  cluster_enclosed (a:=1599671918331) (gs:=z1967) (z:=f1967) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
