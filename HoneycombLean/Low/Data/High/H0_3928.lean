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

noncomputable def z3928 : List (List ℕ) := [[4924767,5711199,4918623,5705055]]
noncomputable def M3928 : ℕ := hcClusterMask z3928
noncomputable def f3928 : ℕ := hcClusterFrame W0 0 111846763172194214133 z3928
noncomputable def x0_3928 : ℕ := hcClusterLots W0 0 111846763172194214133 z3928 f3928
theorem c0_3928 : Enclosed W0 4 M3928 x0_3928 :=
  cluster_enclosed (a:=111846763172194214133) (gs:=z3928) (z:=f3928) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3929 : List (List ℕ) := [[4930937,5717369,6345545,6738761,5165825,5165852,5952257,5952284,4937081,5723513,6351689,6744905,4943225,5729657],[5171969,5171996,5958401,5958428]]
noncomputable def M3929 : ℕ := hcClusterMask z3929
noncomputable def f3929 : ℕ := hcClusterFrame W0 0 111846764271571623181 z3929
noncomputable def x0_3929 : ℕ := hcClusterLots W0 0 111846764271571623181 z3929 f3929
theorem c0_3929 : Enclosed W0 18 M3929 x0_3929 :=
  cluster_enclosed (a:=111846764271571623181) (gs:=z3929) (z:=f3929) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3930 : List (List ℕ) := [[4924793,5711225,4918649,5705081]]
noncomputable def M3930 : ℕ := hcClusterMask z3930
noncomputable def f3930 : ℕ := hcClusterFrame W0 0 111846764271571623181 z3930
noncomputable def x0_3930 : ℕ := hcClusterLots W0 0 111846764271571623181 z3930 f3930
theorem c0_3930 : Enclosed W0 4 M3930 x0_3930 :=
  cluster_enclosed (a:=111846764271571623181) (gs:=z3930) (z:=f3930) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3931 : List (List ℕ) := [[4930945,5717377,5165857,5952289,4937089,5723521,4943233,5729665,5172001,5958433]]
noncomputable def M3931 : ℕ := hcClusterMask z3931
noncomputable def f3931 : ℕ := hcClusterFrame W0 0 111855770371448955125 z3931
noncomputable def x0_3931 : ℕ := hcClusterLots W0 0 111855770371448955125 z3931 f3931
theorem c0_3931 : Enclosed W0 10 M3931 x0_3931 :=
  cluster_enclosed (a:=111855770371448955125) (gs:=z3931) (z:=f3931) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3932 : List (List ℕ) := [[4924801,5711233,4918657,5705089]]
noncomputable def M3932 : ℕ := hcClusterMask z3932
noncomputable def f3932 : ℕ := hcClusterFrame W0 0 111855770371448955125 z3932
noncomputable def x0_3932 : ℕ := hcClusterLots W0 0 111855770371448955125 z3932 f3932
theorem c0_3932 : Enclosed W0 4 M3932 x0_3932 :=
  cluster_enclosed (a:=111855770371448955125) (gs:=z3932) (z:=f3932) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3933 : List (List ℕ) := [[4930985,5717417,6345569,6738785,5165897,5165924,5952329,5952356,4937129,5723561,6351713,6744929,4943273,5729705],[5172041,5172068,5958473,5958500]]
noncomputable def M3933 : ℕ := hcClusterMask z3933
noncomputable def f3933 : ℕ := hcClusterFrame W0 0 111855771470692146445 z3933
noncomputable def x0_3933 : ℕ := hcClusterLots W0 0 111855771470692146445 z3933 f3933
theorem c0_3933 : Enclosed W0 18 M3933 x0_3933 :=
  cluster_enclosed (a:=111855771470692146445) (gs:=z3933) (z:=f3933) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3934 : List (List ℕ) := [[4924841,5711273,4918697,5705129]]
noncomputable def M3934 : ℕ := hcClusterMask z3934
noncomputable def f3934 : ℕ := hcClusterFrame W0 0 111855771470692146445 z3934
noncomputable def x0_3934 : ℕ := hcClusterLots W0 0 111855771470692146445 z3934 f3934
theorem c0_3934 : Enclosed W0 4 M3934 x0_3934 :=
  cluster_enclosed (a:=111855771470692146445) (gs:=z3934) (z:=f3934) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3935 : List (List ℕ) := [[4930997,5717429,6345581,6738797,5165933,5165960,5952365,5952392,4937141,5723573,6351725,6744941,4943285,5729717],[5172077,5172104,5958509,5958536]]
noncomputable def M3935 : ℕ := hcClusterMask z3935
noncomputable def f3935 : ℕ := hcClusterFrame W0 0 111855771470826364173 z3935
noncomputable def x0_3935 : ℕ := hcClusterLots W0 0 111855771470826364173 z3935 f3935
theorem c0_3935 : Enclosed W0 18 M3935 x0_3935 :=
  cluster_enclosed (a:=111855771470826364173) (gs:=z3935) (z:=f3935) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
