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

noncomputable def z936 : List (List ℕ) := [[605969,605996,106604,1345556,1398545,2129681,2129708,612113],[612140]]
noncomputable def M936 : ℕ := hcClusterMask z936
noncomputable def f936 : ℕ := hcClusterFrame W0 0 195337986 z936
noncomputable def x0_936 : ℕ := hcClusterLots W0 0 195337986 z936 f936
theorem c0_936 : Enclosed W0 9 M936 x0_936 :=
  cluster_enclosed (a:=195337986) (gs:=z936) (z:=f936) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z937 : List (List ℕ) := [[1339412,1392401,2916113,2916140,886556,599825],[599852,2123537,2123564,100460]]
noncomputable def M937 : ℕ := hcClusterMask z937
noncomputable def f937 : ℕ := hcClusterFrame W0 0 195337986 z937
noncomputable def x0_937 : ℕ := hcClusterLots W0 0 195337986 z937 f937
theorem c0_937 : Enclosed W0 10 M937 x0_937 :=
  cluster_enclosed (a:=195337986) (gs:=z937) (z:=f937) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z938 : List (List ℕ) := [[1327124,1380113,1623980,2903825,2903852,892700],[593681,593708,2117393,2117420,1333268,1386257]]
noncomputable def M938 : ℕ := hcClusterMask z938
noncomputable def f938 : ℕ := hcClusterFrame W0 0 195337986 z938
noncomputable def x0_938 : ℕ := hcClusterLots W0 0 195337986 z938 f938
theorem c0_938 : Enclosed W0 12 M938 x0_938 :=
  cluster_enclosed (a:=195337986) (gs:=z938) (z:=f938) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z939 : List (List ℕ) := [[2909969,2909996,7914041,7914068,7182521,7182548,8650985,8651012,7188665,7188692,7920185,7920212,9437849,9437876,7176377,7176404]]
noncomputable def M939 : ℕ := hcClusterMask z939
noncomputable def f939 : ℕ := hcClusterFrame W0 0 195337986 z939
noncomputable def x0_939 : ℕ := hcClusterLots W0 0 195337986 z939 f939
theorem c0_939 : Enclosed W0 16 M939 x0_939 :=
  cluster_enclosed (a:=195337986) (gs:=z939) (z:=f939) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z940 : List (List ℕ) := [[2922305,2922332,2135873,2135900,618305,618332,3933932,1630148],[3147668,112772,3540860,4327460,898868,2361308]]
noncomputable def M940 : ℕ := hcClusterMask z940
noncomputable def f940 : ℕ := hcClusterFrame W0 0 195337994 z940
noncomputable def x0_940 : ℕ := hcClusterLots W0 0 195337994 z940 f940
theorem c0_940 : Enclosed W0 14 M940 x0_940 :=
  cluster_enclosed (a:=195337994) (gs:=z940) (z:=f940) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z941 : List (List ℕ) := [[606017,606044,106628,1345577,1345604,2129729,2129756,612161],[612188]]
noncomputable def M941 : ℕ := hcClusterMask z941
noncomputable def f941 : ℕ := hcClusterFrame W0 0 195337994 z941
noncomputable def x0_941 : ℕ := hcClusterLots W0 0 195337994 z941 f941
theorem c0_941 : Enclosed W0 9 M941 x0_941 :=
  cluster_enclosed (a:=195337994) (gs:=z941) (z:=f941) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z942 : List (List ℕ) := [[1339433,1339460,2916161,2916188,886580,599873],[599900,2123585,2123612,100484]]
noncomputable def M942 : ℕ := hcClusterMask z942
noncomputable def f942 : ℕ := hcClusterFrame W0 0 195337994 z942
noncomputable def x0_942 : ℕ := hcClusterLots W0 0 195337994 z942 f942
theorem c0_942 : Enclosed W0 10 M942 x0_942 :=
  cluster_enclosed (a:=195337994) (gs:=z942) (z:=f942) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z943 : List (List ℕ) := [[1327145,1327172,1624004,2903873,2903900,892724],[593729,593756,2117441,2117468,1333289,1333316]]
noncomputable def M943 : ℕ := hcClusterMask z943
noncomputable def f943 : ℕ := hcClusterFrame W0 0 195337994 z943
noncomputable def x0_943 : ℕ := hcClusterLots W0 0 195337994 z943 f943
theorem c0_943 : Enclosed W0 12 M943 x0_943 :=
  cluster_enclosed (a:=195337994) (gs:=z943) (z:=f943) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
