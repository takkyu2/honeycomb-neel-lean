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

noncomputable def z2080 : List (List ℕ) := [[4867255,5653687,10667234,11404514,10673378]]
noncomputable def M2080 : ℕ := hcClusterMask z2080
noncomputable def f2080 : ℕ := hcClusterFrame W0 0 1632416932075 z2080
noncomputable def x0_2080 : ℕ := hcClusterLots W0 0 1632416932075 z2080 f2080
theorem c0_2080 : Enclosed W0 5 M2080 x0_2080 :=
  cluster_enclosed (a:=1632416932075) (gs:=z2080) (z:=f2080) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2081 : List (List ℕ) := [[4081584,3295152,3590832,4377264,2411496,4087728,3301296]]
noncomputable def M2081 : ℕ := hcClusterMask z2081
noncomputable def f2081 : ℕ := hcClusterFrame W0 0 1632416947947 z2081
noncomputable def x0_2081 : ℕ := hcClusterLots W0 0 1632416947947 z2081 f2081
theorem c0_2081 : Enclosed W0 7 M2081 x0_2081 :=
  cluster_enclosed (a:=1632416947947) (gs:=z2081) (z:=f2081) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2082 : List (List ℕ) := [[789480,2417640,3596976,4383408,452376,452421,2025240],[2025285,3313584,4100016,1896]]
noncomputable def M2082 : ℕ := hcClusterMask z2082
noncomputable def f2082 : ℕ := hcClusterFrame W0 0 1632416947947 z2082
noncomputable def x0_2082 : ℕ := hcClusterLots W0 0 1632416947947 z2082 f2082
theorem c0_2082 : Enclosed W0 11 M2082 x0_2082 :=
  cluster_enclosed (a:=1632416947947) (gs:=z2082) (z:=f2082) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2083 : List (List ℕ) := [[1180704,1180749,1574760,2753568,2753613,446232],[446277,2019096,2019141,3307440,4093872,9881376,9881407,8306736,8306767,7472352,7472383,9045192,9045223,9887520,9887551,8312880,8312911]]
noncomputable def M2083 : ℕ := hcClusterMask z2083
noncomputable def f2083 : ℕ := hcClusterFrame W0 0 1632416947947 z2083
noncomputable def x0_2083 : ℕ := hcClusterLots W0 0 1632416947947 z2083 f2083
theorem c0_2083 : Enclosed W0 23 M2083 x0_2083 :=
  cluster_enclosed (a:=1632416947947) (gs:=z2083) (z:=f2083) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2084 : List (List ℕ) := [[4081615,3295183,3590863,4377295,2411527,4087759,3301327]]
noncomputable def M2084 : ℕ := hcClusterMask z2084
noncomputable def f2084 : ℕ := hcClusterFrame W0 0 1632416947963 z2084
noncomputable def x0_2084 : ℕ := hcClusterLots W0 0 1632416947963 z2084 f2084
theorem c0_2084 : Enclosed W0 7 M2084 x0_2084 :=
  cluster_enclosed (a:=1632416947963) (gs:=z2084) (z:=f2084) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2085 : List (List ℕ) := [[789511,2417671,3597007,4383439,452426,452455,2025290],[2025319,3313615,4100047,1927]]
noncomputable def M2085 : ℕ := hcClusterMask z2085
noncomputable def f2085 : ℕ := hcClusterFrame W0 0 1632416947963 z2085
noncomputable def x0_2085 : ℕ := hcClusterLots W0 0 1632416947963 z2085 f2085
theorem c0_2085 : Enclosed W0 11 M2085 x0_2085 :=
  cluster_enclosed (a:=1632416947963) (gs:=z2085) (z:=f2085) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2086 : List (List ℕ) := [[1180754,1180783,1574791,2753618,2753647,446282],[446311,2019146,2019175,3307471,4093903,9881426,9881455,8306786,8306815,7472402,7472431,9045242,9045271,9887570,9887599,8312930,8312959]]
noncomputable def M2086 : ℕ := hcClusterMask z2086
noncomputable def f2086 : ℕ := hcClusterFrame W0 0 1632416947963 z2086
noncomputable def x0_2086 : ℕ := hcClusterLots W0 0 1632416947963 z2086 f2086
theorem c0_2086 : Enclosed W0 23 M2086 x0_2086 :=
  cluster_enclosed (a:=1632416947963) (gs:=z2086) (z:=f2086) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2087 : List (List ℕ) := [[4081639,3295207,3590887,4377319,2411551,4087783,3301351]]
noncomputable def M2087 : ℕ := hcClusterMask z2087
noncomputable def f2087 : ℕ := hcClusterFrame W0 0 1632416948459 z2087
noncomputable def x0_2087 : ℕ := hcClusterLots W0 0 1632416948459 z2087 f2087
theorem c0_2087 : Enclosed W0 7 M2087 x0_2087 :=
  cluster_enclosed (a:=1632416948459) (gs:=z2087) (z:=f2087) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
