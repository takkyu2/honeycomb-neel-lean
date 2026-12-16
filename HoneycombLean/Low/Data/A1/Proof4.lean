module

public import HoneycombLean.Low.Data.A1.M4_000
public import HoneycombLean.Low.Data.A1.M4_032
public import HoneycombLean.Low.Data.A1.M4_064
public import HoneycombLean.Low.Data.A1.M4_096
public import HoneycombLean.Low.Data.A1.M4_128
public import HoneycombLean.Low.Data.A1.M4_160

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def all4 : Roll.projection W4 :=
  (.plus (.plus (Roll.step d4_0)
  (.plus (Roll.step d4_32)
  (Roll.step d4_64)))
  (.plus (Roll.step d4_96)
  (.plus (Roll.step d4_128)
  (Roll.step d4_160))))
noncomputable def total4 : ℕ := hcLadderStack all4
theorem allEnclosed4 : Enclosed W4 (all4.tally Roll.gather).1 (all4.tally Roll.gather).2 total4 :=
  Roll.enclosed all4 (by decide +kernel)
theorem allPositive4 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total4 ω :=
  allEnclosed4.nonnegative (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive4

end Honeycomb.XXZ.Charge.Cert.A1
