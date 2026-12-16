module

public import HoneycombLean.Low.Data.A1.M5_000
public import HoneycombLean.Low.Data.A1.M5_032
public import HoneycombLean.Low.Data.A1.M5_064
public import HoneycombLean.Low.Data.A1.M5_096
public import HoneycombLean.Low.Data.A1.M5_128
public import HoneycombLean.Low.Data.A1.M5_160

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def all5 : Roll.projection W5 :=
  (.plus (.plus (Roll.step d5_0)
  (.plus (Roll.step d5_32)
  (Roll.step d5_64)))
  (.plus (Roll.step d5_96)
  (.plus (Roll.step d5_128)
  (Roll.step d5_160))))
noncomputable def total5 : ℕ := hcLadderStack all5
theorem allEnclosed5 : Enclosed W5 (all5.tally Roll.gather).1 (all5.tally Roll.gather).2 total5 :=
  Roll.enclosed all5 (by decide +kernel)
theorem allPositive5 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total5 ω :=
  allEnclosed5.nonnegative (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive5

end Honeycomb.XXZ.Charge.Cert.A1
