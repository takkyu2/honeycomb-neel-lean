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

noncomputable def z232 : List (List ℕ) := [[1400870,1400899,2918438,2918467,2132006,2132035,614438,614467],[3932179,1628179,3145771,110659,3538963,4325419,897043,2359339]]
noncomputable def M232 : ℕ := hcClusterMask z232
noncomputable def f232 : ℕ := hcClusterFrame W0 0 186751738 z232
noncomputable def x0_232 : ℕ := hcClusterLots W0 0 186751738 z232 f232
theorem c0_232 : Enclosed W0 16 M232 x0_232 :=
  cluster_enclosed (a:=186751738) (gs:=z232) (z:=f232) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z233 : List (List ℕ) := [[602150,602179,104515,1394726,1394755,2125862,2125891,608294],[608323]]
noncomputable def M233 : ℕ := hcClusterMask z233
noncomputable def f233 : ℕ := hcClusterFrame W0 0 186751738 z233
noncomputable def x0_233 : ℕ := hcClusterLots W0 0 186751738 z233 f233
theorem c0_233 : Enclosed W0 9 M233 x0_233 :=
  cluster_enclosed (a:=186751738) (gs:=z233) (z:=f233) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z234 : List (List ℕ) := [[1388582,1388611,2912294,2912323,884755,596006],[596035,2119718,2119747,98371]]
noncomputable def M234 : ℕ := hcClusterMask z234
noncomputable def f234 : ℕ := hcClusterFrame W0 0 186751738 z234
noncomputable def x0_234 : ℕ := hcClusterLots W0 0 186751738 z234 f234
theorem c0_234 : Enclosed W0 10 M234 x0_234 :=
  cluster_enclosed (a:=186751738) (gs:=z234) (z:=f234) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z235 : List (List ℕ) := [[1376294,1376323,1622035,2900006,2900035,890899],[589862,589891,2113574,2113603,1382438,1382467]]
noncomputable def M235 : ℕ := hcClusterMask z235
noncomputable def f235 : ℕ := hcClusterFrame W0 0 186751738 z235
noncomputable def x0_235 : ℕ := hcClusterLots W0 0 186751738 z235 f235
theorem c0_235 : Enclosed W0 12 M235 x0_235 :=
  cluster_enclosed (a:=186751738) (gs:=z235) (z:=f235) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z236 : List (List ℕ) := [[2906150,2906179,7864358,7864387,9492518,9492547,8761382,8761411,7133246,7133275,8749094,8749123,9486374,9486403,8755238,8755267,7127102,7127131]]
noncomputable def M236 : ℕ := hcClusterMask z236
noncomputable def f236 : ℕ := hcClusterFrame W0 0 186751738 z236
noncomputable def x0_236 : ℕ := hcClusterLots W0 0 186751738 z236 f236
theorem c0_236 : Enclosed W0 18 M236 x0_236 :=
  cluster_enclosed (a:=186751738) (gs:=z236) (z:=f236) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z237 : List (List ℕ) := [[1400906,1400947,2918474,2918515,2132042,2132083,614474,614515],[3932203,1628203,3145795,110683,3538987,4325443,897067,2359363]]
noncomputable def M237 : ℕ := hcClusterMask z237
noncomputable def f237 : ℕ := hcClusterFrame W0 0 186752226 z237
noncomputable def x0_237 : ℕ := hcClusterLots W0 0 186752226 z237 f237
theorem c0_237 : Enclosed W0 16 M237 x0_237 :=
  cluster_enclosed (a:=186752226) (gs:=z237) (z:=f237) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z238 : List (List ℕ) := [[602186,602227,104539,1394762,1394803,2125898,2125939,608330],[608371]]
noncomputable def M238 : ℕ := hcClusterMask z238
noncomputable def f238 : ℕ := hcClusterFrame W0 0 186752226 z238
noncomputable def x0_238 : ℕ := hcClusterLots W0 0 186752226 z238 f238
theorem c0_238 : Enclosed W0 9 M238 x0_238 :=
  cluster_enclosed (a:=186752226) (gs:=z238) (z:=f238) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z239 : List (List ℕ) := [[1388618,1388659,2912330,2912371,884779,596042],[596083,2119754,2119795,98395]]
noncomputable def M239 : ℕ := hcClusterMask z239
noncomputable def f239 : ℕ := hcClusterFrame W0 0 186752226 z239
noncomputable def x0_239 : ℕ := hcClusterLots W0 0 186752226 z239 f239
theorem c0_239 : Enclosed W0 10 M239 x0_239 :=
  cluster_enclosed (a:=186752226) (gs:=z239) (z:=f239) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
