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

noncomputable def z264 : List (List ℕ) := [[2906330,2906371,7864562,7864603,9492722,9492763,8761586,8761627,7133450,7133491,8749298,8749339,9486578,9486619,8755442,8755483,7127306,7127347]]
noncomputable def M264 : ℕ := hcClusterMask z264
noncomputable def f264 : ℕ := hcClusterFrame W0 0 186882810 z264
noncomputable def x0_264 : ℕ := hcClusterLots W0 0 186882810 z264 f264
theorem c0_264 : Enclosed W0 18 M264 x0_264 :=
  cluster_enclosed (a:=186882810) (gs:=z264) (z:=f264) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z265 : List (List ℕ) := [[1401098,1401139,2918666,2918707,2132234,2132275,614666,614707],[3932299,1628299,3145891,110779,3539083,4325539,897163,2359459]]
noncomputable def M265 : ℕ := hcClusterMask z265
noncomputable def f265 : ℕ := hcClusterFrame W0 0 186882818 z265
noncomputable def x0_265 : ℕ := hcClusterLots W0 0 186882818 z265 f265
theorem c0_265 : Enclosed W0 16 M265 x0_265 :=
  cluster_enclosed (a:=186882818) (gs:=z265) (z:=f265) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z266 : List (List ℕ) := [[602378,602419,104635,1394954,1394995,2126090,2126131,608522],[608563]]
noncomputable def M266 : ℕ := hcClusterMask z266
noncomputable def f266 : ℕ := hcClusterFrame W0 0 186882818 z266
noncomputable def x0_266 : ℕ := hcClusterLots W0 0 186882818 z266 f266
theorem c0_266 : Enclosed W0 9 M266 x0_266 :=
  cluster_enclosed (a:=186882818) (gs:=z266) (z:=f266) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z267 : List (List ℕ) := [[1388810,1388851,2912522,2912563,884875,596234],[596275,2119946,2119987,98491]]
noncomputable def M267 : ℕ := hcClusterMask z267
noncomputable def f267 : ℕ := hcClusterFrame W0 0 186882818 z267
noncomputable def x0_267 : ℕ := hcClusterLots W0 0 186882818 z267 f267
theorem c0_267 : Enclosed W0 10 M267 x0_267 :=
  cluster_enclosed (a:=186882818) (gs:=z267) (z:=f267) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z268 : List (List ℕ) := [[1376522,1376563,1622155,2900234,2900275,891019],[590090,590131,2113802,2113843,1382666,1382707]]
noncomputable def M268 : ℕ := hcClusterMask z268
noncomputable def f268 : ℕ := hcClusterFrame W0 0 186882818 z268
noncomputable def x0_268 : ℕ := hcClusterLots W0 0 186882818 z268 f268
theorem c0_268 : Enclosed W0 12 M268 x0_268 :=
  cluster_enclosed (a:=186882818) (gs:=z268) (z:=f268) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z269 : List (List ℕ) := [[2906378,2906419,7864610,7864651,7864676,9492770,9492811,9492836,8761634,8761675,8761700,7133498,7133539,7133564,8749346,8749387,8749412,9486626,9486667,9486692,8755490,8755531,8755556,7127354,7127395,7127420]]
noncomputable def M269 : ℕ := hcClusterMask z269
noncomputable def f269 : ℕ := hcClusterFrame W0 0 186882818 z269
noncomputable def x0_269 : ℕ := hcClusterLots W0 0 186882818 z269 f269
theorem c0_269 : Enclosed W0 26 M269 x0_269 :=
  cluster_enclosed (a:=186882818) (gs:=z269) (z:=f269) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z270 : List (List ℕ) := [[1401158,1401187,2918726,2918755,2132294,2132323,614726,614755],[3932323,1628323,3145915,110803,3539107,4325563,897187,2359483]]
noncomputable def M270 : ℕ := hcClusterMask z270
noncomputable def f270 : ℕ := hcClusterFrame W0 0 186882826 z270
noncomputable def x0_270 : ℕ := hcClusterLots W0 0 186882826 z270 f270
theorem c0_270 : Enclosed W0 16 M270 x0_270 :=
  cluster_enclosed (a:=186882826) (gs:=z270) (z:=f270) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z271 : List (List ℕ) := [[602438,602467,104659,1395014,1395043,2126150,2126179,608582],[608611]]
noncomputable def M271 : ℕ := hcClusterMask z271
noncomputable def f271 : ℕ := hcClusterFrame W0 0 186882826 z271
noncomputable def x0_271 : ℕ := hcClusterLots W0 0 186882826 z271 f271
theorem c0_271 : Enclosed W0 9 M271 x0_271 :=
  cluster_enclosed (a:=186882826) (gs:=z271) (z:=f271) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
