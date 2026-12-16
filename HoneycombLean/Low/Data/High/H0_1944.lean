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

noncomputable def z1944 : List (List ℕ) := [[4866209,5652641,11511881,11511908,11518025,11518052,10621121,10621148,11505737,11505764]]
noncomputable def M1944 : ℕ := hcClusterMask z1944
noncomputable def f1944 : ℕ := hcClusterFrame W0 0 1599533653763 z1944
noncomputable def x0_1944 : ℕ := hcClusterLots W0 0 1599533653763 z1944 f1944
theorem c0_1944 : Enclosed W0 10 M1944 x0_1944 :=
  cluster_enclosed (a:=1599533653763) (gs:=z1944) (z:=f1944) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1945 : List (List ℕ) := [[4878524,5664956,6295076,6688292,5113961,5113988,5900393,5900420,4884668,5671100,4872380,5658812]]
noncomputable def M1945 : ℕ := hcClusterMask z1945
noncomputable def f1945 : ℕ := hcClusterFrame W0 0 1599537716491 z1945
noncomputable def x0_1945 : ℕ := hcClusterLots W0 0 1599537716491 z1945 f1945
theorem c0_1945 : Enclosed W0 12 M1945 x0_1945 :=
  cluster_enclosed (a:=1599537716491) (gs:=z1945) (z:=f1945) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1946 : List (List ℕ) := [[4866236,5652668,11511929,11511956,11518073,11518100,10621169,10621196,11505785,11505812]]
noncomputable def M1946 : ℕ := hcClusterMask z1946
noncomputable def f1946 : ℕ := hcClusterFrame W0 0 1599537716491 z1946
noncomputable def x0_1946 : ℕ := hcClusterLots W0 0 1599537716491 z1946 f1946
theorem c0_1946 : Enclosed W0 10 M1946 x0_1946 :=
  cluster_enclosed (a:=1599537716491) (gs:=z1946) (z:=f1946) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1947 : List (List ℕ) := [[4878548,5664980,6295100,6688316,5114009,5114036,5900441,5900468,4884692,5671124,4872404,5658836]]
noncomputable def M1947 : ℕ := hcClusterMask z1947
noncomputable def f1947 : ℕ := hcClusterFrame W0 0 1599537716987 z1947
noncomputable def x0_1947 : ℕ := hcClusterLots W0 0 1599537716987 z1947 f1947
theorem c0_1947 : Enclosed W0 12 M1947 x0_1947 :=
  cluster_enclosed (a:=1599537716987) (gs:=z1947) (z:=f1947) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1948 : List (List ℕ) := [[4866260,5652692,11511977,11518121,10621217,11505833]]
noncomputable def M1948 : ℕ := hcClusterMask z1948
noncomputable def f1948 : ℕ := hcClusterFrame W0 0 1599537716987 z1948
noncomputable def x0_1948 : ℕ := hcClusterLots W0 0 1599537716987 z1948 f1948
theorem c0_1948 : Enclosed W0 6 M1948 x0_1948 :=
  cluster_enclosed (a:=1599537716987) (gs:=z1948) (z:=f1948) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1949 : List (List ℕ) := [[4878572,5665004,6295124,6688340,5114057,5114084,5900489,5900516,4884716,5671148,4872428,5658860]]
noncomputable def M1949 : ℕ := hcClusterMask z1949
noncomputable def f1949 : ℕ := hcClusterFrame W0 0 1599537782035 z1949
noncomputable def x0_1949 : ℕ := hcClusterLots W0 0 1599537782035 z1949 f1949
theorem c0_1949 : Enclosed W0 12 M1949 x0_1949 :=
  cluster_enclosed (a:=1599537782035) (gs:=z1949) (z:=f1949) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1950 : List (List ℕ) := [[4866284,5652716,11512001,11512028,11518145,11518172,10621241,10621268,11505857,11505884]]
noncomputable def M1950 : ℕ := hcClusterMask z1950
noncomputable def f1950 : ℕ := hcClusterFrame W0 0 1599537782035 z1950
noncomputable def x0_1950 : ℕ := hcClusterLots W0 0 1599537782035 z1950 f1950
theorem c0_1950 : Enclosed W0 10 M1950 x0_1950 :=
  cluster_enclosed (a:=1599537782035) (gs:=z1950) (z:=f1950) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1951 : List (List ℕ) := [[4878596,5665028,6295148,6688364,5114105,5114132,5900537,5900564,4884740,5671172,4872452,5658884]]
noncomputable def M1951 : ℕ := hcClusterMask z1951
noncomputable def f1951 : ℕ := hcClusterFrame W0 0 1599537782531 z1951
noncomputable def x0_1951 : ℕ := hcClusterLots W0 0 1599537782531 z1951 f1951
theorem c0_1951 : Enclosed W0 12 M1951 x0_1951 :=
  cluster_enclosed (a:=1599537782531) (gs:=z1951) (z:=f1951) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
