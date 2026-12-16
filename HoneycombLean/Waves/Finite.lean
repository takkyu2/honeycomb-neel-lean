module

public import HoneycombLean.Waves.FiniteOrbit
public import HoneycombLean.Waves.FiniteTranslate
public import HoneycombLean.Temporal.Mixture

/-! # Strong finite spectral estimates and the bulk smoothing budget -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Finite

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


open D6

variable {P : Period} {ψ : Wave P}

theorem orbit_smoothing (h : Ground P ψ) :
    ∫ z, smoothing z ∂orbit ψ =
      mean (fun g => Signals.finiteCost ((element g).wave P ψ)) := by
  rw [integral_orbit]
  exact congrArg mean (funext fun g => actual_smoothing _ _ ((element g).wave_ground h))

theorem budget_average (ω : State) :
    Signals.budgetAt (D6.average ω) =
      mean (fun g => Signals.budgetAt ((element g).state ω)) := by
  simp only [Signals.budgetAt,Signals.localSquares,Signals.density,Signals.squareAt,
    D6.average_re,mean,sum_add_distrib,← mul_sum,← sum_div,sum_const,card_univ,
    nsmul_eq_mul,Index,Project.Motion,Fintype.card_fin]
  norm_num
  ring

theorem orbit_budget {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
    (h : Approaches Q u ω) {r : ℝ}
    (ht : Tendsto (fun n => ∫ z, smoothing z ∂orbit (u n)) atTop (𝓝 r)) :
    r ≤ Signals.budgetAt (D6.average ω) := by
  have hg (g : D6.Index) := (element g).approaches h
  let L := fun n g => Signals.budgetAt (localState _ ((element g).wave (Q n) (u n)))
  have hl : Tendsto (fun n => mean (L n)) atTop (𝓝 (Signals.budgetAt (D6.average ω))) := by
    rw [budget_average]
    exact (tendsto_finsetSum _ (fun g _ =>
      (Signals.continuous_budget.tendsto _).comp (hg g).2.2)).div_const _
  apply le_of_tendsto_of_tendsto ht hl
  have hb : ∀ᶠ n in atTop, ∀ g : D6.Index, Signals.finiteCost ((element g).wave (Q n) (u n)) ≤
      L n g :=
    eventually_all.mpr fun g => ((hg g).periods.eventually Signals.finite_budget).mono
      (fun n hn => hn _ ((hg g).1 n))
  filter_upwards [hb] with n hn
  rw [orbit_smoothing (h.1 n)]
  exact mean_mono hn

end Finite

end

end Honeycomb.Waves
