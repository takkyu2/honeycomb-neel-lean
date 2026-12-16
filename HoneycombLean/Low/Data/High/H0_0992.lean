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

noncomputable def z992 : List (List ℕ) := [[5384420,6170852,4777580,5564012,5390564,6176996,4771436,5557868,11062719,11068863,10227135,10227164]]
noncomputable def M992 : ℕ := hcClusterMask z992
noncomputable def f992 : ℕ := hcClusterFrame W0 0 195485450 z992
noncomputable def x0_992 : ℕ := hcClusterLots W0 0 195485450 z992 f992
theorem c0_992 : Enclosed W0 12 M992 x0_992 :=
  cluster_enclosed (a:=195485450) (gs:=z992) (z:=f992) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z993 : List (List ℕ) := [[5372156,6158588,5359868,6146300,5378300,6164732,5366012,6152444]]
noncomputable def M993 : ℕ := hcClusterMask z993
noncomputable def f993 : ℕ := hcClusterFrame W0 0 195485458 z993
noncomputable def x0_993 : ℕ := hcClusterLots W0 0 195485458 z993 f993
theorem c0_993 : Enclosed W0 8 M993 x0_993 :=
  cluster_enclosed (a:=195485458) (gs:=z993) (z:=f993) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z994 : List (List ℕ) := [[5384444,6170876,4777604,5564036,5390588,6177020,4771460,5557892,11062743,11068887,10227183,10227212]]
noncomputable def M994 : ℕ := hcClusterMask z994
noncomputable def f994 : ℕ := hcClusterFrame W0 0 195485458 z994
noncomputable def x0_994 : ℕ := hcClusterLots W0 0 195485458 z994 f994
theorem c0_994 : Enclosed W0 12 M994 x0_994 :=
  cluster_enclosed (a:=195485458) (gs:=z994) (z:=f994) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z995 : List (List ℕ) := [[2967696,2136048,618480,1630248,112872,898968,2361408,606192]]
noncomputable def M995 : ℕ := hcClusterMask z995
noncomputable def f995 : ℕ := hcClusterFrame W0 0 199204594 z995
noncomputable def x0_995 : ℕ := hcClusterLots W0 0 199204594 z995 f995
theorem c0_995 : Enclosed W0 8 M995 x0_995 :=
  cluster_enclosed (a:=199204594) (gs:=z995) (z:=f995) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z996 : List (List ℕ) := [[106728,1345752,2973840,2129904,612336,1339608,2961552]]
noncomputable def M996 : ℕ := hcClusterMask z996
noncomputable def f996 : ℕ := hcClusterFrame W0 0 199204594 z996
noncomputable def x0_996 : ℕ := hcClusterLots W0 0 199204594 z996 f996
theorem c0_996 : Enclosed W0 7 M996 x0_996 :=
  cluster_enclosed (a:=199204594) (gs:=z996) (z:=f996) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z997 : List (List ℕ) := [[886680,600048,2123760,100584]]
noncomputable def M997 : ℕ := hcClusterMask z997
noncomputable def f997 : ℕ := hcClusterFrame W0 0 199204594 z997
noncomputable def x0_997 : ℕ := hcClusterLots W0 0 199204594 z997 f997
theorem c0_997 : Enclosed W0 4 M997 x0_997 :=
  cluster_enclosed (a:=199204594) (gs:=z997) (z:=f997) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z998 : List (List ℕ) := [[1327320,1624104,2949264,892824,593904,2117616],[1333464,2955408]]
noncomputable def M998 : ℕ := hcClusterMask z998
noncomputable def f998 : ℕ := hcClusterFrame W0 0 199204594 z998
noncomputable def x0_998 : ℕ := hcClusterLots W0 0 199204594 z998 f998
theorem c0_998 : Enclosed W0 8 M998 x0_998 :=
  cluster_enclosed (a:=199204594) (gs:=z998) (z:=f998) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z999 : List (List ℕ) := [[7914312,7914343,7182792,7182823,8651215,7188936,7188967,7920456,7920487,9438079,7176648,7176679]]
noncomputable def M999 : ℕ := hcClusterMask z999
noncomputable def f999 : ℕ := hcClusterFrame W0 0 199204594 z999
noncomputable def x0_999 : ℕ := hcClusterLots W0 0 199204594 z999 f999
theorem c0_999 : Enclosed W0 12 M999 x0_999 :=
  cluster_enclosed (a:=199204594) (gs:=z999) (z:=f999) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
