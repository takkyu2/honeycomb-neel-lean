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

noncomputable def z96 : List (List ℕ) := [[3588103,4374535,2408479]]
noncomputable def M96 : ℕ := hcClusterMask z96
noncomputable def f96 : ℕ := hcClusterFrame W0 0 53001 z96
noncomputable def x0_96 : ℕ := hcClusterLots W0 0 53001 z96 f96
theorem c0_96 : Enclosed W0 3 M96 x0_96 :=
  cluster_enclosed (a:=53001) (gs:=z96) (z:=f96) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z97 : List (List ℕ) := [[1290266,1290295,2863130,2863159,786463,2414623,3594247],[4380679,1277978,1278007,2850842,2850871]]
noncomputable def M97 : ℕ := hcClusterMask z97
noncomputable def f97 : ℕ := hcClusterFrame W0 0 53001 z97
noncomputable def x0_97 : ℕ := hcClusterLots W0 0 53001 z97 f97
theorem c0_97 : Enclosed W0 12 M97 x0_97 :=
  cluster_enclosed (a:=53001) (gs:=z97) (z:=f97) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z98 : List (List ℕ) := [[1284122,1284151,2856986,2857015,8368178,8368207,8368232,9830426,9830455,9830480,8355890,8355919,8355944,8362034,8362063,8362088]]
noncomputable def M98 : ℕ := hcClusterMask z98
noncomputable def f98 : ℕ := hcClusterFrame W0 0 53001 z98
noncomputable def x0_98 : ℕ := hcClusterLots W0 0 53001 z98 f98
theorem c0_98 : Enclosed W0 16 M98 x0_98 :=
  cluster_enclosed (a:=53001) (gs:=z98) (z:=f98) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z99 : List (List ℕ) := [[3588127,4374559,2408503]]
noncomputable def M99 : ℕ := hcClusterMask z99
noncomputable def f99 : ℕ := hcClusterFrame W0 0 53009 z99
noncomputable def x0_99 : ℕ := hcClusterLots W0 0 53009 z99 f99
theorem c0_99 : Enclosed W0 3 M99 x0_99 :=
  cluster_enclosed (a:=53009) (gs:=z99) (z:=f99) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z100 : List (List ℕ) := [[1290314,1290343,2863178,2863207,786487,2414647,3594271],[4380703,1278026,1278055,2850890,2850919]]
noncomputable def M100 : ℕ := hcClusterMask z100
noncomputable def f100 : ℕ := hcClusterFrame W0 0 53009 z100
noncomputable def x0_100 : ℕ := hcClusterLots W0 0 53009 z100 f100
theorem c0_100 : Enclosed W0 12 M100 x0_100 :=
  cluster_enclosed (a:=53009) (gs:=z100) (z:=f100) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z101 : List (List ℕ) := [[1284170,1284199,2857034,2857063,8368250,8368279,8368304,9830498,9830527,9830552,8355962,8355991,8356016,8362106,8362135,8362160]]
noncomputable def M101 : ℕ := hcClusterMask z101
noncomputable def f101 : ℕ := hcClusterFrame W0 0 53009 z101
noncomputable def x0_101 : ℕ := hcClusterLots W0 0 53009 z101 f101
theorem c0_101 : Enclosed W0 16 M101 x0_101 :=
  cluster_enclosed (a:=53009) (gs:=z101) (z:=f101) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z102 : List (List ℕ) := [[3588151,4374583,2408527]]
noncomputable def M102 : ℕ := hcClusterMask z102
noncomputable def f102 : ℕ := hcClusterFrame W0 0 53017 z102
noncomputable def x0_102 : ℕ := hcClusterLots W0 0 53017 z102 f102
theorem c0_102 : Enclosed W0 3 M102 x0_102 :=
  cluster_enclosed (a:=53017) (gs:=z102) (z:=f102) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z103 : List (List ℕ) := [[1290362,1290391,2863226,2863255,786511,2414671,3594295],[4380727,1278074,1278103,2850938,2850967]]
noncomputable def M103 : ℕ := hcClusterMask z103
noncomputable def f103 : ℕ := hcClusterFrame W0 0 53017 z103
noncomputable def x0_103 : ℕ := hcClusterLots W0 0 53017 z103 f103
theorem c0_103 : Enclosed W0 12 M103 x0_103 :=
  cluster_enclosed (a:=53017) (gs:=z103) (z:=f103) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
