module

public import HoneycombLean.Low.Data.A2.R6_000
public import HoneycombLean.Low.Data.A2.R6_012

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def data6 : List (List ℕ) := [v6_0,v6_12]
noncomputable def total6 : ℕ := hcLedgerFinish data6
noncomputable def path6 : Sweep merge6 (nth markers6 0) (nth markers6 16) :=
  (.plus r6_0
  r6_12)
theorem done6 : During merge6 (nth markers6 0) (nth markers6 16) total6 :=
  path6.checked (by decide +kernel)
theorem allPositive6 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total6 ω :=
  full_value all6 counted6 complete6 listed6 done6 (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive6

end Honeycomb.XXZ.Charge.Cert.A2
