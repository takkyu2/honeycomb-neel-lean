module

public import HoneycombLean.Low.Data.High.R0_000
public import HoneycombLean.Low.Data.High.R0_012
public import HoneycombLean.Low.Data.High.R0_024
public import HoneycombLean.Low.Data.High.R0_036
public import HoneycombLean.Low.Data.High.R0_048
public import HoneycombLean.Low.Data.High.R0_060
public import HoneycombLean.Low.Data.High.R0_072
public import HoneycombLean.Low.Data.High.R0_084
public import HoneycombLean.Low.Data.High.R0_096
public import HoneycombLean.Low.Data.High.R0_108
public import HoneycombLean.Low.Data.High.R0_120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def data0 : List (List ℕ) := [v0_0,v0_12,v0_24,v0_36,v0_48,v0_60,v0_72,v0_84,v0_96,v0_108,v0_120]
noncomputable def total0 : ℕ := hcLedgerFinish data0
noncomputable def path0 : Sweep merge0 (nth markers0 0) (nth markers0 126) :=
  (.plus (.plus (.plus r0_0
  r0_12)
  (.plus r0_24
  (.plus r0_36
  r0_48)))
  (.plus (.plus r0_60
  (.plus r0_72
  r0_84))
  (.plus r0_96
  (.plus r0_108
  r0_120))))
theorem done0 : During merge0 (nth markers0 0) (nth markers0 126) total0 :=
  path0.checked (by decide +kernel)
theorem allPositive0 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total0 ω :=
  full_value all0 counted0 complete0 listed0 done0 (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive0

end Honeycomb.XXZ.Charge.Cert.High
