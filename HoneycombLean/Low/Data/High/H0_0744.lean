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

noncomputable def z744 : List (List ℕ) := [[1391424,1391467,2915136,2915179,886080,598848],[598891,2122560,2122603,99888]]
noncomputable def M744 : ℕ := hcClusterMask z744
noncomputable def f744 : ℕ := hcClusterFrame W0 0 195075818 z744
noncomputable def x0_744 : ℕ := hcClusterLots W0 0 195075818 z744 f744
theorem c0_744 : Enclosed W0 10 M744 x0_744 :=
  cluster_enclosed (a:=195075818) (gs:=z744) (z:=f744) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z745 : List (List ℕ) := [[1379136,1379179,1623456,2902848,2902891,892224],[592704,592747,2116416,2116459,1385280,1385323]]
noncomputable def M745 : ℕ := hcClusterMask z745
noncomputable def f745 : ℕ := hcClusterFrame W0 0 195075818 z745
noncomputable def x0_745 : ℕ := hcClusterLots W0 0 195075818 z745 f745
theorem c0_745 : Enclosed W0 12 M745 x0_745 :=
  cluster_enclosed (a:=195075818) (gs:=z745) (z:=f745) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z746 : List (List ℕ) := [[2908992,2909035,7867824,7867867,9496056,9496099,8764824,8764867,7136808,7136851,8752536,8752579,9489912,9489955,8758680,8758723,7130664,7130707]]
noncomputable def M746 : ℕ := hcClusterMask z746
noncomputable def f746 : ℕ := hcClusterFrame W0 0 195075818 z746
noncomputable def x0_746 : ℕ := hcClusterLots W0 0 195075818 z746 f746
theorem c0_746 : Enclosed W0 18 M746 x0_746 :=
  cluster_enclosed (a:=195075818) (gs:=z746) (z:=f746) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z747 : List (List ℕ) := [[1403774,1403803,2921342,2921371,2134910,2134939,617342,617371],[3933523,1629643,3147211,112219,3540403,4326955,898411,2360803]]
noncomputable def M747 : ℕ := hcClusterMask z747
noncomputable def f747 : ℕ := hcClusterFrame W0 0 195075826 z747
noncomputable def x0_747 : ℕ := hcClusterLots W0 0 195075826 z747 f747
theorem c0_747 : Enclosed W0 16 M747 x0_747 :=
  cluster_enclosed (a:=195075826) (gs:=z747) (z:=f747) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z748 : List (List ℕ) := [[605054,605083,106075,1397630,1397659,2128766,2128795,611198],[611227]]
noncomputable def M748 : ℕ := hcClusterMask z748
noncomputable def f748 : ℕ := hcClusterFrame W0 0 195075826 z748
noncomputable def x0_748 : ℕ := hcClusterLots W0 0 195075826 z748 f748
theorem c0_748 : Enclosed W0 9 M748 x0_748 :=
  cluster_enclosed (a:=195075826) (gs:=z748) (z:=f748) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z749 : List (List ℕ) := [[1391486,1391515,2915198,2915227,886123,598910],[598939,2122622,2122651,99931]]
noncomputable def M749 : ℕ := hcClusterMask z749
noncomputable def f749 : ℕ := hcClusterFrame W0 0 195075826 z749
noncomputable def x0_749 : ℕ := hcClusterLots W0 0 195075826 z749 f749
theorem c0_749 : Enclosed W0 10 M749 x0_749 :=
  cluster_enclosed (a:=195075826) (gs:=z749) (z:=f749) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z750 : List (List ℕ) := [[1379198,1379227,1623499,2902910,2902939,892267],[592766,592795,2116478,2116507,1385342,1385371]]
noncomputable def M750 : ℕ := hcClusterMask z750
noncomputable def f750 : ℕ := hcClusterFrame W0 0 195075826 z750
noncomputable def x0_750 : ℕ := hcClusterLots W0 0 195075826 z750 f750
theorem c0_750 : Enclosed W0 12 M750 x0_750 :=
  cluster_enclosed (a:=195075826) (gs:=z750) (z:=f750) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z751 : List (List ℕ) := [[2909054,2909083,7867886,7867915,9496118,9496147,8764886,8764915,7136870,7136899,8752598,8752627,9489974,9490003,8758742,8758771,7130726,7130755]]
noncomputable def M751 : ℕ := hcClusterMask z751
noncomputable def f751 : ℕ := hcClusterFrame W0 0 195075826 z751
noncomputable def x0_751 : ℕ := hcClusterLots W0 0 195075826 z751 f751
theorem c0_751 : Enclosed W0 18 M751 x0_751 :=
  cluster_enclosed (a:=195075826) (gs:=z751) (z:=f751) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
