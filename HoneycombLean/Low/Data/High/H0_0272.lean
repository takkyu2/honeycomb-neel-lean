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

noncomputable def z272 : List (List ℕ) := [[1388870,1388899,2912582,2912611,884899,596294],[596323,2120006,2120035,98515]]
noncomputable def M272 : ℕ := hcClusterMask z272
noncomputable def f272 : ℕ := hcClusterFrame W0 0 186882826 z272
noncomputable def x0_272 : ℕ := hcClusterLots W0 0 186882826 z272 f272
theorem c0_272 : Enclosed W0 10 M272 x0_272 :=
  cluster_enclosed (a:=186882826) (gs:=z272) (z:=f272) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z273 : List (List ℕ) := [[1376582,1376611,1622179,2900294,2900323,891043],[590150,590179,2113862,2113891,1382726,1382755]]
noncomputable def M273 : ℕ := hcClusterMask z273
noncomputable def f273 : ℕ := hcClusterFrame W0 0 186882826 z273
noncomputable def x0_273 : ℕ := hcClusterLots W0 0 186882826 z273 f273
theorem c0_273 : Enclosed W0 12 M273 x0_273 :=
  cluster_enclosed (a:=186882826) (gs:=z273) (z:=f273) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z274 : List (List ℕ) := [[2906438,2906467,7864694,7864723,7864748,9492854,9492883,9492908,8761718,8761747,8761772,7133582,7133611,7133636,8749430,8749459,8749484,9486710,9486739,9486764,8755574,8755603,8755628,7127438,7127467,7127492]]
noncomputable def M274 : ℕ := hcClusterMask z274
noncomputable def f274 : ℕ := hcClusterFrame W0 0 186882826 z274
noncomputable def x0_274 : ℕ := hcClusterLots W0 0 186882826 z274 f274
theorem c0_274 : Enclosed W0 26 M274 x0_274 :=
  cluster_enclosed (a:=186882826) (gs:=z274) (z:=f274) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z275 : List (List ℕ) := [[1401194,1401235,2918762,2918803,2132330,2132371,614762,614803],[3932347,1628347,3145939,110827,3539131,4325587,897211,2359507]]
noncomputable def M275 : ℕ := hcClusterMask z275
noncomputable def f275 : ℕ := hcClusterFrame W0 0 186883314 z275
noncomputable def x0_275 : ℕ := hcClusterLots W0 0 186883314 z275 f275
theorem c0_275 : Enclosed W0 16 M275 x0_275 :=
  cluster_enclosed (a:=186883314) (gs:=z275) (z:=f275) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z276 : List (List ℕ) := [[602474,602515,104683,1395050,1395091,2126186,2126227,608618],[608659]]
noncomputable def M276 : ℕ := hcClusterMask z276
noncomputable def f276 : ℕ := hcClusterFrame W0 0 186883314 z276
noncomputable def x0_276 : ℕ := hcClusterLots W0 0 186883314 z276 f276
theorem c0_276 : Enclosed W0 9 M276 x0_276 :=
  cluster_enclosed (a:=186883314) (gs:=z276) (z:=f276) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z277 : List (List ℕ) := [[1388906,1388947,2912618,2912659,884923,596330],[596371,2120042,2120083,98539]]
noncomputable def M277 : ℕ := hcClusterMask z277
noncomputable def f277 : ℕ := hcClusterFrame W0 0 186883314 z277
noncomputable def x0_277 : ℕ := hcClusterLots W0 0 186883314 z277 f277
theorem c0_277 : Enclosed W0 10 M277 x0_277 :=
  cluster_enclosed (a:=186883314) (gs:=z277) (z:=f277) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z278 : List (List ℕ) := [[1376618,1376659,1622203,2900330,2900371,891067],[590186,590227,2113898,2113939,1382762,1382803]]
noncomputable def M278 : ℕ := hcClusterMask z278
noncomputable def f278 : ℕ := hcClusterFrame W0 0 186883314 z278
noncomputable def x0_278 : ℕ := hcClusterLots W0 0 186883314 z278 f278
theorem c0_278 : Enclosed W0 12 M278 x0_278 :=
  cluster_enclosed (a:=186883314) (gs:=z278) (z:=f278) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z279 : List (List ℕ) := [[2906474,2906515,7864754,7864795,9492914,9492955,8761778,8761819,7133642,7133683,8749490,8749531,9486770,9486811,8755634,8755675,7127498,7127539]]
noncomputable def M279 : ℕ := hcClusterMask z279
noncomputable def f279 : ℕ := hcClusterFrame W0 0 186883314 z279
noncomputable def x0_279 : ℕ := hcClusterLots W0 0 186883314 z279 f279
theorem c0_279 : Enclosed W0 18 M279 x0_279 :=
  cluster_enclosed (a:=186883314) (gs:=z279) (z:=f279) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
