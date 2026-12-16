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

noncomputable def z3904 : List (List ℕ) := [[4032866,3246434,2461034,4039010,3252578]]
noncomputable def M3904 : ℕ := hcClusterMask z3904
noncomputable def f3904 : ℕ := hcClusterFrame W0 0 109630993221216607989 z3904
noncomputable def x0_3904 : ℕ := hcClusterLots W0 0 109630993221216607989 z3904 f3904
theorem c0_3904 : Enclosed W0 5 M3904 x0_3904 :=
  cluster_enclosed (a:=109630993221216607989) (gs:=z3904) (z:=f3904) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3905 : List (List ℕ) := [[839018,2467178,1232930,2805794]]
noncomputable def M3905 : ℕ := hcClusterMask z3905
noncomputable def f3905 : ℕ := hcClusterFrame W0 0 109630993221216607989 z3905
noncomputable def x0_3905 : ℕ := hcClusterLots W0 0 109630993221216607989 z3905 f3905
theorem c0_3905 : Enclosed W0 4 M3905 x0_3905 :=
  cluster_enclosed (a:=109630993221216607989) (gs:=z3905) (z:=f3905) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3906 : List (List ℕ) := [[845162,2473322,397946,1970810,3258722,4045154,1239074,2811938],[8310175,9046903,8316319]]
noncomputable def M3906 : ℕ := hcClusterMask z3906
noncomputable def f3906 : ℕ := hcClusterFrame W0 0 109630993221216607989 z3906
noncomputable def x0_3906 : ℕ := hcClusterLots W0 0 109630993221216607989 z3906 f3906
theorem c0_3906 : Enclosed W0 11 M3906 x0_3906 :=
  cluster_enclosed (a:=109630993221216607989) (gs:=z3906) (z:=f3906) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3907 : List (List ℕ) := [[4930820,5717252,6345428,6738644,5165582,5165612,5952014,5952044,4936964,5723396,6351572,6744788,4943108,5729540],[5171726,5171756,5958158,5958188]]
noncomputable def M3907 : ℕ := hcClusterMask z3907
noncomputable def f3907 : ℕ := hcClusterFrame W0 0 109630993221216624373 z3907
noncomputable def x0_3907 : ℕ := hcClusterLots W0 0 109630993221216624373 z3907 f3907
theorem c0_3907 : Enclosed W0 18 M3907 x0_3907 :=
  cluster_enclosed (a:=109630993221216624373) (gs:=z3907) (z:=f3907) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3908 : List (List ℕ) := [[4924676,5711108,4918532,5704964,10670801,11407913,10676945]]
noncomputable def M3908 : ℕ := hcClusterMask z3908
noncomputable def f3908 : ℕ := hcClusterFrame W0 0 109630993221216624373 z3908
noncomputable def x0_3908 : ℕ := hcClusterLots W0 0 109630993221216624373 z3908 f3908
theorem c0_3908 : Enclosed W0 7 M3908 x0_3908 :=
  cluster_enclosed (a:=109630993221216624373) (gs:=z3908) (z:=f3908) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3909 : List (List ℕ) := [[4032908,3246476,3640340,4426772,2461076,4039052,3252620]]
noncomputable def M3909 : ℕ := hcClusterMask z3909
noncomputable def f3909 : ℕ := hcClusterFrame W0 0 109630993221220736765 z3909
noncomputable def x0_3909 : ℕ := hcClusterLots W0 0 109630993221220736765 z3909 f3909
theorem c0_3909 : Enclosed W0 7 M3909 x0_3909 :=
  cluster_enclosed (a:=109630993221220736765) (gs:=z3909) (z:=f3909) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3910 : List (List ℕ) := [[839060,2467220,3646484,4432916,4868]]
noncomputable def M3910 : ℕ := hcClusterMask z3910
noncomputable def f3910 : ℕ := hcClusterFrame W0 0 109630993221220736765 z3910
noncomputable def x0_3910 : ℕ := hcClusterLots W0 0 109630993221220736765 z3910 f3910
theorem c0_3910 : Enclosed W0 5 M3910 x0_3910 :=
  cluster_enclosed (a:=109630993221220736765) (gs:=z3910) (z:=f3910) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3911 : List (List ℕ) := [[1232969,1232996,1577732,2805833,2805860,845204,2473364],[3652628,4439060,397985,398012,1970849,1970876,3258764]]
noncomputable def M3911 : ℕ := hcClusterMask z3911
noncomputable def f3911 : ℕ := hcClusterFrame W0 0 109630993221220736765 z3911
noncomputable def x0_3911 : ℕ := hcClusterLots W0 0 109630993221220736765 z3911 f3911
theorem c0_3911 : Enclosed W0 14 M3911 x0_3911 :=
  cluster_enclosed (a:=109630993221220736765) (gs:=z3911) (z:=f3911) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
