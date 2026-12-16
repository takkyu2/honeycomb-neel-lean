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

noncomputable def z256 : List (List ℕ) := [[602282,602311,104575,1394858,1394887,2125994,2126023,608426],[608455]]
noncomputable def M256 : ℕ := hcClusterMask z256
noncomputable def f256 : ℕ := hcClusterFrame W0 0 186882314 z256
noncomputable def x0_256 : ℕ := hcClusterLots W0 0 186882314 z256 f256
theorem c0_256 : Enclosed W0 9 M256 x0_256 :=
  cluster_enclosed (a:=186882314) (gs:=z256) (z:=f256) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z257 : List (List ℕ) := [[1388714,1388743,2912426,2912455,884815,596138],[596167,2119850,2119879,98431]]
noncomputable def M257 : ℕ := hcClusterMask z257
noncomputable def f257 : ℕ := hcClusterFrame W0 0 186882314 z257
noncomputable def x0_257 : ℕ := hcClusterLots W0 0 186882314 z257 f257
theorem c0_257 : Enclosed W0 10 M257 x0_257 :=
  cluster_enclosed (a:=186882314) (gs:=z257) (z:=f257) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z258 : List (List ℕ) := [[1376426,1376455,1622095,2900138,2900167,890959],[589994,590023,2113706,2113735,1382570,1382599]]
noncomputable def M258 : ℕ := hcClusterMask z258
noncomputable def f258 : ℕ := hcClusterFrame W0 0 186882314 z258
noncomputable def x0_258 : ℕ := hcClusterLots W0 0 186882314 z258 f258
theorem c0_258 : Enclosed W0 12 M258 x0_258 :=
  cluster_enclosed (a:=186882314) (gs:=z258) (z:=f258) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z259 : List (List ℕ) := [[2906282,2906311,7864490,7864519,7864556,9492650,9492679,9492716,8761514,8761543,8761580,7133378,7133407,7133444,8749226,8749255,8749292,9486506,9486535,9486572,8755370,8755399,8755436,7127234,7127263,7127300]]
noncomputable def M259 : ℕ := hcClusterMask z259
noncomputable def f259 : ℕ := hcClusterFrame W0 0 186882314 z259
noncomputable def x0_259 : ℕ := hcClusterLots W0 0 186882314 z259 f259
theorem c0_259 : Enclosed W0 26 M259 x0_259 :=
  cluster_enclosed (a:=186882314) (gs:=z259) (z:=f259) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z260 : List (List ℕ) := [[1401050,1401091,2918618,2918659,2132186,2132227,614618,614659],[3932275,1628275,3145867,110755,3539059,4325515,897139,2359435]]
noncomputable def M260 : ℕ := hcClusterMask z260
noncomputable def f260 : ℕ := hcClusterFrame W0 0 186882810 z260
noncomputable def x0_260 : ℕ := hcClusterLots W0 0 186882810 z260 f260
theorem c0_260 : Enclosed W0 16 M260 x0_260 :=
  cluster_enclosed (a:=186882810) (gs:=z260) (z:=f260) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z261 : List (List ℕ) := [[602330,602371,104611,1394906,1394947,2126042,2126083,608474],[608515]]
noncomputable def M261 : ℕ := hcClusterMask z261
noncomputable def f261 : ℕ := hcClusterFrame W0 0 186882810 z261
noncomputable def x0_261 : ℕ := hcClusterLots W0 0 186882810 z261 f261
theorem c0_261 : Enclosed W0 9 M261 x0_261 :=
  cluster_enclosed (a:=186882810) (gs:=z261) (z:=f261) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z262 : List (List ℕ) := [[1388762,1388803,2912474,2912515,884851,596186],[596227,2119898,2119939,98467]]
noncomputable def M262 : ℕ := hcClusterMask z262
noncomputable def f262 : ℕ := hcClusterFrame W0 0 186882810 z262
noncomputable def x0_262 : ℕ := hcClusterLots W0 0 186882810 z262 f262
theorem c0_262 : Enclosed W0 10 M262 x0_262 :=
  cluster_enclosed (a:=186882810) (gs:=z262) (z:=f262) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z263 : List (List ℕ) := [[1376474,1376515,1622131,2900186,2900227,890995],[590042,590083,2113754,2113795,1382618,1382659]]
noncomputable def M263 : ℕ := hcClusterMask z263
noncomputable def f263 : ℕ := hcClusterFrame W0 0 186882810 z263
noncomputable def x0_263 : ℕ := hcClusterLots W0 0 186882810 z263 f263
theorem c0_263 : Enclosed W0 12 M263 x0_263 :=
  cluster_enclosed (a:=186882810) (gs:=z263) (z:=f263) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
