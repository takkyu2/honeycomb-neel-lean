module

public import HoneycombLean.Low.Data.A0.M1_000
public import HoneycombLean.Low.Data.A0.M1_032
public import HoneycombLean.Low.Data.A0.M1_064
public import HoneycombLean.Low.Data.A0.M1_096
public import HoneycombLean.Low.Data.A0.M1_128
public import HoneycombLean.Low.Data.A0.M1_160

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def all1 : Roll.projection W1 :=
  (.plus (.plus (Roll.step d1_0)
  (.plus (Roll.step d1_32)
  (Roll.step d1_64)))
  (.plus (Roll.step d1_96)
  (.plus (Roll.step d1_128)
  (Roll.step d1_160))))
noncomputable def total1 : ℕ := hcLadderStack all1
theorem allEnclosed1 : Enclosed W1 (all1.tally Roll.gather).1 (all1.tally Roll.gather).2 total1 :=
  Roll.enclosed all1 (by decide +kernel)
theorem allPositive1 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total1 ω :=
  allEnclosed1.nonnegative (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive1

end Honeycomb.XXZ.Charge.Cert.A0
