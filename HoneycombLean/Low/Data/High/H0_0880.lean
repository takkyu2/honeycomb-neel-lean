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

noncomputable def z880 : List (List ℕ) := [[605681,605708,106457,1398257,1398284,2129393,2129420,611825],[611852]]
noncomputable def M880 : ℕ := hcClusterMask z880
noncomputable def f880 : ℕ := hcClusterFrame W0 0 195207402 z880
noncomputable def x0_880 : ℕ := hcClusterLots W0 0 195207402 z880 f880
theorem c0_880 : Enclosed W0 9 M880 x0_880 :=
  cluster_enclosed (a:=195207402) (gs:=z880) (z:=f880) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z881 : List (List ℕ) := [[1392113,1392140,2915825,2915852,886409,599537],[599564,2123249,2123276,100313]]
noncomputable def M881 : ℕ := hcClusterMask z881
noncomputable def f881 : ℕ := hcClusterFrame W0 0 195207402 z881
noncomputable def x0_881 : ℕ := hcClusterLots W0 0 195207402 z881 f881
theorem c0_881 : Enclosed W0 10 M881 x0_881 :=
  cluster_enclosed (a:=195207402) (gs:=z881) (z:=f881) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z882 : List (List ℕ) := [[1379825,1379852,1623833,2903537,2903564,892553],[593393,593420,2117105,2117132,1385969,1385996]]
noncomputable def M882 : ℕ := hcClusterMask z882
noncomputable def f882 : ℕ := hcClusterFrame W0 0 195207402 z882
noncomputable def x0_882 : ℕ := hcClusterLots W0 0 195207402 z882 f882
theorem c0_882 : Enclosed W0 12 M882 x0_882 :=
  cluster_enclosed (a:=195207402) (gs:=z882) (z:=f882) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z883 : List (List ℕ) := [[2909681,2909708,7913880,7182360,8650824,7188504,7920024,9437688,7176216]]
noncomputable def M883 : ℕ := hcClusterMask z883
noncomputable def f883 : ℕ := hcClusterFrame W0 0 195207402 z883
noncomputable def x0_883 : ℕ := hcClusterLots W0 0 195207402 z883 f883
theorem c0_883 : Enclosed W0 9 M883 x0_883 :=
  cluster_enclosed (a:=195207402) (gs:=z883) (z:=f883) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z884 : List (List ℕ) := [[1404449,1404476,2922017,2922044,2135585,2135612,618017,618044],[3933785,1630001,3147521,112625,3540713,4327313,898721,2361161]]
noncomputable def M884 : ℕ := hcClusterMask z884
noncomputable def f884 : ℕ := hcClusterFrame W0 0 195207410 z884
noncomputable def x0_884 : ℕ := hcClusterLots W0 0 195207410 z884 f884
theorem c0_884 : Enclosed W0 16 M884 x0_884 :=
  cluster_enclosed (a:=195207410) (gs:=z884) (z:=f884) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z885 : List (List ℕ) := [[605729,605756,106481,1398305,1398332,2129441,2129468,611873],[611900]]
noncomputable def M885 : ℕ := hcClusterMask z885
noncomputable def f885 : ℕ := hcClusterFrame W0 0 195207410 z885
noncomputable def x0_885 : ℕ := hcClusterLots W0 0 195207410 z885 f885
theorem c0_885 : Enclosed W0 9 M885 x0_885 :=
  cluster_enclosed (a:=195207410) (gs:=z885) (z:=f885) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z886 : List (List ℕ) := [[1392161,1392188,2915873,2915900,886433,599585],[599612,2123297,2123324,100337]]
noncomputable def M886 : ℕ := hcClusterMask z886
noncomputable def f886 : ℕ := hcClusterFrame W0 0 195207410 z886
noncomputable def x0_886 : ℕ := hcClusterLots W0 0 195207410 z886 f886
theorem c0_886 : Enclosed W0 10 M886 x0_886 :=
  cluster_enclosed (a:=195207410) (gs:=z886) (z:=f886) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z887 : List (List ℕ) := [[1379873,1379900,1623857,2903585,2903612,892577],[593441,593468,2117153,2117180,1386017,1386044]]
noncomputable def M887 : ℕ := hcClusterMask z887
noncomputable def f887 : ℕ := hcClusterFrame W0 0 195207410 z887
noncomputable def x0_887 : ℕ := hcClusterLots W0 0 195207410 z887 f887
theorem c0_887 : Enclosed W0 12 M887 x0_887 :=
  cluster_enclosed (a:=195207410) (gs:=z887) (z:=f887) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
