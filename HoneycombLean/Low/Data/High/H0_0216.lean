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

noncomputable def z216 : List (List ℕ) := [[2409437,1292045,2864909]]
noncomputable def M216 : ℕ := hcClusterMask z216
noncomputable def f216 : ℕ := hcClusterFrame W0 0 56081 z216
noncomputable def x0_216 : ℕ := hcClusterLots W0 0 56081 z216 f216
theorem c0_216 : Enclosed W0 3 M216 x0_216 :=
  cluster_enclosed (a:=56081) (gs:=z216) (z:=f216) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z217 : List (List ℕ) := [[787421,2415581,1279757,2852621]]
noncomputable def M217 : ℕ := hcClusterMask z217
noncomputable def f217 : ℕ := hcClusterFrame W0 0 56081 z217
noncomputable def x0_217 : ℕ := hcClusterLots W0 0 56081 z217 f217
theorem c0_217 : Enclosed W0 4 M217 x0_217 :=
  cluster_enclosed (a:=56081) (gs:=z217) (z:=f217) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z218 : List (List ℕ) := [[1285901,2858765,8370914,8370941,9833018,8358626,8358653,8364770,8364797]]
noncomputable def M218 : ℕ := hcClusterMask z218
noncomputable def f218 : ℕ := hcClusterFrame W0 0 56081 z218
noncomputable def x0_218 : ℕ := hcClusterLots W0 0 56081 z218 f218
theorem c0_218 : Enclosed W0 9 M218 x0_218 :=
  cluster_enclosed (a:=56081) (gs:=z218) (z:=f218) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z219 : List (List ℕ) := [[3588914,4375346,2409458]]
noncomputable def M219 : ℕ := hcClusterMask z219
noncomputable def f219 : ℕ := hcClusterFrame W0 0 56569 z219
noncomputable def x0_219 : ℕ := hcClusterLots W0 0 56569 z219 f219
theorem c0_219 : Enclosed W0 3 M219 x0_219 :=
  cluster_enclosed (a:=56569) (gs:=z219) (z:=f219) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z220 : List (List ℕ) := [[1292066,1292095,2864930,2864959,787442,2415602,3595058],[4381490,1279778,1279807,2852642,2852671]]
noncomputable def M220 : ℕ := hcClusterMask z220
noncomputable def f220 : ℕ := hcClusterFrame W0 0 56569 z220
noncomputable def x0_220 : ℕ := hcClusterLots W0 0 56569 z220 f220
theorem c0_220 : Enclosed W0 12 M220 x0_220 :=
  cluster_enclosed (a:=56569) (gs:=z220) (z:=f220) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z221 : List (List ℕ) := [[1285922,1285951,2858786,2858815,8370962,8370991,8371017,9833042,9833071,9833097,8358674,8358703,8358729,8364818,8364847,8364873]]
noncomputable def M221 : ℕ := hcClusterMask z221
noncomputable def f221 : ℕ := hcClusterFrame W0 0 56569 z221
noncomputable def x0_221 : ℕ := hcClusterLots W0 0 56569 z221 f221
theorem c0_221 : Enclosed W0 16 M221 x0_221 :=
  cluster_enclosed (a:=56569) (gs:=z221) (z:=f221) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z222 : List (List ℕ) := [[2409485,1292117,2864981]]
noncomputable def M222 : ℕ := hcClusterMask z222
noncomputable def f222 : ℕ := hcClusterFrame W0 0 56585 z222
noncomputable def x0_222 : ℕ := hcClusterLots W0 0 56585 z222 f222
theorem c0_222 : Enclosed W0 3 M222 x0_222 :=
  cluster_enclosed (a:=56585) (gs:=z222) (z:=f222) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z223 : List (List ℕ) := [[787469,2415629,1279829,2852693]]
noncomputable def M223 : ℕ := hcClusterMask z223
noncomputable def f223 : ℕ := hcClusterFrame W0 0 56585 z223
noncomputable def x0_223 : ℕ := hcClusterLots W0 0 56585 z223 f223
theorem c0_223 : Enclosed W0 4 M223 x0_223 :=
  cluster_enclosed (a:=56585) (gs:=z223) (z:=f223) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
