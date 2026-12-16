module

public import HoneycombLean.Low.Data.A2.R2_000
public import HoneycombLean.Low.Data.A2.R2_012

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def data2 : List (List ℕ) := [v2_0,v2_12]
noncomputable def total2 : ℕ := hcLedgerFinish data2
noncomputable def path2 : Sweep merge2 (nth markers2 0) (nth markers2 16) :=
  (.plus r2_0
  r2_12)
theorem done2 : During merge2 (nth markers2 0) (nth markers2 16) total2 :=
  path2.checked (by decide +kernel)
theorem allPositive2 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total2 ω :=
  full_value all2 counted2 complete2 listed2 done2 (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive2

end Honeycomb.XXZ.Charge.Cert.A2
