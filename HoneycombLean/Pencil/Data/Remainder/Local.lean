module

public import HoneycombLean.Pencil.BoxEmit
public import HoneycombLean.Reuse.Intervals
public import HoneycombLean.Pencil.Data.Remainder.Net0
public import HoneycombLean.Pencil.Data.Remainder.Net1
public import HoneycombLean.Pencil.Data.Remainder.Net2
public import HoneycombLean.Pencil.Data.Remainder.Net3
public import HoneycombLean.Pencil.Data.Remainder.Net4
public import HoneycombLean.Pencil.Data.Remainder.Net5

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Product Honeycomb.Pencil.Coloring
open Honeycomb.Pencil.Station Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 600000000
set_option maxRecDepth 100000


open Honeycomb.Temporal

noncomputable def integerBound : ℤ := netA0+netA1+netA2+netA3+netA4+netA5

theorem local_estimate_realizable :
    Reuse.Combined (gains tensorTables stationaryTables) canonicalTables integerBound :=
  Reuse.combined lowerA0 lowerA1 lowerA2 lowerA3 lowerA4 lowerA5

theorem local_estimate :
    SharpEstimate (gains tensorTables stationaryTables) canonicalTables integerBound := by
  intro ω h
  exact local_estimate_realizable (Reuse.of_bulk h)

theorem enough : sharp_target ≤ (integerBound:ℚ) := by
  have h : (-254674157537298711178376158 : ℤ) ≤ integerBound := by decide +kernel
  have h' : sharp_target ≤ (-254674157537298711178376158 : ℚ) := by norm_num [sharp_target, Fees.cost]
  exact h'.trans (by exact_mod_cast h)

theorem local_floor {ω : State} (h : Bulk ω) :
    11386/10^6 + (Fees.cost:ℝ) + slope * (bulkGain ω - 73/200) ≤
      Product.charge (D6.average ω) Tensors.forms :=
  sharp_floor_of_estimate h enough local_estimate (charge_floor h) (stationary_zero h)
    (canonical_nonneg h)

#print axioms local_estimate_realizable
#print axioms local_estimate
#print axioms enough
#print axioms local_floor

end Honeycomb.Pencil.Remaining
