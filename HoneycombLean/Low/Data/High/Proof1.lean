module

public import HoneycombLean.Low.Data.High.R1_000
public import HoneycombLean.Low.Data.High.R1_012
public import HoneycombLean.Low.Data.High.R1_024
public import HoneycombLean.Low.Data.High.R1_036
public import HoneycombLean.Low.Data.High.R1_048
public import HoneycombLean.Low.Data.High.R1_060
public import HoneycombLean.Low.Data.High.R1_072
public import HoneycombLean.Low.Data.High.R1_084
public import HoneycombLean.Low.Data.High.R1_096
public import HoneycombLean.Low.Data.High.R1_108
public import HoneycombLean.Low.Data.High.R1_120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def data1 : List (List ℕ) := [v1_0,v1_12,v1_24,v1_36,v1_48,v1_60,v1_72,v1_84,v1_96,v1_108,v1_120]
noncomputable def total1 : ℕ := hcLedgerFinish data1
noncomputable def path1 : Sweep merge1 (nth markers1 0) (nth markers1 126) :=
  (.plus (.plus (.plus r1_0
  r1_12)
  (.plus r1_24
  (.plus r1_36
  r1_48)))
  (.plus (.plus r1_60
  (.plus r1_72
  r1_84))
  (.plus r1_96
  (.plus r1_108
  r1_120))))
theorem done1 : During merge1 (nth markers1 0) (nth markers1 126) total1 :=
  path1.checked (by decide +kernel)
theorem allPositive1 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total1 ω :=
  full_value all1 counted1 complete1 listed1 done1 (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive1

end Honeycomb.XXZ.Charge.Cert.High
