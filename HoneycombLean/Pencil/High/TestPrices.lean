module

public import HoneycombLean.Pencil.High.TestSupport
public import HoneycombLean.Pencil.High.Data.Test.Settled
public import HoneycombLean.Polar.Prices

/-! # Complete ledger for the mixed price with charge 57 -/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum.Data.Test


/-- The grid, matrices, frequency checks and exact bill of the test profile. -/
def prices : Polar.Prices 57 Shared.channels tariff Shared.alpha where
  bank := Shared.basis
  multiplier := Shared.budgets
  tree := sector
  bills := paid1_0_0
  weights := Shared.records
  bank_ok := Shared.bank_ready
  accepted := Shared.weight_ready
  linked := sector_linked
  geometry := placements
  ends := gap_count
  modes_eq := Shared.expansion
  rate := rate
  admissible := Shared.admissible
  distinct := Shared.distinct
  canonical := Shared.canonical_sum
  elastic := Shared.elastic_value
  verified := V1_0_0_ok
  covers := settled

#print axioms prices

end Honeycomb.HighSpectrum.Data.Test
