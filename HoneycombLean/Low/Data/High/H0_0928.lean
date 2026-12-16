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

noncomputable def z928 : List (List ℕ) := [[5371529,5371556,6157961,6157988,6442196,6835412,5359241,5359268,6145673,6145700,5377673,5377700],[6164105,6164132,6448340,6841556,5365385,5365412,6151817,6151844]]
noncomputable def M928 : ℕ := hcClusterMask z928
noncomputable def f928 : ℕ := hcClusterFrame W0 0 195289330 z928
noncomputable def x0_928 : ℕ := hcClusterLots W0 0 195289330 z928 f928
theorem c0_928 : Enclosed W0 20 M928 x0_928 :=
  cluster_enclosed (a:=195289330) (gs:=z928) (z:=f928) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z929 : List (List ℕ) := [[5383817,5383844,6170249,6170276,6460628,6853844,4777244,5563676,5389961,5389988,6176393,6176420,6454484,6847700,4771100],[5557532]]
noncomputable def M929 : ℕ := hcClusterMask z929
noncomputable def f929 : ℕ := hcClusterFrame W0 0 195289330 z929
noncomputable def x0_929 : ℕ := hcClusterLots W0 0 195289330 z929 f929
theorem c0_929 : Enclosed W0 16 M929 x0_929 :=
  cluster_enclosed (a:=195289330) (gs:=z929) (z:=f929) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z930 : List (List ℕ) := [[1404641,1404668,2922209,2922236,2135777,2135804,618209,618236],[3933884,1630100,3147620,112724,3540812,4327412,898820,2361260]]
noncomputable def M930 : ℕ := hcClusterMask z930
noncomputable def f930 : ℕ := hcClusterFrame W0 0 195337978 z930
noncomputable def x0_930 : ℕ := hcClusterLots W0 0 195337978 z930 f930
theorem c0_930 : Enclosed W0 16 M930 x0_930 :=
  cluster_enclosed (a:=195337978) (gs:=z930) (z:=f930) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z931 : List (List ℕ) := [[605921,605948,106580,1398497,1398524,2129633,2129660,612065],[612092]]
noncomputable def M931 : ℕ := hcClusterMask z931
noncomputable def f931 : ℕ := hcClusterFrame W0 0 195337978 z931
noncomputable def x0_931 : ℕ := hcClusterLots W0 0 195337978 z931 f931
theorem c0_931 : Enclosed W0 9 M931 x0_931 :=
  cluster_enclosed (a:=195337978) (gs:=z931) (z:=f931) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z932 : List (List ℕ) := [[1392353,1392380,2916065,2916092,886532,599777],[599804,2123489,2123516,100436]]
noncomputable def M932 : ℕ := hcClusterMask z932
noncomputable def f932 : ℕ := hcClusterFrame W0 0 195337978 z932
noncomputable def x0_932 : ℕ := hcClusterLots W0 0 195337978 z932 f932
theorem c0_932 : Enclosed W0 10 M932 x0_932 :=
  cluster_enclosed (a:=195337978) (gs:=z932) (z:=f932) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z933 : List (List ℕ) := [[1380065,1380092,1623956,2903777,2903804,892676],[593633,593660,2117345,2117372,1386209,1386236]]
noncomputable def M933 : ℕ := hcClusterMask z933
noncomputable def f933 : ℕ := hcClusterFrame W0 0 195337978 z933
noncomputable def x0_933 : ℕ := hcClusterLots W0 0 195337978 z933 f933
theorem c0_933 : Enclosed W0 12 M933 x0_933 :=
  cluster_enclosed (a:=195337978) (gs:=z933) (z:=f933) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z934 : List (List ℕ) := [[2909921,2909948,7914017,7182497,8650961,7188641,7920161,9437825,7176353]]
noncomputable def M934 : ℕ := hcClusterMask z934
noncomputable def f934 : ℕ := hcClusterFrame W0 0 195337978 z934
noncomputable def x0_934 : ℕ := hcClusterLots W0 0 195337978 z934 f934
theorem c0_934 : Enclosed W0 9 M934 x0_934 :=
  cluster_enclosed (a:=195337978) (gs:=z934) (z:=f934) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z935 : List (List ℕ) := [[1404689,2922257,2922284,2135825,2135852,618257,618284,3933908],[1630124,3147644,112748,3540836,4327436,898844,2361284]]
noncomputable def M935 : ℕ := hcClusterMask z935
noncomputable def f935 : ℕ := hcClusterFrame W0 0 195337986 z935
noncomputable def x0_935 : ℕ := hcClusterLots W0 0 195337986 z935 f935
theorem c0_935 : Enclosed W0 15 M935 x0_935 :=
  cluster_enclosed (a:=195337986) (gs:=z935) (z:=f935) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
