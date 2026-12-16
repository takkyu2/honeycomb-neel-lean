module

public import HoneycombLean.Low.Data.A2.R4_000
public import HoneycombLean.Low.Data.A2.R4_012

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def data4 : List (List ℕ) := [v4_0,v4_12]
noncomputable def total4 : ℕ := hcLedgerFinish data4
noncomputable def path4 : Sweep merge4 (nth markers4 0) (nth markers4 16) :=
  (.plus r4_0
  r4_12)
theorem done4 : During merge4 (nth markers4 0) (nth markers4 16) total4 :=
  path4.checked (by decide +kernel)
theorem allPositive4 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total4 ω :=
  full_value all4 counted4 complete4 listed4 done4 (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive4

end Honeycomb.XXZ.Charge.Cert.A2
