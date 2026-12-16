module

public import HoneycombLean.Low.Data.A0.M2_000
public import HoneycombLean.Low.Data.A0.M2_032
public import HoneycombLean.Low.Data.A0.M2_064
public import HoneycombLean.Low.Data.A0.M2_096
public import HoneycombLean.Low.Data.A0.M2_128
public import HoneycombLean.Low.Data.A0.M2_160

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def all2 : Roll.projection W2 :=
  (.plus (.plus (Roll.step d2_0)
  (.plus (Roll.step d2_32)
  (Roll.step d2_64)))
  (.plus (Roll.step d2_96)
  (.plus (Roll.step d2_128)
  (Roll.step d2_160))))
noncomputable def total2 : ℕ := hcLadderStack all2
theorem allEnclosed2 : Enclosed W2 (all2.tally Roll.gather).1 (all2.tally Roll.gather).2 total2 :=
  Roll.enclosed all2 (by decide +kernel)
theorem allPositive2 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total2 ω :=
  allEnclosed2.nonnegative (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive2

end Honeycomb.XXZ.Charge.Cert.A0
