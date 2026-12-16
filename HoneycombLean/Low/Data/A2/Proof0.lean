module

public import HoneycombLean.Low.Data.A2.R0_000
public import HoneycombLean.Low.Data.A2.R0_012

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def data0 : List (List ℕ) := [v0_0,v0_12]
noncomputable def total0 : ℕ := hcLedgerFinish data0
noncomputable def path0 : Sweep merge0 (nth markers0 0) (nth markers0 16) :=
  (.plus r0_0
  r0_12)
theorem done0 : During merge0 (nth markers0 0) (nth markers0 16) total0 :=
  path0.checked (by decide +kernel)
theorem allPositive0 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total total0 ω :=
  full_value all0 counted0 complete0 listed0 done0 (by decide +kernel) (by decide +kernel) h hη

#print axioms allPositive0

end Honeycomb.XXZ.Charge.Cert.A2
