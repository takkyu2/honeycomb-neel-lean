module

public import HoneycombLean.Low.Data.Energy.Final
public meta import HoneycombLean.Gram.Materialize
public meta import Lean.Elab.Term

/-!
# A fixed pair of tables for the energy form

The small syntax extension copies a closed natural number to the exported
name. The final proof uses definitional equality with the two checked tables.
The subsequent price comparison uses the positive divisor 2^61.
-/

@[expose] public section

namespace Honeycomb

namespace XXZ.Charge

open Lean Elab Term

elab "hcEnergyLiteral " n:ident : term => do
  return ← Gram.Materialize.value n

noncomputable def energyZero : ℕ := hcEnergyLiteral Energy.Data.rowsXJ168

noncomputable def energyOne : ℕ := hcEnergyLiteral Energy.Data.rowsYJ168

theorem energy_nonneg {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Packing.Total energyZero ω + η * Packing.Total energyOne ω :=
  Energy.Data.affine_nonnegative h hη

end XXZ.Charge

end Honeycomb
