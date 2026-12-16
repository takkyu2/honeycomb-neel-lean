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

noncomputable def z912 : List (List ℕ) := [[1404545,1404572,2922113,2922140,2135681,2135708,618113,618140],[3933836,1630052,3147572,112676,3540764,4327364,898772,2361212]]
noncomputable def M912 : ℕ := hcClusterMask z912
noncomputable def f912 : ℕ := hcClusterFrame W0 0 195272450 z912
noncomputable def x0_912 : ℕ := hcClusterLots W0 0 195272450 z912 f912
theorem c0_912 : Enclosed W0 16 M912 x0_912 :=
  cluster_enclosed (a:=195272450) (gs:=z912) (z:=f912) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z913 : List (List ℕ) := [[605825,605852,106532,1398401,1398428,2129537,2129564,611969],[611996]]
noncomputable def M913 : ℕ := hcClusterMask z913
noncomputable def f913 : ℕ := hcClusterFrame W0 0 195272450 z913
noncomputable def x0_913 : ℕ := hcClusterLots W0 0 195272450 z913 f913
theorem c0_913 : Enclosed W0 9 M913 x0_913 :=
  cluster_enclosed (a:=195272450) (gs:=z913) (z:=f913) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z914 : List (List ℕ) := [[1392257,1392284,2915969,2915996,886484,599681],[599708,2123393,2123420,100388]]
noncomputable def M914 : ℕ := hcClusterMask z914
noncomputable def f914 : ℕ := hcClusterFrame W0 0 195272450 z914
noncomputable def x0_914 : ℕ := hcClusterLots W0 0 195272450 z914 f914
theorem c0_914 : Enclosed W0 10 M914 x0_914 :=
  cluster_enclosed (a:=195272450) (gs:=z914) (z:=f914) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z915 : List (List ℕ) := [[1379969,1379996,1623908,2903681,2903708,892628],[593537,593564,2117249,2117276,1386113,1386140]]
noncomputable def M915 : ℕ := hcClusterMask z915
noncomputable def f915 : ℕ := hcClusterFrame W0 0 195272450 z915
noncomputable def x0_915 : ℕ := hcClusterLots W0 0 195272450 z915 f915
theorem c0_915 : Enclosed W0 12 M915 x0_915 :=
  cluster_enclosed (a:=195272450) (gs:=z915) (z:=f915) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z916 : List (List ℕ) := [[2909825,2909852,7913969,7913996,7182449,7182476,8650913,8650940,7188593,7188620,7920113,7920140,9437777,9437804,7176305,7176332]]
noncomputable def M916 : ℕ := hcClusterMask z916
noncomputable def f916 : ℕ := hcClusterFrame W0 0 195272450 z916
noncomputable def x0_916 : ℕ := hcClusterLots W0 0 195272450 z916 f916
theorem c0_916 : Enclosed W0 16 M916 x0_916 :=
  cluster_enclosed (a:=195272450) (gs:=z916) (z:=f916) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z917 : List (List ℕ) := [[1404593,1404620,2922161,2922188,2135729,2135756,618161,618188],[3933860,1630076,3147596,112700,3540788,4327388,898796,2361236]]
noncomputable def M917 : ℕ := hcClusterMask z917
noncomputable def f917 : ℕ := hcClusterFrame W0 0 195272946 z917
noncomputable def x0_917 : ℕ := hcClusterLots W0 0 195272946 z917 f917
theorem c0_917 : Enclosed W0 16 M917 x0_917 :=
  cluster_enclosed (a:=195272946) (gs:=z917) (z:=f917) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z918 : List (List ℕ) := [[605873,605900,106556,1398449,1398476,2129585,2129612,612017],[612044]]
noncomputable def M918 : ℕ := hcClusterMask z918
noncomputable def f918 : ℕ := hcClusterFrame W0 0 195272946 z918
noncomputable def x0_918 : ℕ := hcClusterLots W0 0 195272946 z918 f918
theorem c0_918 : Enclosed W0 9 M918 x0_918 :=
  cluster_enclosed (a:=195272946) (gs:=z918) (z:=f918) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z919 : List (List ℕ) := [[1392305,1392332,2916017,2916044,886508,599729],[599756,2123441,2123468,100412]]
noncomputable def M919 : ℕ := hcClusterMask z919
noncomputable def f919 : ℕ := hcClusterFrame W0 0 195272946 z919
noncomputable def x0_919 : ℕ := hcClusterLots W0 0 195272946 z919 f919
theorem c0_919 : Enclosed W0 10 M919 x0_919 :=
  cluster_enclosed (a:=195272946) (gs:=z919) (z:=f919) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
