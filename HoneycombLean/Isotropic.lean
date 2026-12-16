module

public import HoneycombLean.Waves.Pressure
public import HoneycombLean.Strip.Data.V120.Floor

/-! # Isotropic staggered order with the stronger constant -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

theorem strong_order {ω : State} (hω : Bulk ω) : 794441/1850200110 ≤ bragg ω :=
  Waves.from_pressure hω (Strip.Data.V120.floor_iso hω)

theorem smaller_order : BulkOrder B :=
  fun _ hω => Bounds.window_margin.2.le.trans (strong_order hω)

/-- The finite-window characterization holds at the full isotropic constant. -/
theorem strong_window : FiniteOrder (794441 / 1850200110) :=
  bulk_to_finite (fun _ h => strong_order h)

/-- The strict decimal bound holds simultaneously for all ground vectors
once the fixed cell window is small compared with the shortest period. -/
theorem strong_fixed_window (F : Finset Cell) (hF : F.Nonempty) :
    ∃ n : ℕ, 2 ≤ n ∧ ∀ P : Period, Large P n → ∀ ψ : Wave P, Ground P ψ →
      429381 / 10^9 < Q F P ψ := by
  obtain ⟨n,hn,hp⟩ := strong_window F hF
    ((794441 / 1850200110 - 429381 / 10^9) / 2) (by norm_num)
  exact ⟨n,hn,fun P hP ψ hψ => lt_of_lt_of_le (by norm_num) (hp P hP ψ hψ)⟩

end Honeycomb
