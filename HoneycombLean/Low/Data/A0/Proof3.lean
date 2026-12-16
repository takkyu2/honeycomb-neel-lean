module

public import HoneycombLean.Low.Data.A0.M3_000
public import HoneycombLean.Low.Data.A0.M3_032
public import HoneycombLean.Low.Data.A0.M3_064
public import HoneycombLean.Low.Data.A0.M3_096
public import HoneycombLean.Low.Data.A0.M3_128
public import HoneycombLean.Low.Data.A0.M3_160

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def all3 : Roll.projection W3 :=
  (.plus (.plus (Roll.step d3_0)
  (.plus (Roll.step d3_32)
  (Roll.step d3_64)))
  (.plus (Roll.step d3_96)
  (.plus (Roll.step d3_128)
  (Roll.step d3_160))))
noncomputable def total3 : ℕ := hcLadderStack all3
theorem allEnclosed3 : Enclosed W3 (all3.tally Roll.gather).1 (all3.tally Roll.gather).2 total3 :=
  Roll.enclosed all3 (by decide +kernel)
theorem allPositive3 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total3 ω :=
  allEnclosed3.nonnegative (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive3

end Honeycomb.XXZ.Charge.Cert.A0
