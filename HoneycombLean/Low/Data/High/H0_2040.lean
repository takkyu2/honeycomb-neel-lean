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

noncomputable def z2040 : List (List ℕ) := [[4866852,5653284,10666572,10666603,11403931,10672716,10672747]]
noncomputable def M2040 : ℕ := hcClusterMask z2040
noncomputable def f2040 : ℕ := hcClusterFrame W0 0 1632014163691 z2040
noncomputable def x0_2040 : ℕ := hcClusterLots W0 0 1632014163691 z2040 f2040
theorem c0_2040 : Enclosed W0 7 M2040 x0_2040 :=
  cluster_enclosed (a:=1632014163691) (gs:=z2040) (z:=f2040) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2041 : List (List ℕ) := [[4879166,5665598,6295670,6688886,5115206,5115235,5901638,5901667,4885310,5671742,4873022,5659454]]
noncomputable def M2041 : ℕ := hcClusterMask z2041
noncomputable def f2041 : ℕ := hcClusterFrame W0 0 1632014228731 z2041
noncomputable def x0_2041 : ℕ := hcClusterLots W0 0 1632014228731 z2041 f2041
theorem c0_2041 : Enclosed W0 12 M2041 x0_2041 :=
  cluster_enclosed (a:=1632014228731) (gs:=z2041) (z:=f2041) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2042 : List (List ℕ) := [[4866878,5653310,10666622,10666651,11403950,11403979,10672766,10672795]]
noncomputable def M2042 : ℕ := hcClusterMask z2042
noncomputable def f2042 : ℕ := hcClusterFrame W0 0 1632014228731 z2042
noncomputable def x0_2042 : ℕ := hcClusterLots W0 0 1632014228731 z2042 f2042
theorem c0_2042 : Enclosed W0 8 M2042 x0_2042 :=
  cluster_enclosed (a:=1632014228731) (gs:=z2042) (z:=f2042) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2043 : List (List ℕ) := [[4879195,5665627,6295699,6688915,5115254,5115283,5901686,5901715,4885339,5671771,4873051,5659483]]
noncomputable def M2043 : ℕ := hcClusterMask z2043
noncomputable def f2043 : ℕ := hcClusterFrame W0 0 1632014229235 z2043
noncomputable def x0_2043 : ℕ := hcClusterLots W0 0 1632014229235 z2043 f2043
theorem c0_2043 : Enclosed W0 12 M2043 x0_2043 :=
  cluster_enclosed (a:=1632014229235) (gs:=z2043) (z:=f2043) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2044 : List (List ℕ) := [[4866907,5653339,10666670,10666699,11403998,11404027,10672814,10672843]]
noncomputable def M2044 : ℕ := hcClusterMask z2044
noncomputable def f2044 : ℕ := hcClusterFrame W0 0 1632014229235 z2044
noncomputable def x0_2044 : ℕ := hcClusterLots W0 0 1632014229235 z2044 f2044
theorem c0_2044 : Enclosed W0 8 M2044 x0_2044 :=
  cluster_enclosed (a:=1632014229235) (gs:=z2044) (z:=f2044) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2045 : List (List ℕ) := [[4879214,5665646,6295718,6688934,5115302,5115331,5901734,5901763,4885358,5671790,4873070,5659502]]
noncomputable def M2045 : ℕ := hcClusterMask z2045
noncomputable def f2045 : ℕ := hcClusterFrame W0 0 1632018291963 z2045
noncomputable def x0_2045 : ℕ := hcClusterLots W0 0 1632018291963 z2045 f2045
theorem c0_2045 : Enclosed W0 12 M2045 x0_2045 :=
  cluster_enclosed (a:=1632018291963) (gs:=z2045) (z:=f2045) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2046 : List (List ℕ) := [[4866926,5653358,10666718,10666747,10666773,11404046,11404075,11404101,10672862,10672891,10672917]]
noncomputable def M2046 : ℕ := hcClusterMask z2046
noncomputable def f2046 : ℕ := hcClusterFrame W0 0 1632018291963 z2046
noncomputable def x0_2046 : ℕ := hcClusterLots W0 0 1632018291963 z2046 f2046
theorem c0_2046 : Enclosed W0 11 M2046 x0_2046 :=
  cluster_enclosed (a:=1632018291963) (gs:=z2046) (z:=f2046) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2047 : List (List ℕ) := [[4081536,3295104,3590784,4377216,2411448,4087680,3301248]]
noncomputable def M2047 : ℕ := hcClusterMask z2047
noncomputable def f2047 : ℕ := hcClusterFrame W0 0 1632022404851 z2047
noncomputable def x0_2047 : ℕ := hcClusterLots W0 0 1632022404851 z2047 f2047
theorem c0_2047 : Enclosed W0 7 M2047 x0_2047 :=
  cluster_enclosed (a:=1632022404851) (gs:=z2047) (z:=f2047) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
