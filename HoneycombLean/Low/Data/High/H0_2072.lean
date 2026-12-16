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

noncomputable def z2072 : List (List ℕ) := [[4867164,5653596,10667124,10673268]]
noncomputable def M2072 : ℕ := hcClusterMask z2072
noncomputable def f2072 : ℕ := hcClusterFrame W0 0 1632290905843 z2072
noncomputable def x0_2072 : ℕ := hcClusterLots W0 0 1632290905843 z2072 f2072
theorem c0_2072 : Enclosed W0 4 M2072 x0_2072 :=
  cluster_enclosed (a:=1632290905843) (gs:=z2072) (z:=f2072) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2073 : List (List ℕ) := [[4879476,5665908,5115804,5902236,4885620,5672052,4873332,5659764]]
noncomputable def M2073 : ℕ := hcClusterMask z2073
noncomputable def f2073 : ℕ := hcClusterFrame W0 0 1632290905851 z2073
noncomputable def x0_2073 : ℕ := hcClusterLots W0 0 1632290905851 z2073 f2073
theorem c0_2073 : Enclosed W0 8 M2073 x0_2073 :=
  cluster_enclosed (a:=1632290905851) (gs:=z2073) (z:=f2073) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2074 : List (List ℕ) := [[4867188,5653620,10667148,10673292]]
noncomputable def M2074 : ℕ := hcClusterMask z2074
noncomputable def f2074 : ℕ := hcClusterFrame W0 0 1632290905851 z2074
noncomputable def x0_2074 : ℕ := hcClusterLots W0 0 1632290905851 z2074 f2074
theorem c0_2074 : Enclosed W0 4 M2074 x0_2074 :=
  cluster_enclosed (a:=1632290905851) (gs:=z2074) (z:=f2074) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2075 : List (List ℕ) := [[4879507,5665939,6295963,6689179,5115835,5115861,5902267,5902293,4885651,5672083,4873363,5659795]]
noncomputable def M2075 : ℕ := hcClusterMask z2075
noncomputable def f2075 : ℕ := hcClusterFrame W0 0 1632416915691 z2075
noncomputable def x0_2075 : ℕ := hcClusterLots W0 0 1632416915691 z2075 f2075
theorem c0_2075 : Enclosed W0 12 M2075 x0_2075 :=
  cluster_enclosed (a:=1632416915691) (gs:=z2075) (z:=f2075) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2076 : List (List ℕ) := [[4867219,5653651,10667172,11404452,10673316]]
noncomputable def M2076 : ℕ := hcClusterMask z2076
noncomputable def f2076 : ℕ := hcClusterFrame W0 0 1632416915691 z2076
noncomputable def x0_2076 : ℕ := hcClusterLots W0 0 1632416915691 z2076 f2076
theorem c0_2076 : Enclosed W0 5 M2076 x0_2076 :=
  cluster_enclosed (a:=1632416915691) (gs:=z2076) (z:=f2076) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2077 : List (List ℕ) := [[4879519,5665951,6295975,6689191,5115866,5115895,5902298,5902327,4885663,5672095,4873375,5659807]]
noncomputable def M2077 : ℕ := hcClusterMask z2077
noncomputable def f2077 : ℕ := hcClusterFrame W0 0 1632416931579 z2077
noncomputable def x0_2077 : ℕ := hcClusterLots W0 0 1632416931579 z2077 f2077
theorem c0_2077 : Enclosed W0 12 M2077 x0_2077 :=
  cluster_enclosed (a:=1632416931579) (gs:=z2077) (z:=f2077) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2078 : List (List ℕ) := [[4867231,5653663,10667186,10667215,11404466,11404495,10673330,10673359]]
noncomputable def M2078 : ℕ := hcClusterMask z2078
noncomputable def f2078 : ℕ := hcClusterFrame W0 0 1632416931579 z2078
noncomputable def x0_2078 : ℕ := hcClusterLots W0 0 1632416931579 z2078 f2078
theorem c0_2078 : Enclosed W0 8 M2078 x0_2078 :=
  cluster_enclosed (a:=1632416931579) (gs:=z2078) (z:=f2078) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2079 : List (List ℕ) := [[4879543,5665975,6295999,6689215,5115919,5115945,5902351,5902377,4885687,5672119,4873399,5659831]]
noncomputable def M2079 : ℕ := hcClusterMask z2079
noncomputable def f2079 : ℕ := hcClusterFrame W0 0 1632416932075 z2079
noncomputable def x0_2079 : ℕ := hcClusterLots W0 0 1632416932075 z2079 f2079
theorem c0_2079 : Enclosed W0 12 M2079 x0_2079 :=
  cluster_enclosed (a:=1632416932075) (gs:=z2079) (z:=f2079) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
