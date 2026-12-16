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

noncomputable def z1848 : List (List ℕ) := [[4832537,5618969,5112833,5899265,4826393,5612825,4820249,5606681,11510822,11516966,10620038,10620065]]
noncomputable def M1848 : ℕ := hcClusterMask z1848
noncomputable def f1848 : ℕ := hcClusterFrame W0 0 1599135046915 z1848
noncomputable def x0_1848 : ℕ := hcClusterLots W0 0 1599135046915 z1848 f1848
theorem c0_1848 : Enclosed W0 12 M1848 x0_1848 :=
  cluster_enclosed (a:=1599135046915) (gs:=z1848) (z:=f1848) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1849 : List (List ℕ) := [[11504678]]
noncomputable def M1849 : ℕ := hcClusterMask z1849
noncomputable def f1849 : ℕ := hcClusterFrame W0 0 1599135046915 z1849
noncomputable def x0_1849 : ℕ := hcClusterLots W0 0 1599135046915 z1849 f1849
theorem c0_1849 : Enclosed W0 1 M1849 x0_1849 :=
  cluster_enclosed (a:=1599135046915) (gs:=z1849) (z:=f1849) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1850 : List (List ℕ) := [[4832561,5618993,6294521,6687737,5112857,5112884,5899289,5899316,4826417,5612849,4820273,5606705,11510846,11510873,11510900,11516990,11517017,11517044,10620086,10620113,10620140]]
noncomputable def M1850 : ℕ := hcClusterMask z1850
noncomputable def f1850 : ℕ := hcClusterFrame W0 0 1599135046923 z1850
noncomputable def x0_1850 : ℕ := hcClusterLots W0 0 1599135046923 z1850 f1850
theorem c0_1850 : Enclosed W0 21 M1850 x0_1850 :=
  cluster_enclosed (a:=1599135046923) (gs:=z1850) (z:=f1850) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1851 : List (List ℕ) := [[11504702,11504729,11504756]]
noncomputable def M1851 : ℕ := hcClusterMask z1851
noncomputable def f1851 : ℕ := hcClusterFrame W0 0 1599135046923 z1851
noncomputable def x0_1851 : ℕ := hcClusterLots W0 0 1599135046923 z1851 f1851
theorem c0_1851 : Enclosed W0 3 M1851 x0_1851 :=
  cluster_enclosed (a:=1599135046923) (gs:=z1851) (z:=f1851) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1852 : List (List ℕ) := [[4832585,5619017,6294545,6687761,5112905,5112932,5899337,5899364,4826441,5612873,4820297,5606729,11510918,11510945,11517062,11517089,10620158,10620185]]
noncomputable def M1852 : ℕ := hcClusterMask z1852
noncomputable def f1852 : ℕ := hcClusterFrame W0 0 1599135047419 z1852
noncomputable def x0_1852 : ℕ := hcClusterLots W0 0 1599135047419 z1852 f1852
theorem c0_1852 : Enclosed W0 18 M1852 x0_1852 :=
  cluster_enclosed (a:=1599135047419) (gs:=z1852) (z:=f1852) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1853 : List (List ℕ) := [[11504774,11504801]]
noncomputable def M1853 : ℕ := hcClusterMask z1853
noncomputable def f1853 : ℕ := hcClusterFrame W0 0 1599135047419 z1853
noncomputable def x0_1853 : ℕ := hcClusterLots W0 0 1599135047419 z1853 f1853
theorem c0_1853 : Enclosed W0 2 M1853 x0_1853 :=
  cluster_enclosed (a:=1599135047419) (gs:=z1853) (z:=f1853) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1854 : List (List ℕ) := [[4832597,5619029,6294557,6687773,5112941,5112968,5899373,5899400,4826453,5612885,4820309,5606741,11510954,11510981,11511008,11517098,11517125,11517152,10620194,10620221,10620248]]
noncomputable def M1854 : ℕ := hcClusterMask z1854
noncomputable def f1854 : ℕ := hcClusterFrame W0 0 1599135063307 z1854
noncomputable def x0_1854 : ℕ := hcClusterLots W0 0 1599135063307 z1854 f1854
theorem c0_1854 : Enclosed W0 21 M1854 x0_1854 :=
  cluster_enclosed (a:=1599135063307) (gs:=z1854) (z:=f1854) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1855 : List (List ℕ) := [[11504810,11504837,11504864]]
noncomputable def M1855 : ℕ := hcClusterMask z1855
noncomputable def f1855 : ℕ := hcClusterFrame W0 0 1599135063307 z1855
noncomputable def x0_1855 : ℕ := hcClusterLots W0 0 1599135063307 z1855 f1855
theorem c0_1855 : Enclosed W0 3 M1855 x0_1855 :=
  cluster_enclosed (a:=1599135063307) (gs:=z1855) (z:=f1855) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
