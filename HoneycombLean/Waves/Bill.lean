module

public import HoneycombLean.Waves.Laws
public import HoneycombLean.Waves.Residual

/-!
# Application of the sector quadrature to a bulk spectral law

Summability, the cost of the shifted column and the cellwise constraints
follow from estimates on the full triangle.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal

variable {μ : Law} [IsFiniteMeasure μ] {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

theorem Limit.summable (h : Limit P u ω μ) (i : Mirror.Band) (q : Sparse.Label) :
    Billing.Summable Data.sector (Billing.readout (spectrum μ) i q) :=
  Patches.summable (h.readout i q)

theorem Limit.debit_summable (h : Limit P u ω μ) :
    Billing.Summable Data.sector (debitAt (spectrum μ)) :=
  Patches.summable h.penalty_int

theorem Limit.debit_bound (h : Limit P u ω μ) :
    integrate Data.sector (debitAt (spectrum (symmetrize μ))) ≤
      Signals.localCost (D6.average ω) + tailDebit error := by
  have he := h.symmetrized
  apply Signals.sector_debit (Patches.on_sector he.adjustment) he.debit_summable
    (Patches.summable he.corrected_int)
  exact (Patches.nonnegative he.corrected_int
    (fun z => integral_nonneg (Signals.smooth_nonneg z.1 z.2))).trans h.corrected_budget

theorem Limit.complies (h : Limit P u ω μ) {k : ℝ} (hk : k = 73/200 ∨ k = 5/12)
    {a : ℝ → ℝ} (hl : Tendsto a (𝓝[>] 0) (𝓝 (kappa k)))
    (he : ∀ ν, 0 < ν → EdgeBound μ Z (pole ν) (a ν) overlap) :
    Complies Data.sector (spectrum μ) (oddValues ω) (contactFee k) (overlap/Temporal.floor^2) :=
  Patches.on_sector (h.laws hk hl he)

end Waves

end Honeycomb
