module

public import HoneycombLean.Pencil.Physical
public import HoneycombLean.Pencil.Data.Dual.LocalData
public import HoneycombLean.BulkRP.Static

/-!
# Positivity of the twenty local Gram blocks for the bulk state

Static reflection positivity is applied before averaging, separately
to the twelve transformed bulk states. No symmetry of a finite
quotient with respect to a particular mirror is required.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Project

open Temporal

variable {ω : State}

theorem static_average (h : Bulk ω) : Static (D6.average ω) := by
  intro A B hAB
  rw [D6.average_re,← D6.mean_const 0]
  exact D6.mean_mono fun g => BulkRP.static ((D6.element g).bulk h) 0 A B hAB

theorem bulk_symmetric (h : Bulk ω) : Symmetric (physical (D6.average ω)) :=
  physical_symmetric h (static_average h)

theorem bulk_gram_nonneg (h : Bulk ω) :
    0 ≤ ∑ r, Large.localData.term (physical (D6.average ω)) r :=
  Large.matrix_positive (bulk_symmetric h).toInvariant

#print axioms bulk_symmetric
#print axioms bulk_gram_nonneg

end Honeycomb.Pencil.Project
