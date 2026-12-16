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

noncomputable def z1808 : List (List ℕ) := [[4832393,5618825,6294401,6687617,5112569,5112596,5899001,5899028,4826249,5612681,4820105,5606537,11510582,11516726,10619774]]
noncomputable def M1808 : ℕ := hcClusterMask z1808
noncomputable def f1808 : ℕ := hcClusterFrame W0 0 1599004909307 z1808
noncomputable def x0_1808 : ℕ := hcClusterLots W0 0 1599004909307 z1808 f1808
theorem c0_1808 : Enclosed W0 15 M1808 x0_1808 :=
  cluster_enclosed (a:=1599004909307) (gs:=z1808) (z:=f1808) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1809 : List (List ℕ) := [[11504438]]
noncomputable def M1809 : ℕ := hcClusterMask z1809
noncomputable def f1809 : ℕ := hcClusterFrame W0 0 1599004909307 z1809
noncomputable def x0_1809 : ℕ := hcClusterLots W0 0 1599004909307 z1809 f1809
theorem c0_1809 : Enclosed W0 1 M1809 x0_1809 :=
  cluster_enclosed (a:=1599004909307) (gs:=z1809) (z:=f1809) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1810 : List (List ℕ) := [[4080701,3294269,3589997,4376429,2410613,4086845,3300413]]
noncomputable def M1810 : ℕ := hcClusterMask z1810
noncomputable def f1810 : ℕ := hcClusterFrame W0 0 1599126887691 z1810
noncomputable def x0_1810 : ℕ := hcClusterLots W0 0 1599126887691 z1810 f1810
theorem c0_1810 : Enclosed W0 7 M1810 x0_1810 :=
  cluster_enclosed (a:=1599126887691) (gs:=z1810) (z:=f1810) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1811 : List (List ℕ) := [[1294301,1294328,2867165,2867192,788597,2416757,3596141],[4382573,450653,450680,2023517,2023544,3312701,4099133]]
noncomputable def M1811 : ℕ := hcClusterMask z1811
noncomputable def f1811 : ℕ := hcClusterFrame W0 0 1599126887691 z1811
noncomputable def x0_1811 : ℕ := hcClusterLots W0 0 1599126887691 z1811 f1811
theorem c0_1811 : Enclosed W0 14 M1811 x0_1811 :=
  cluster_enclosed (a:=1599126887691) (gs:=z1811) (z:=f1811) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1812 : List (List ℕ) := [[1061,1282013,1282040,1573925,2854877,2854904],[444509,444536,2017373,2017400,3306557,4092989,1288157]]
noncomputable def M1812 : ℕ := hcClusterMask z1812
noncomputable def f1812 : ℕ := hcClusterFrame W0 0 1599126887691 z1812
noncomputable def x0_1812 : ℕ := hcClusterLots W0 0 1599126887691 z1812 f1812
theorem c0_1812 : Enclosed W0 13 M1812 x0_1812 :=
  cluster_enclosed (a:=1599126887691) (gs:=z1812) (z:=f1812) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1813 : List (List ℕ) := [[1288184,2861021,2861048,9879698,9879725,9879752,7528826,7528853,7528880,9101714,9101741,9101768,8259434,8259461,8259488,7522682,7522709,7522736,9095570,9095597,9095624,9885842,9885869,9885896]]
noncomputable def M1813 : ℕ := hcClusterMask z1813
noncomputable def f1813 : ℕ := hcClusterFrame W0 0 1599126887691 z1813
noncomputable def x0_1813 : ℕ := hcClusterLots W0 0 1599126887691 z1813 f1813
theorem c0_1813 : Enclosed W0 24 M1813 x0_1813 :=
  cluster_enclosed (a:=1599126887691) (gs:=z1813) (z:=f1813) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1814 : List (List ℕ) := [[4080727,3294295,3590023,4376455,2410639,4086871,3300439]]
noncomputable def M1814 : ℕ := hcClusterMask z1814
noncomputable def f1814 : ℕ := hcClusterFrame W0 0 1599130885371 z1814
noncomputable def x0_1814 : ℕ := hcClusterLots W0 0 1599130885371 z1814 f1814
theorem c0_1814 : Enclosed W0 7 M1814 x0_1814 :=
  cluster_enclosed (a:=1599130885371) (gs:=z1814) (z:=f1814) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1815 : List (List ℕ) := [[1294346,1294375,2867210,2867239,788623,2416783,3596167],[4382599,450698,450727,2023562,2023591,3312727,4099159]]
noncomputable def M1815 : ℕ := hcClusterMask z1815
noncomputable def f1815 : ℕ := hcClusterFrame W0 0 1599130885371 z1815
noncomputable def x0_1815 : ℕ := hcClusterLots W0 0 1599130885371 z1815 f1815
theorem c0_1815 : Enclosed W0 14 M1815 x0_1815 :=
  cluster_enclosed (a:=1599130885371) (gs:=z1815) (z:=f1815) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
