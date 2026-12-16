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

noncomputable def z224 : List (List ℕ) := [[1285973,2858837,8371034,8371061,9833114,8358746,8358773,8364890,8364917]]
noncomputable def M224 : ℕ := hcClusterMask z224
noncomputable def f224 : ℕ := hcClusterFrame W0 0 56585 z224
noncomputable def x0_224 : ℕ := hcClusterLots W0 0 56585 z224 f224
theorem c0_224 : Enclosed W0 9 M224 x0_224 :=
  cluster_enclosed (a:=56585) (gs:=z224) (z:=f224) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z225 : List (List ℕ) := [[2409504,1292136,2865000]]
noncomputable def M225 : ℕ := hcClusterMask z225
noncomputable def f225 : ℕ := hcClusterFrame W0 0 57081 z225
noncomputable def x0_225 : ℕ := hcClusterLots W0 0 57081 z225 f225
theorem c0_225 : Enclosed W0 3 M225 x0_225 :=
  cluster_enclosed (a:=57081) (gs:=z225) (z:=f225) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z226 : List (List ℕ) := [[787488,2415648,1279848,2852712]]
noncomputable def M226 : ℕ := hcClusterMask z226
noncomputable def f226 : ℕ := hcClusterFrame W0 0 57081 z226
noncomputable def x0_226 : ℕ := hcClusterLots W0 0 57081 z226 f226
theorem c0_226 : Enclosed W0 4 M226 x0_226 :=
  cluster_enclosed (a:=57081) (gs:=z226) (z:=f226) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z227 : List (List ℕ) := [[1285992,2858856,8371080,8371111,9833143,8358792,8358823,8364936,8364967]]
noncomputable def M227 : ℕ := hcClusterMask z227
noncomputable def f227 : ℕ := hcClusterFrame W0 0 57081 z227
noncomputable def x0_227 : ℕ := hcClusterLots W0 0 57081 z227 f227
theorem c0_227 : Enclosed W0 9 M227 x0_227 :=
  cluster_enclosed (a:=57081) (gs:=z227) (z:=f227) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z228 : List (List ℕ) := [[1400834,2918402,2131970,614402,3145730,110618,4325378,2359298],[602114]]
noncomputable def M228 : ℕ := hcClusterMask z228
noncomputable def f228 : ℕ := hcClusterFrame W0 0 186751730 z228
noncomputable def x0_228 : ℕ := hcClusterLots W0 0 186751730 z228 f228
theorem c0_228 : Enclosed W0 9 M228 x0_228 :=
  cluster_enclosed (a:=186751730) (gs:=z228) (z:=f228) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z229 : List (List ℕ) := [[104474,1394690,2125826,608258,1388546,2912258]]
noncomputable def M229 : ℕ := hcClusterMask z229
noncomputable def f229 : ℕ := hcClusterFrame W0 0 186751730 z229
noncomputable def x0_229 : ℕ := hcClusterLots W0 0 186751730 z229 f229
theorem c0_229 : Enclosed W0 6 M229 x0_229 :=
  cluster_enclosed (a:=186751730) (gs:=z229) (z:=f229) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z230 : List (List ℕ) := [[595970,2119682,98330,1376258,2899970,589826],[2113538,1382402,2906114]]
noncomputable def M230 : ℕ := hcClusterMask z230
noncomputable def f230 : ℕ := hcClusterFrame W0 0 186751730 z230
noncomputable def x0_230 : ℕ := hcClusterLots W0 0 186751730 z230 f230
theorem c0_230 : Enclosed W0 9 M230 x0_230 :=
  cluster_enclosed (a:=186751730) (gs:=z230) (z:=f230) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z231 : List (List ℕ) := [[7864322,9492482,8761346,7133210,8749058,9486338,8755202,7127066]]
noncomputable def M231 : ℕ := hcClusterMask z231
noncomputable def f231 : ℕ := hcClusterFrame W0 0 186751730 z231
noncomputable def x0_231 : ℕ := hcClusterLots W0 0 186751730 z231 f231
theorem c0_231 : Enclosed W0 8 M231 x0_231 :=
  cluster_enclosed (a:=186751730) (gs:=z231) (z:=f231) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
