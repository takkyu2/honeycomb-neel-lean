module

public import HoneycombLean.Low.Data.High.R4_000
public import HoneycombLean.Low.Data.High.R4_012
public import HoneycombLean.Low.Data.High.R4_024
public import HoneycombLean.Low.Data.High.R4_036
public import HoneycombLean.Low.Data.High.R4_048
public import HoneycombLean.Low.Data.High.R4_060
public import HoneycombLean.Low.Data.High.R4_072
public import HoneycombLean.Low.Data.High.R4_084
public import HoneycombLean.Low.Data.High.R4_096
public import HoneycombLean.Low.Data.High.R4_108
public import HoneycombLean.Low.Data.High.R4_120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def data4 : List (List ℕ) := [v4_0,v4_12,v4_24,v4_36,v4_48,v4_60,v4_72,v4_84,v4_96,v4_108,v4_120]
noncomputable def total4 : ℕ := hcLedgerFinish data4
noncomputable def path4 : Sweep merge4 (nth markers4 0) (nth markers4 126) :=
  (.plus (.plus (.plus r4_0
  r4_12)
  (.plus r4_24
  (.plus r4_36
  r4_48)))
  (.plus (.plus r4_60
  (.plus r4_72
  r4_84))
  (.plus r4_96
  (.plus r4_108
  r4_120))))
theorem done4 : During merge4 (nth markers4 0) (nth markers4 126) total4 :=
  path4.checked (by decide +kernel)
theorem allPositive4 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total4 ω :=
  full_value all4 counted4 complete4 listed4 done4 (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive4

end Honeycomb.XXZ.Charge.Cert.High
