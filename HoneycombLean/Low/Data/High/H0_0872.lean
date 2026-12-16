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

noncomputable def z872 : List (List ℕ) := [[1379729,1379756,1623785,2903441,2903468,892505],[593297,593324,2117009,2117036,1385873,1385900]]
noncomputable def M872 : ℕ := hcClusterMask z872
noncomputable def f872 : ℕ := hcClusterFrame W0 0 195206906 z872
noncomputable def x0_872 : ℕ := hcClusterLots W0 0 195206906 z872 f872
theorem c0_872 : Enclosed W0 12 M872 x0_872 :=
  cluster_enclosed (a:=195206906) (gs:=z872) (z:=f872) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z873 : List (List ℕ) := [[2909585,2909612,7913762,7913801,8765330,8765369,7137410,7137449,8753042,8753081,7919906,7919945,9437570,9437609,8759186,8759225,7131266,7131305]]
noncomputable def M873 : ℕ := hcClusterMask z873
noncomputable def f873 : ℕ := hcClusterFrame W0 0 195206906 z873
noncomputable def x0_873 : ℕ := hcClusterLots W0 0 195206906 z873 f873
theorem c0_873 : Enclosed W0 18 M873 x0_873 :=
  cluster_enclosed (a:=195206906) (gs:=z873) (z:=f873) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z874 : List (List ℕ) := [[1404353,1404380,2921921,2921948,2135489,2135516,617921,617948],[3933737,1629953,3147473,112577,3540665,4327265,898673,2361113]]
noncomputable def M874 : ℕ := hcClusterMask z874
noncomputable def f874 : ℕ := hcClusterFrame W0 0 195206914 z874
noncomputable def x0_874 : ℕ := hcClusterLots W0 0 195206914 z874 f874
theorem c0_874 : Enclosed W0 16 M874 x0_874 :=
  cluster_enclosed (a:=195206914) (gs:=z874) (z:=f874) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z875 : List (List ℕ) := [[605633,605660,106433,1398209,1398236,2129345,2129372,611777],[611804]]
noncomputable def M875 : ℕ := hcClusterMask z875
noncomputable def f875 : ℕ := hcClusterFrame W0 0 195206914 z875
noncomputable def x0_875 : ℕ := hcClusterLots W0 0 195206914 z875 f875
theorem c0_875 : Enclosed W0 9 M875 x0_875 :=
  cluster_enclosed (a:=195206914) (gs:=z875) (z:=f875) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z876 : List (List ℕ) := [[1392065,1392092,2915777,2915804,886385,599489],[599516,2123201,2123228,100289]]
noncomputable def M876 : ℕ := hcClusterMask z876
noncomputable def f876 : ℕ := hcClusterFrame W0 0 195206914 z876
noncomputable def x0_876 : ℕ := hcClusterLots W0 0 195206914 z876 f876
theorem c0_876 : Enclosed W0 10 M876 x0_876 :=
  cluster_enclosed (a:=195206914) (gs:=z876) (z:=f876) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z877 : List (List ℕ) := [[1379777,1379804,1623809,2903489,2903516,892529],[593345,593372,2117057,2117084,1385921,1385948]]
noncomputable def M877 : ℕ := hcClusterMask z877
noncomputable def f877 : ℕ := hcClusterFrame W0 0 195206914 z877
noncomputable def x0_877 : ℕ := hcClusterLots W0 0 195206914 z877 f877
theorem c0_877 : Enclosed W0 12 M877 x0_877 :=
  cluster_enclosed (a:=195206914) (gs:=z877) (z:=f877) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z878 : List (List ℕ) := [[2909633,2909660,7913822,7913849,7913876,7137470,7137497,7182356,8650766,8650793,8650820,7188500,7919966,7919993,7920020,9437630,9437657,9437684,7131326,7131353,7176212]]
noncomputable def M878 : ℕ := hcClusterMask z878
noncomputable def f878 : ℕ := hcClusterFrame W0 0 195206914 z878
noncomputable def x0_878 : ℕ := hcClusterLots W0 0 195206914 z878 f878
theorem c0_878 : Enclosed W0 21 M878 x0_878 :=
  cluster_enclosed (a:=195206914) (gs:=z878) (z:=f878) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z879 : List (List ℕ) := [[1404401,1404428,2921969,2921996,2135537,2135564,617969,617996],[3933761,1629977,3147497,112601,3540689,4327289,898697,2361137]]
noncomputable def M879 : ℕ := hcClusterMask z879
noncomputable def f879 : ℕ := hcClusterFrame W0 0 195207402 z879
noncomputable def x0_879 : ℕ := hcClusterLots W0 0 195207402 z879 f879
theorem c0_879 : Enclosed W0 16 M879 x0_879 :=
  cluster_enclosed (a:=195207402) (gs:=z879) (z:=f879) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
