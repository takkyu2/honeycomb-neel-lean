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

noncomputable def z1912 : List (List ℕ) := [[788969,2417129,3596489,4382921,451361,451388,2024225],[2024252,3313073,4099505,1409]]
noncomputable def M1912 : ℕ := hcClusterMask z1912
noncomputable def f1912 : ℕ := hcClusterFrame W0 0 1599269215987 z1912
noncomputable def x0_1912 : ℕ := hcClusterLots W0 0 1599269215987 z1912 f1912
theorem c0_1912 : Enclosed W0 11 M1912 x0_1912 :=
  cluster_enclosed (a:=1599269215987) (gs:=z1912) (z:=f1912) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1913 : List (List ℕ) := [[1179689,1179716,1574273,2752553,2752580,445217],[445244,2018081,2018108,3306929,4093361,9880442,9880481,8260202,8260241,7471418,7471457,9044234,9044273,9886586,9886625]]
noncomputable def M1913 : ℕ := hcClusterMask z1913
noncomputable def f1913 : ℕ := hcClusterFrame W0 0 1599269215987 z1913
noncomputable def x0_1913 : ℕ := hcClusterLots W0 0 1599269215987 z1913 f1913
theorem c0_1913 : Enclosed W0 21 M1913 x0_1913 :=
  cluster_enclosed (a:=1599269215987) (gs:=z1913) (z:=f1913) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1914 : List (List ℕ) := [[4832921,5619353,6294881,6688097,5113577,5113604,5900009,5900036,4826777,5613209,4820633,5607065,11511566,11511593,11517710,11517737,10620806,10620833]]
noncomputable def M1914 : ℕ := hcClusterMask z1914
noncomputable def f1914 : ℕ := hcClusterFrame W0 0 1599269232371 z1914
noncomputable def x0_1914 : ℕ := hcClusterLots W0 0 1599269232371 z1914 f1914
theorem c0_1914 : Enclosed W0 18 M1914 x0_1914 :=
  cluster_enclosed (a:=1599269232371) (gs:=z1914) (z:=f1914) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1915 : List (List ℕ) := [[11505422,11505449]]
noncomputable def M1915 : ℕ := hcClusterMask z1915
noncomputable def f1915 : ℕ := hcClusterFrame W0 0 1599269232371 z1915
noncomputable def x0_1915 : ℕ := hcClusterLots W0 0 1599269232371 z1915 f1915
theorem c0_1915 : Enclosed W0 2 M1915 x0_1915 :=
  cluster_enclosed (a:=1599269232371) (gs:=z1915) (z:=f1915) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1916 : List (List ℕ) := [[4081087,3294655,2410999,4087231,3300799]]
noncomputable def M1916 : ℕ := hcClusterMask z1916
noncomputable def f1916 : ℕ := hcClusterFrame W0 0 1599269281027 z1916
noncomputable def x0_1916 : ℕ := hcClusterLots W0 0 1599269281027 z1916 f1916
theorem c0_1916 : Enclosed W0 5 M1916 x0_1916 :=
  cluster_enclosed (a:=1599269281027) (gs:=z1916) (z:=f1916) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1917 : List (List ℕ) := [[788983,2417143,451394,2024258,3313087,4099519,1179727,2752591]]
noncomputable def M1917 : ℕ := hcClusterMask z1917
noncomputable def f1917 : ℕ := hcClusterFrame W0 0 1599269281027 z1917
noncomputable def x0_1917 : ℕ := hcClusterLots W0 0 1599269281027 z1917 f1917
theorem c0_1917 : Enclosed W0 8 M1917 x0_1917 :=
  cluster_enclosed (a:=1599269281027) (gs:=z1917) (z:=f1917) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1918 : List (List ℕ) := [[445250,2018114,3306943,4093375,9880490,8260250,8260279,7471466,9044282,9044311,9886634]]
noncomputable def M1918 : ℕ := hcClusterMask z1918
noncomputable def f1918 : ℕ := hcClusterFrame W0 0 1599269281027 z1918
noncomputable def x0_1918 : ℕ := hcClusterLots W0 0 1599269281027 z1918 f1918
theorem c0_1918 : Enclosed W0 11 M1918 x0_1918 :=
  cluster_enclosed (a:=1599269281027) (gs:=z1918) (z:=f1918) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1919 : List (List ℕ) := [[4081121,3294689,3590369,4376801,2411033,4087265,3300833]]
noncomputable def M1919 : ℕ := hcClusterMask z1919
noncomputable def f1919 : ℕ := hcClusterFrame W0 0 1599269281035 z1919
noncomputable def x0_1919 : ℕ := hcClusterLots W0 0 1599269281035 z1919 f1919
theorem c0_1919 : Enclosed W0 7 M1919 x0_1919 :=
  cluster_enclosed (a:=1599269281035) (gs:=z1919) (z:=f1919) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
