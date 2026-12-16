module

public import HoneycombLean.Low.Data.A2.R5_000
public import HoneycombLean.Low.Data.A2.R5_012

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def data5 : List (List ℕ) := [v5_0,v5_12]
noncomputable def total5 : ℕ := hcLedgerFinish data5
noncomputable def path5 : Sweep merge5 (nth markers5 0) (nth markers5 16) :=
  (.plus r5_0
  r5_12)
theorem done5 : During merge5 (nth markers5 0) (nth markers5 16) total5 :=
  path5.checked (by decide +kernel)
theorem allPositive5 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total5 ω :=
  full_value all5 counted5 complete5 listed5 done5 (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive5

end Honeycomb.XXZ.Charge.Cert.A2
