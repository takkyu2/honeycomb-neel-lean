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

noncomputable def z3856 : List (List ℕ) := [[4930520,5716952,6345152,6738368,5165021,5165048,5951453,5951480,4936664,5723096,6351296,6744512,4942808,5729240],[5171165,5171192,5957597,5957624]]
noncomputable def M3856 : ℕ := hcClusterMask z3856
noncomputable def f3856 : ℕ := hcClusterFrame W0 0 109621984922454384381 z3856
noncomputable def x0_3856 : ℕ := hcClusterLots W0 0 109621984922454384381 z3856 f3856
theorem c0_3856 : Enclosed W0 18 M3856 x0_3856 :=
  cluster_enclosed (a:=109621984922454384381) (gs:=z3856) (z:=f3856) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3857 : List (List ℕ) := [[4924376,5710808,4918232,5704664]]
noncomputable def M3857 : ℕ := hcClusterMask z3857
noncomputable def f3857 : ℕ := hcClusterFrame W0 0 109621984922454384381 z3857
noncomputable def x0_3857 : ℕ := hcClusterLots W0 0 109621984922454384381 z3857 f3857
theorem c0_3857 : Enclosed W0 4 M3857 x0_3857 :=
  cluster_enclosed (a:=109621984922454384381) (gs:=z3857) (z:=f3857) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3858 : List (List ℕ) := [[4930556,5716988,6345188,6738404,5165081,5165108,5951513,5951540,4936700,5723132,6351332,6744548,4942844,5729276],[5171225,5171252,5957657,5957684]]
noncomputable def M3858 : ℕ := hcClusterMask z3858
noncomputable def f3858 : ℕ := hcClusterFrame W0 0 109621986021965979389 z3858
noncomputable def x0_3858 : ℕ := hcClusterLots W0 0 109621986021965979389 z3858 f3858
theorem c0_3858 : Enclosed W0 18 M3858 x0_3858 :=
  cluster_enclosed (a:=109621986021965979389) (gs:=z3858) (z:=f3858) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3859 : List (List ℕ) := [[4924412,5710844,4918268,5704700]]
noncomputable def M3859 : ℕ := hcClusterMask z3859
noncomputable def f3859 : ℕ := hcClusterFrame W0 0 109621986021965979389 z3859
noncomputable def x0_3859 : ℕ := hcClusterLots W0 0 109621986021965979389 z3859 f3859
theorem c0_3859 : Enclosed W0 4 M3859 x0_3859 :=
  cluster_enclosed (a:=109621986021965979389) (gs:=z3859) (z:=f3859) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3860 : List (List ℕ) := [[4930568,5717000,6345200,6738416,5165117,5165144,5951549,5951576,4936712,5723144,6351344,6744560,4942856,5729288],[5171261,5171288,5957693,5957720]]
noncomputable def M3860 : ℕ := hcClusterMask z3860
noncomputable def f3860 : ℕ := hcClusterFrame W0 0 109621986021965995773 z3860
noncomputable def x0_3860 : ℕ := hcClusterLots W0 0 109621986021965995773 z3860 f3860
theorem c0_3860 : Enclosed W0 18 M3860 x0_3860 :=
  cluster_enclosed (a:=109621986021965995773) (gs:=z3860) (z:=f3860) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3861 : List (List ℕ) := [[4924424,5710856,4918280,5704712]]
noncomputable def M3861 : ℕ := hcClusterMask z3861
noncomputable def f3861 : ℕ := hcClusterFrame W0 0 109621986021965995773 z3861
noncomputable def x0_3861 : ℕ := hcClusterLots W0 0 109621986021965995773 z3861 f3861
theorem c0_3861 : Enclosed W0 4 M3861 x0_3861 :=
  cluster_enclosed (a:=109621986021965995773) (gs:=z3861) (z:=f3861) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3862 : List (List ℕ) := [[4032740,3246308,3640196,4426628,2460908,4038884,3252452]]
noncomputable def M3862 : ℕ := hcClusterMask z3862
noncomputable def f3862 : ℕ := hcClusterFrame W0 0 109621986021966012157 z3862
noncomputable def x0_3862 : ℕ := hcClusterLots W0 0 109621986021966012157 z3862 f3862
theorem c0_3862 : Enclosed W0 7 M3862 x0_3862 :=
  cluster_enclosed (a:=109621986021966012157) (gs:=z3862) (z:=f3862) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3863 : List (List ℕ) := [[838892,2467052,3646340,4432772,4724]]
noncomputable def M3863 : ℕ := hcClusterMask z3863
noncomputable def f3863 : ℕ := hcClusterFrame W0 0 109621986021966012157 z3863
noncomputable def x0_3863 : ℕ := hcClusterLots W0 0 109621986021966012157 z3863 f3863
theorem c0_3863 : Enclosed W0 5 M3863 x0_3863 :=
  cluster_enclosed (a:=109621986021966012157) (gs:=z3863) (z:=f3863) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
