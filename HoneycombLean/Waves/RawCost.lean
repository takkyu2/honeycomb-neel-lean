module

public import HoneycombLean.Waves.Lines
public import HoneycombLean.Waves.Static
public import HoneycombLean.Temporal.Debit

/-!
# The uncut smoothing integral

Only upper domination is needed for this observable. Any contribution
from a singular momentum fiber is nonnegative.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal

def rawCost (k : Momentum) (a : Atom) := Complex.normSq (average k)^4 *
  sqNorm (rawMark a - Signals.both (multiplier k) (primary a))

def rawDebit (μ : Law) [IsFiniteMeasure μ] (z : Plane) :=
  observe (double μ) rawCost (Sector.momentum z)

theorem rawCost_nonneg (k : Momentum) (a : Atom) : 0 ≤ rawCost k a :=
  mul_nonneg (by positivity) (Weak.sqNorm_nonneg _)

theorem rawDebit_nonneg (μ : Law) [IsFiniteMeasure μ] (w : Plane) : 0 ≤ rawDebit μ w :=
  integral_nonneg (rawCost_nonneg _)

theorem rawCost_measurable (k : Momentum) : Measurable (rawCost k) := by
  unfold rawCost sqNorm Signals.both primary rawMark
  fun_prop

theorem average_neg (k : Momentum) : average (-k) = conj (average k) := by
  simp [average,circle_flip,map_ofNat]

theorem both_bar (k : Momentum) (x : Pair) :
    Signals.both (multiplier (-k)) (bar x) = bar (Signals.both (multiplier k) x) := by
  apply Prod.ext <;> simp [Signals.both,multiplier,averaging,bar,average_neg,matrix]
  ring

theorem smoothing_flip (z : Sample) : smoothing (flip z) = smoothing z := by
  simp only [smoothing,real_X z,real_Z z,show (flip z).1 = -z.1 from rfl,
    both_bar,average_neg,Complex.normSq_conj]
  apply congrArg (fun r : ℝ => Complex.normSq (average z.1)^4 * r)
  simp [sqNorm,bar]
  ring

theorem raw_even : EvenOrbit (onPacket rawCost) := ⟨smoothing_flip,rotate_smoothing⟩

variable {μ : Law} [IsFiniteMeasure μ] {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

theorem Limit.cost_int (h : Limit P u ω μ) : Integrable (onPacket rawCost) (double μ) :=
  double_integrable h.smoothingInt continuous_smoothing.measurable smoothing_flip

theorem Limit.debit_int (h : Limit P u ω μ) :
    Integrable (rawDebit μ) (Billing.measure true) :=
  Sector.integrable_momentum (observe_integrable rawCost_measurable h.cost_int)

theorem Limit.fiber_int (h : Limit P u ω μ) :
    ∀ᵐ z ∂Billing.measure true, Integrable (rawCost (Sector.momentum z)) (rawSpectrum μ z) :=
  Sector.ae_momentum (distribution_ae rawCost_measurable h.cost_int)

theorem Limit.raw_bound (h : Limit P u ω μ) :
    (∫ w, rawDebit (symmetrize μ) w ∂Billing.measure true) ≤ Signals.budgetAt (D6.average ω) := by
  have hb := observe_le rawCost_measurable h.symmetrized.cost_int
    (fun z => rawCost_nonneg z.1 (unpack z.2))
  have hm : Measurable (onPacket rawCost) := continuous_smoothing.measurable
  rw [observe_sector rawCost_measurable hm h.smoothingInt raw_even,
    double_integral (f:=onPacket rawCost) h.symmetrized.smoothingInt hm raw_even.1] at hb
  exact (le_of_mul_le_mul_left hb (by norm_num : (0:ℝ) < 2)).trans h.symmetrized.budget

end Waves

end Honeycomb
