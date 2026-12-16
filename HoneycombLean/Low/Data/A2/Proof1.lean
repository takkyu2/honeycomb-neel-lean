module

public import HoneycombLean.Low.Data.A2.R1_000
public import HoneycombLean.Low.Data.A2.R1_012

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def data1 : List (List ℕ) := [v1_0,v1_12]
noncomputable def total1 : ℕ := hcLedgerFinish data1
noncomputable def path1 : Sweep merge1 (nth markers1 0) (nth markers1 16) :=
  (.plus r1_0
  r1_12)
theorem done1 : During merge1 (nth markers1 0) (nth markers1 16) total1 :=
  path1.checked (by decide +kernel)
theorem allPositive1 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total1 ω :=
  full_value all1 counted1 complete1 listed1 done1 (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive1

end Honeycomb.XXZ.Charge.Cert.A2
