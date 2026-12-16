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

noncomputable def z88 : List (List ℕ) := [[4817918,5604350,10730270,10730299,10730325,11461214,11461243,11461269,10717982,10718011,10718037,11455070,11455099,11455125,10724126,10724155,10724181]]
noncomputable def M88 : ℕ := hcClusterMask z88
noncomputable def f88 : ℕ := hcClusterFrame W0 0 23801 z88
noncomputable def x0_88 : ℕ := hcClusterLots W0 0 23801 z88 f88
theorem c0_88 : Enclosed W0 17 M88 x0_88 :=
  cluster_enclosed (a:=23801) (gs:=z88) (z:=f88) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z89 : List (List ℕ) := [[5224289,6010721,4830233,5616665,5212001,5998433,5218145,6004577,4824089,5610521]]
noncomputable def M89 : ℕ := hcClusterMask z89
noncomputable def f89 : ℕ := hcClusterFrame W0 0 23817 z89
noncomputable def x0_89 : ℕ := hcClusterLots W0 0 23817 z89 f89
theorem c0_89 : Enclosed W0 10 M89 x0_89 :=
  cluster_enclosed (a:=23817) (gs:=z89) (z:=f89) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z90 : List (List ℕ) := [[4817945,5604377,10730342,10730369,11461286,10718054,10718081,11455142,10724198,10724225]]
noncomputable def M90 : ℕ := hcClusterMask z90
noncomputable def f90 : ℕ := hcClusterFrame W0 0 23817 z90
noncomputable def x0_90 : ℕ := hcClusterLots W0 0 23817 z90 f90
theorem c0_90 : Enclosed W0 10 M90 x0_90 :=
  cluster_enclosed (a:=23817) (gs:=z90) (z:=f90) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z91 : List (List ℕ) := [[5224308,6010740,4830252,5616684,5212020,5998452,5218164,6004596,4824108,5610540]]
noncomputable def M91 : ℕ := hcClusterMask z91
noncomputable def f91 : ℕ := hcClusterFrame W0 0 24313 z91
noncomputable def x0_91 : ℕ := hcClusterLots W0 0 24313 z91 f91
theorem c0_91 : Enclosed W0 10 M91 x0_91 :=
  cluster_enclosed (a:=24313) (gs:=z91) (z:=f91) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z92 : List (List ℕ) := [[4817964,5604396,10730388,10730419,11461315,10718100,10718131,11455171,10724244,10724275]]
noncomputable def M92 : ℕ := hcClusterMask z92
noncomputable def f92 : ℕ := hcClusterFrame W0 0 24313 z92
noncomputable def x0_92 : ℕ := hcClusterLots W0 0 24313 z92 f92
theorem c0_92 : Enclosed W0 10 M92 x0_92 :=
  cluster_enclosed (a:=24313) (gs:=z92) (z:=f92) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z93 : List (List ℕ) := [[2408453,1290245,2863109]]
noncomputable def M93 : ℕ := hcClusterMask z93
noncomputable def f93 : ℕ := hcClusterFrame W0 0 52553 z93
noncomputable def x0_93 : ℕ := hcClusterLots W0 0 52553 z93 f93
theorem c0_93 : Enclosed W0 3 M93 x0_93 :=
  cluster_enclosed (a:=52553) (gs:=z93) (z:=f93) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z94 : List (List ℕ) := [[786437,2414597,1277957,2850821]]
noncomputable def M94 : ℕ := hcClusterMask z94
noncomputable def f94 : ℕ := hcClusterFrame W0 0 52553 z94
noncomputable def x0_94 : ℕ := hcClusterLots W0 0 52553 z94 f94
theorem c0_94 : Enclosed W0 4 M94 x0_94 :=
  cluster_enclosed (a:=52553) (gs:=z94) (z:=f94) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z95 : List (List ℕ) := [[1284101,2856965,8368130,8368157,9830402,8355842,8355869,8361986,8362013]]
noncomputable def M95 : ℕ := hcClusterMask z95
noncomputable def f95 : ℕ := hcClusterFrame W0 0 52553 z95
noncomputable def x0_95 : ℕ := hcClusterLots W0 0 52553 z95 f95
theorem c0_95 : Enclosed W0 9 M95 x0_95 :=
  cluster_enclosed (a:=52553) (gs:=z95) (z:=f95) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
