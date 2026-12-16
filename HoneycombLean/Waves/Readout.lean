module

public import HoneycombLean.Waves.BandMoment

/-!
# Integrability for arbitrary real-space readouts

The three independent entries are dominated by the diagonal two-point
function. No admissibility condition on the displacement is required.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal

variable {μ : Law} [IsFiniteMeasure μ] {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

theorem Limit.slot_int (h : Limit P u ω μ) (i : Mirror.Band) (g : Pair → ℝ)
    (hg : Measurable g) (hb : ∀ x, |g x| ≤ sqNorm x) :
    Integrable (fun z => ∫ a, bands a.1 i * g (primary a) ∂rawSpectrum μ z)
      (Billing.measure true) := by
  let f (_ : Momentum) (a : Atom) := bands a.1 i * g (primary a)
  have hm (_ : Momentum) : Measurable (f 0) :=
    ((band_measurable i).comp measurable_fst).mul
      (hg.comp (by unfold primary; fun_prop))
  have hd : Measurable (onPacket f) := by
    exact (hm 0).comp (unpack_measurable.comp measurable_snd)
  have hi : Integrable (onPacket f) (double μ) := by
    apply (h.traceBand_int i).mono hd.aestronglyMeasurable
    exact Eventually.of_forall fun z => by
      simp only [onPacket,f,traceBand,Real.norm_eq_abs,abs_mul,abs_of_nonneg (Weak.sqNorm_nonneg _)]
      exact mul_le_mul_of_nonneg_left (hb _) (abs_nonneg _)
  exact Sector.integrable_momentum (observe_integrable (f:=f) hm hi)

theorem Limit.entry_int (h : Limit P u ω μ) (i : Mirror.Band) (r s : Fin 2) :
    Integrable (fun z => responseMatrix (rawSpectrum μ z) i r s) (Billing.measure true) := by
  fin_cases r <;> fin_cases s
  · apply h.slot_int i (fun x => x.1^2) (by fun_prop)
    intro x; simp [sqNorm]; positivity
  · apply h.slot_int i (fun x => x.1*x.2) (by fun_prop)
    intro x; unfold sqNorm; rw [abs_le]
    constructor <;> nlinarith [sq_nonneg (x.1 + x.2),sq_nonneg (x.1 - x.2)]
  · apply h.slot_int i (fun x => x.1*x.2) (by fun_prop)
    intro x; unfold sqNorm; rw [abs_le]
    constructor <;> nlinarith [sq_nonneg (x.1 + x.2),sq_nonneg (x.1 - x.2)]
  · apply h.slot_int i (fun x => x.2^2) (by fun_prop)
    intro x; simp [sqNorm]; positivity

theorem Limit.readout_int (h : Limit P u ω μ) (i : Mirror.Band) (q : Sparse.Label) :
    Integrable (readout (rawSpectrum μ) i q) (Billing.measure true) := by
  change Integrable (fun z => readout (rawSpectrum μ) i q z) _
  simp only [readout,Matrix.trace,Matrix.diag_apply,Matrix.mul_apply]
  apply integrable_finsetSum
  intro r _
  apply integrable_finsetSum
  intro s _
  have hi : IntegrableOn (fun z => responseMatrix (rawSpectrum μ z) i s r)
      (region true) planar := h.entry_int i s r
  have hc : Continuous (fun z : Plane => trueSignal q z.1 z.2 r s) :=
    (trueSignal_continuous q).matrix_elem r s
  simpa only [mul_comm,IntegrableOn,Billing.measure] using hi.mul_continuousOn hc.continuousOn (compact_region true)

end Waves

end Honeycomb
