module

public import HoneycombLean.Marks.Data.Charge.E.All
public import HoneycombLean.Reuse.Quotient

/-! # Exact charge table for the longitudinal secant correction -/

@[expose] public section

namespace Honeycomb.Marks

open Honeycomb.Pencil Honeycomb.Pencil.Project Honeycomb.Pencil.Reuse
open Honeycomb.XXZ.Charge Honeycomb.XXZ.Charge.Kind
open Translation Finset Filter Billing
open LocalOp (Label)

set_option maxHeartbeats 500000000
set_option maxRecDepth 90000
set_option Elab.async false

open XXZ.Charge.Packing


noncomputable def adjustTable : ℕ := hcLadderStack ChargeData.E.root

theorem adjust_table {η : ℝ} {ω : State} (h : XXZ.LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1) :
    Pencil.Reuse.Secant.adjust Pencil.Station.stationRows ω =
      -Total adjustTable ω / 2^85 := by
  have hc : ChargeData.Corrects _ adjustTable :=
    ChargeData.Corrects.stack ChargeData.E.root (by decide +kernel)
  rw [ChargeData.E.coverage] at hc
  rw [Reuse.Secant.adjust,← hc h hη]
  ring

end Honeycomb.Marks
