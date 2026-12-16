module

public import HoneycombLean.Low.Data.High.R5_000
public import HoneycombLean.Low.Data.High.R5_012
public import HoneycombLean.Low.Data.High.R5_024
public import HoneycombLean.Low.Data.High.R5_036
public import HoneycombLean.Low.Data.High.R5_048
public import HoneycombLean.Low.Data.High.R5_060
public import HoneycombLean.Low.Data.High.R5_072
public import HoneycombLean.Low.Data.High.R5_084
public import HoneycombLean.Low.Data.High.R5_096
public import HoneycombLean.Low.Data.High.R5_108
public import HoneycombLean.Low.Data.High.R5_120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def data5 : List (List ℕ) := [v5_0,v5_12,v5_24,v5_36,v5_48,v5_60,v5_72,v5_84,v5_96,v5_108,v5_120]
noncomputable def total5 : ℕ := hcLedgerFinish data5
noncomputable def path5 : Sweep merge5 (nth markers5 0) (nth markers5 126) :=
  (.plus (.plus (.plus r5_0
  r5_12)
  (.plus r5_24
  (.plus r5_36
  r5_48)))
  (.plus (.plus r5_60
  (.plus r5_72
  r5_84))
  (.plus r5_96
  (.plus r5_108
  r5_120))))
theorem done5 : During merge5 (nth markers5 0) (nth markers5 126) total5 :=
  path5.checked (by decide +kernel)
theorem allPositive5 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total5 ω :=
  full_value all5 counted5 complete5 listed5 done5 (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive5

end Honeycomb.XXZ.Charge.Cert.High
