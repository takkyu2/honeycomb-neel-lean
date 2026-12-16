module

public import HoneycombLean.Low.Data.High.R2_000
public import HoneycombLean.Low.Data.High.R2_012
public import HoneycombLean.Low.Data.High.R2_024
public import HoneycombLean.Low.Data.High.R2_036
public import HoneycombLean.Low.Data.High.R2_048
public import HoneycombLean.Low.Data.High.R2_060
public import HoneycombLean.Low.Data.High.R2_072
public import HoneycombLean.Low.Data.High.R2_084
public import HoneycombLean.Low.Data.High.R2_096
public import HoneycombLean.Low.Data.High.R2_108
public import HoneycombLean.Low.Data.High.R2_120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def data2 : List (List ℕ) := [v2_0,v2_12,v2_24,v2_36,v2_48,v2_60,v2_72,v2_84,v2_96,v2_108,v2_120]
noncomputable def total2 : ℕ := hcLedgerFinish data2
noncomputable def path2 : Sweep merge2 (nth markers2 0) (nth markers2 126) :=
  (.plus (.plus (.plus r2_0
  r2_12)
  (.plus r2_24
  (.plus r2_36
  r2_48)))
  (.plus (.plus r2_60
  (.plus r2_72
  r2_84))
  (.plus r2_96
  (.plus r2_108
  r2_120))))
theorem done2 : During merge2 (nth markers2 0) (nth markers2 126) total2 :=
  path2.checked (by decide +kernel)
theorem allPositive2 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total2 ω :=
  full_value all2 counted2 complete2 listed2 done2 (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive2

end Honeycomb.XXZ.Charge.Cert.High
