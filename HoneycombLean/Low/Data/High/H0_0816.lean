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

noncomputable def z816 : List (List ℕ) := [[605438,605467,106315,1398014,1398043,2129150,2129179,611582],[611611]]
noncomputable def M816 : ℕ := hcClusterMask z816
noncomputable def f816 : ℕ := hcClusterFrame W0 0 195141370 z816
noncomputable def x0_816 : ℕ := hcClusterLots W0 0 195141370 z816 f816
theorem c0_816 : Enclosed W0 9 M816 x0_816 :=
  cluster_enclosed (a:=195141370) (gs:=z816) (z:=f816) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z817 : List (List ℕ) := [[1391870,1391899,2915582,2915611,886315,599294],[599323,2123006,2123035,100171]]
noncomputable def M817 : ℕ := hcClusterMask z817
noncomputable def f817 : ℕ := hcClusterFrame W0 0 195141370 z817
noncomputable def x0_817 : ℕ := hcClusterLots W0 0 195141370 z817 f817
theorem c0_817 : Enclosed W0 10 M817 x0_817 :=
  cluster_enclosed (a:=195141370) (gs:=z817) (z:=f817) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z818 : List (List ℕ) := [[1379582,1379611,1623715,2903294,2903323,892459],[593150,593179,2116862,2116891,1385726,1385755]]
noncomputable def M818 : ℕ := hcClusterMask z818
noncomputable def f818 : ℕ := hcClusterFrame W0 0 195141370 z818
noncomputable def x0_818 : ℕ := hcClusterLots W0 0 195141370 z818 f818
theorem c0_818 : Enclosed W0 12 M818 x0_818 :=
  cluster_enclosed (a:=195141370) (gs:=z818) (z:=f818) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z819 : List (List ℕ) := [[2909438,2909467,7913678,7913707,8765246,8765275,7137302,7137331,8752958,8752987,7919822,7919851,9437462,9437491,8759102,8759131,7131158,7131187]]
noncomputable def M819 : ℕ := hcClusterMask z819
noncomputable def f819 : ℕ := hcClusterFrame W0 0 195141370 z819
noncomputable def x0_819 : ℕ := hcClusterLots W0 0 195141370 z819 f819
theorem c0_819 : Enclosed W0 18 M819 x0_819 :=
  cluster_enclosed (a:=195141370) (gs:=z819) (z:=f819) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z820 : List (List ℕ) := [[1404192,1404225,2921760,2921793,2135328,2135361,617760,617793],[3933681,1629873,3147393,112473,3540585,4327161,898617,2361033]]
noncomputable def M820 : ℕ := hcClusterMask z820
noncomputable def f820 : ℕ := hcClusterFrame W0 0 195141858 z820
noncomputable def x0_820 : ℕ := hcClusterLots W0 0 195141858 z820 f820
theorem c0_820 : Enclosed W0 16 M820 x0_820 :=
  cluster_enclosed (a:=195141858) (gs:=z820) (z:=f820) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z821 : List (List ℕ) := [[605472,605505,106329,1398048,1398081,2129184,2129217,611616],[611649]]
noncomputable def M821 : ℕ := hcClusterMask z821
noncomputable def f821 : ℕ := hcClusterFrame W0 0 195141858 z821
noncomputable def x0_821 : ℕ := hcClusterLots W0 0 195141858 z821 f821
theorem c0_821 : Enclosed W0 9 M821 x0_821 :=
  cluster_enclosed (a:=195141858) (gs:=z821) (z:=f821) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z822 : List (List ℕ) := [[1391904,1391937,2915616,2915649,886329,599328],[599361,2123040,2123073,100185]]
noncomputable def M822 : ℕ := hcClusterMask z822
noncomputable def f822 : ℕ := hcClusterFrame W0 0 195141858 z822
noncomputable def x0_822 : ℕ := hcClusterLots W0 0 195141858 z822 f822
theorem c0_822 : Enclosed W0 10 M822 x0_822 :=
  cluster_enclosed (a:=195141858) (gs:=z822) (z:=f822) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z823 : List (List ℕ) := [[1379616,1379649,1623729,2903328,2903361,892473],[593184,593217,2116896,2116929,1385760,1385793]]
noncomputable def M823 : ℕ := hcClusterMask z823
noncomputable def f823 : ℕ := hcClusterFrame W0 0 195141858 z823
noncomputable def x0_823 : ℕ := hcClusterLots W0 0 195141858 z823 f823
theorem c0_823 : Enclosed W0 12 M823 x0_823 :=
  cluster_enclosed (a:=195141858) (gs:=z823) (z:=f823) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
