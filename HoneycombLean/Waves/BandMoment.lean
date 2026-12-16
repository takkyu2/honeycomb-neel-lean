module

public import HoneycombLean.Waves.Lines

/-!
# Finite band moments and the physical channels
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal D6

theorem finite_of_norm {σ : Measure Atom} {w : ℝ → ℝ} {v : Atom → Pair}
    (hw : Measurable w) (hv : Measurable v)
    (h : Integrable (fun z => w z.1 * sqNorm (v z)) σ) :
    FiniteMoment σ w v := by
  have hu (g : Pair → ℝ) (hg : Measurable g) (he : ∀ u, |g u| ≤ sqNorm u) :
      Integrable (fun z => w z.1 * g (v z)) σ := by
    apply h.mono ((hw.comp measurable_fst).mul (hg.comp hv)).aestronglyMeasurable
    exact Eventually.of_forall fun z => by
      simp only [Pi.mul_apply,Function.comp_apply,Real.norm_eq_abs,abs_mul,abs_of_nonneg (Weak.sqNorm_nonneg _)]
      exact mul_le_mul_of_nonneg_left (he _) (abs_nonneg _)
  refine ⟨hu (fun u => u.1^2) (by fun_prop) (fun u => ?_),
    hu (fun u => u.2^2) (by fun_prop) (fun u => ?_),
    hu (fun u => u.1*u.2) (by fun_prop) (fun u => ?_)⟩
  all_goals
    dsimp only [sqNorm]
    rw [abs_le]
    constructor <;> nlinarith [sq_nonneg (u.1 + u.2),sq_nonneg (u.1 - u.2)]

def traceBand (i : Mirror.Band) (_ : Momentum) (z : Atom) := bands z.1 i * sqNorm (primary z)

theorem traceBand_measurable (i : Mirror.Band) (k : Momentum) :
    Measurable (traceBand i k) :=
  ((band_measurable i).comp measurable_fst).mul (by unfold sqNorm primary; fun_prop)

variable {μ : Law} [IsFiniteMeasure μ] {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

theorem Limit.traceBand_int (h : Limit P u ω μ) (i : Mirror.Band) :
    Integrable (onPacket (traceBand i)) (double μ) := by
  have he : onPacket (traceBand i) = signal X (bandWeight i) root root := by
    funext z
    rw [signal,Weak.diagonal]
    rfl
  rw [he]
  exact double_integrable (h.band_int i root root)
    (measurable_signal continuous_X (bandWeight_measurable i) root root)
    (real_X.real_signal _ _ _)

theorem Limit.bands_finite (h : Limit P u ω μ) :
    ∀ᵐ z ∂Billing.measure true, ∀ i, FiniteMoment (rawSpectrum μ z)
      (fun t => bands t i) primary := by
  rw [ae_all_iff]
  intro i
  filter_upwards [Sector.ae_momentum
      (distribution_ae (traceBand_measurable i) (h.traceBand_int i))] with z hz
  exact finite_of_norm (band_measurable i) (by unfold primary; fun_prop) hz

theorem Limit.readout_sector (h : Limit P u ω μ) (i : Mirror.Band) (q : Sparse.Label)
    (hq : AllowedStep (Mirror.offset q)) :
    (∫ z, readout (rawSpectrum (symmetrize μ)) i q z ∂Billing.measure true) =
      correlation (symmetrize μ) X (bandWeight i) root (vertex (Mirror.offset q)) := by
  rw [← h.line_sector]
  refine integral_congr_ae ?_
  filter_upwards [h.symmetrized.bands_finite] with z hz
  have he := ((hz i).trace (trueSignal q z.1 z.2)).2
  rw [readout,responseMatrix,← he]
  simp only [observe,line,Sector.angle_mean hq,rawSpectrum]

end Waves

end Honeycomb
