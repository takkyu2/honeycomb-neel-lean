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

noncomputable def z2792 : List (List ℕ) := [[1329144,1673232,2951136,893712,542520,2066304],[1335288,2957280]]
noncomputable def M2792 : ℕ := hcClusterMask z2792
noncomputable def f2792 : ℕ := hcClusterFrame W0 0 13371727100747508 z2792
noncomputable def x0_2792 : ℕ := hcClusterLots W0 0 13371727100747508 z2792 f2792
theorem c0_2792 : Enclosed W0 8 M2792 x0_2792 :=
  cluster_enclosed (a:=13371727100747508) (gs:=z2792) (z:=f2792) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2793 : List (List ℕ) := [[7916184,7922328,7080816]]
noncomputable def M2793 : ℕ := hcClusterMask z2793
noncomputable def f2793 : ℕ := hcClusterFrame W0 0 13371727100747508 z2793
noncomputable def x0_2793 : ℕ := hcClusterLots W0 0 13371727100747508 z2793 f2793
theorem c0_2793 : Enclosed W0 3 M2793 x0_2793 :=
  cluster_enclosed (a:=13371727100747508) (gs:=z2793) (z:=f2793) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2794 : List (List ℕ) := [[5420580,6207012,5408292,6194724,5426724,6213156,5414436,6200868]]
noncomputable def M2794 : ℕ := hcClusterMask z2794
noncomputable def f2794 : ℕ := hcClusterFrame W0 0 13371727100763892 z2794
noncomputable def x0_2794 : ℕ := hcClusterLots W0 0 13371727100763892 z2794 f2794
theorem c0_2794 : Enclosed W0 8 M2794 x0_2794 :=
  cluster_enclosed (a:=13371727100763892) (gs:=z2794) (z:=f2794) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2795 : List (List ℕ) := [[5432868,6219300,5439012,6225444,4720692,5507124,5445156,6231588,10275732,10281876]]
noncomputable def M2795 : ℕ := hcClusterMask z2795
noncomputable def f2795 : ℕ := hcClusterFrame W0 0 13371727100763892 z2795
noncomputable def x0_2795 : ℕ := hcClusterLots W0 0 13371727100763892 z2795 f2795
theorem c0_2795 : Enclosed W0 10 M2795 x0_2795 :=
  cluster_enclosed (a:=13371727100763892) (gs:=z2795) (z:=f2795) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2796 : List (List ℕ) := [[5420604,5420637,6207036,6207069,6391749,6784965,5408316,5408349,6194748,6194781,5426748,5426781],[6213180,6213213,6397893,6791109,5414460,5414493,6200892,6200925]]
noncomputable def M2796 : ℕ := hcClusterMask z2796
noncomputable def f2796 : ℕ := hcClusterFrame W0 0 13371727100764396 z2796
noncomputable def x0_2796 : ℕ := hcClusterLots W0 0 13371727100764396 z2796 f2796
theorem c0_2796 : Enclosed W0 20 M2796 x0_2796 :=
  cluster_enclosed (a:=13371727100764396) (gs:=z2796) (z:=f2796) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2797 : List (List ℕ) := [[5432892,5432925,6219324,6219357,5439036,5439069,6225468,6225501,6404037,6797253,4720725,5507157,5445180,5445213],[6231612,6231645,11111268,11117412,10275756,11123556,10281900]]
noncomputable def M2797 : ℕ := hcClusterMask z2797
noncomputable def f2797 : ℕ := hcClusterFrame W0 0 13371727100764396 z2797
noncomputable def x0_2797 : ℕ := hcClusterLots W0 0 13371727100764396 z2797 f2797
theorem c0_2797 : Enclosed W0 21 M2797 x0_2797 :=
  cluster_enclosed (a:=13371727100764396) (gs:=z2797) (z:=f2797) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2798 : List (List ℕ) := [[5420652,6207084,5408364,6194796,5426796,6213228,5414508,6200940]]
noncomputable def M2798 : ℕ := hcClusterMask z2798
noncomputable def f2798 : ℕ := hcClusterFrame W0 0 13371727234965236 z2798
noncomputable def x0_2798 : ℕ := hcClusterLots W0 0 13371727234965236 z2798 f2798
theorem c0_2798 : Enclosed W0 8 M2798 x0_2798 :=
  cluster_enclosed (a:=13371727234965236) (gs:=z2798) (z:=f2798) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2799 : List (List ℕ) := [[5432940,6219372,5439084,6225516,4720740,5507172,5445228,6231660,10275780,10281924]]
noncomputable def M2799 : ℕ := hcClusterMask z2799
noncomputable def f2799 : ℕ := hcClusterFrame W0 0 13371727234965236 z2799
noncomputable def x0_2799 : ℕ := hcClusterLots W0 0 13371727234965236 z2799 f2799
theorem c0_2799 : Enclosed W0 10 M2799 x0_2799 :=
  cluster_enclosed (a:=13371727234965236) (gs:=z2799) (z:=f2799) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
