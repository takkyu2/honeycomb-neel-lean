module

public import HoneycombLean.Low.Data.High.R3_000
public import HoneycombLean.Low.Data.High.R3_012
public import HoneycombLean.Low.Data.High.R3_024
public import HoneycombLean.Low.Data.High.R3_036
public import HoneycombLean.Low.Data.High.R3_048
public import HoneycombLean.Low.Data.High.R3_060
public import HoneycombLean.Low.Data.High.R3_072
public import HoneycombLean.Low.Data.High.R3_084
public import HoneycombLean.Low.Data.High.R3_096
public import HoneycombLean.Low.Data.High.R3_108
public import HoneycombLean.Low.Data.High.R3_120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def data3 : List (List ℕ) := [v3_0,v3_12,v3_24,v3_36,v3_48,v3_60,v3_72,v3_84,v3_96,v3_108,v3_120]
noncomputable def total3 : ℕ := hcLedgerFinish data3
noncomputable def path3 : Sweep merge3 (nth markers3 0) (nth markers3 126) :=
  (.plus (.plus (.plus r3_0
  r3_12)
  (.plus r3_24
  (.plus r3_36
  r3_48)))
  (.plus (.plus r3_60
  (.plus r3_72
  r3_84))
  (.plus r3_96
  (.plus r3_108
  r3_120))))
theorem done3 : During merge3 (nth markers3 0) (nth markers3 126) total3 :=
  path3.checked (by decide +kernel)
theorem allPositive3 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total3 ω :=
  full_value all3 counted3 complete3 listed3 done3 (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive3

end Honeycomb.XXZ.Charge.Cert.High
