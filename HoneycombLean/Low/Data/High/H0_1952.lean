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

noncomputable def z1952 : List (List ℕ) := [[4866308,5652740,11512049,11512076,11518193,11518220,10621289,10621316,11505905,11505932]]
noncomputable def M1952 : ℕ := hcClusterMask z1952
noncomputable def f1952 : ℕ := hcClusterFrame W0 0 1599537782531 z1952
noncomputable def x0_1952 : ℕ := hcClusterLots W0 0 1599537782531 z1952 f1952
theorem c0_1952 : Enclosed W0 10 M1952 x0_1952 :=
  cluster_enclosed (a:=1599537782531) (gs:=z1952) (z:=f1952) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1953 : List (List ℕ) := [[4878617,5665049,6295169,6688385,5114153,5114180,5900585,5900612,4884761,5671193,4872473,5658905]]
noncomputable def M1953 : ℕ := hcClusterMask z1953
noncomputable def f1953 : ℕ := hcClusterFrame W0 0 1599667855099 z1953
noncomputable def x0_1953 : ℕ := hcClusterLots W0 0 1599667855099 z1953 f1953
theorem c0_1953 : Enclosed W0 12 M1953 x0_1953 :=
  cluster_enclosed (a:=1599667855099) (gs:=z1953) (z:=f1953) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1954 : List (List ℕ) := [[4866329,5652761,11512097,11518241,10621337,11505953]]
noncomputable def M1954 : ℕ := hcClusterMask z1954
noncomputable def f1954 : ℕ := hcClusterFrame W0 0 1599667855099 z1954
noncomputable def x0_1954 : ℕ := hcClusterLots W0 0 1599667855099 z1954 f1954
theorem c0_1954 : Enclosed W0 6 M1954 x0_1954 :=
  cluster_enclosed (a:=1599667855099) (gs:=z1954) (z:=f1954) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1955 : List (List ℕ) := [[4878641,5665073,6295193,6688409,5114201,5114228,5900633,5900660,4884785,5671217,4872497,5658929]]
noncomputable def M1955 : ℕ := hcClusterMask z1955
noncomputable def f1955 : ℕ := hcClusterFrame W0 0 1599667855107 z1955
noncomputable def x0_1955 : ℕ := hcClusterLots W0 0 1599667855107 z1955 f1955
theorem c0_1955 : Enclosed W0 12 M1955 x0_1955 :=
  cluster_enclosed (a:=1599667855107) (gs:=z1955) (z:=f1955) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1956 : List (List ℕ) := [[4866353,5652785,11512121,11512148,11518265,11518292,10621361,10621388,11505977,11506004]]
noncomputable def M1956 : ℕ := hcClusterMask z1956
noncomputable def f1956 : ℕ := hcClusterFrame W0 0 1599667855107 z1956
noncomputable def x0_1956 : ℕ := hcClusterLots W0 0 1599667855107 z1956 f1956
theorem c0_1956 : Enclosed W0 10 M1956 x0_1956 :=
  cluster_enclosed (a:=1599667855107) (gs:=z1956) (z:=f1956) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1957 : List (List ℕ) := [[4878653,5665085,6295205,6688421,5114237,5114264,5900669,5900696,4884797,5671229,4872509,5658941]]
noncomputable def M1957 : ℕ := hcClusterMask z1957
noncomputable def f1957 : ℕ := hcClusterFrame W0 0 1599667871483 z1957
noncomputable def x0_1957 : ℕ := hcClusterLots W0 0 1599667871483 z1957 f1957
theorem c0_1957 : Enclosed W0 12 M1957 x0_1957 :=
  cluster_enclosed (a:=1599667871483) (gs:=z1957) (z:=f1957) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1958 : List (List ℕ) := [[4866365,5652797,11512157,11518301,10621397,11506013]]
noncomputable def M1958 : ℕ := hcClusterMask z1958
noncomputable def f1958 : ℕ := hcClusterFrame W0 0 1599667871483 z1958
noncomputable def x0_1958 : ℕ := hcClusterLots W0 0 1599667871483 z1958 f1958
theorem c0_1958 : Enclosed W0 6 M1958 x0_1958 :=
  cluster_enclosed (a:=1599667871483) (gs:=z1958) (z:=f1958) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1959 : List (List ℕ) := [[4081205,3294773,3590453,4376885,2411117,4087349,3300917]]
noncomputable def M1959 : ℕ := hcClusterMask z1959
noncomputable def f1959 : ℕ := hcClusterFrame W0 0 1599667887867 z1959
noncomputable def x0_1959 : ℕ := hcClusterLots W0 0 1599667887867 z1959 f1959
theorem c0_1959 : Enclosed W0 7 M1959 x0_1959 :=
  cluster_enclosed (a:=1599667887867) (gs:=z1959) (z:=f1959) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
