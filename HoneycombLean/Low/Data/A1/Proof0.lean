module

public import HoneycombLean.Low.Data.A1.M0_000
public import HoneycombLean.Low.Data.A1.M0_032
public import HoneycombLean.Low.Data.A1.M0_064
public import HoneycombLean.Low.Data.A1.M0_096
public import HoneycombLean.Low.Data.A1.M0_128
public import HoneycombLean.Low.Data.A1.M0_160

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def all0 : Roll.projection W0 :=
  (.plus (.plus (Roll.step d0_0)
  (.plus (Roll.step d0_32)
  (Roll.step d0_64)))
  (.plus (Roll.step d0_96)
  (.plus (Roll.step d0_128)
  (Roll.step d0_160))))
noncomputable def total0 : ℕ := hcLadderStack all0
theorem allEnclosed0 : Enclosed W0 (all0.tally Roll.gather).1 (all0.tally Roll.gather).2 total0 :=
  Roll.enclosed all0 (by decide +kernel)
theorem allPositive0 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total0 ω :=
  allEnclosed0.nonnegative (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive0

end Honeycomb.XXZ.Charge.Cert.A1
