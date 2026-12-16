module

public import HoneycombLean.Low.Data.A1.M6_000
public import HoneycombLean.Low.Data.A1.M6_032
public import HoneycombLean.Low.Data.A1.M6_064
public import HoneycombLean.Low.Data.A1.M6_096
public import HoneycombLean.Low.Data.A1.M6_128
public import HoneycombLean.Low.Data.A1.M6_160

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def all6 : Roll.projection W6 :=
  (.plus (.plus (Roll.step d6_0)
  (.plus (Roll.step d6_32)
  (Roll.step d6_64)))
  (.plus (Roll.step d6_96)
  (.plus (Roll.step d6_128)
  (Roll.step d6_160))))
noncomputable def total6 : ℕ := hcLadderStack all6
theorem allEnclosed6 : Enclosed W6 (all6.tally Roll.gather).1 (all6.tally Roll.gather).2 total6 :=
  Roll.enclosed all6 (by decide +kernel)
theorem allPositive6 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total6 ω :=
  allEnclosed6.nonnegative (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive6

end Honeycomb.XXZ.Charge.Cert.A1
