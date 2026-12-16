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

noncomputable def z3992 : List (List ℕ) := [[845496,2473656,1239672,2812536]]
noncomputable def M3992 : ℕ := hcClusterMask z3992
noncomputable def f3992 : ℕ := hcClusterFrame W0 0 257169189692761890557 z3992
noncomputable def x0_3992 : ℕ := hcClusterLots W0 0 257169189692761890557 z3992 f3992
theorem c0_3992 : Enclosed W0 4 M3992 x0_3992 :=
  cluster_enclosed (a:=257169189692761890557) (gs:=z3992) (z:=f3992) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
