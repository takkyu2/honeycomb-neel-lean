module

public import HoneycombLean.Axis.Lines
public import HoneycombLean.Waves.Readout

/-! # From the eight frequency bands to physical response matrices -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves XXZ
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {dir : Bool} {b : Companion}



def matrixAt (low : Bool) (σ : Measure Atom) (i : Mirror.Band) : Sym :=
  covariance σ (fun t => bands low t i) primary

def reading (low : Bool) (ν : Spectrum) (i : Mirror.Band) (q : Sparse.Label) (w : Plane) : ℝ :=
  (trueSignal q w.1 w.2 * matrixAt low (ν w) i).trace

def traceBand (low : Bool) (i : Mirror.Band) (_ : Momentum) (z : Atom) := bands low z.1 i * sqNorm (primary z)

theorem traceBand_measurable (low : Bool) (i : Mirror.Band) (k : Momentum) :
    Measurable (traceBand low i k) :=
  ((Axis.band_measurable low i).comp measurable_fst).mul (by unfold sqNorm primary; fun_prop)

variable [IsFiniteMeasure μ]

theorem Limit.traceBand_int (h : Limit η dir R u ω μ) (low : Bool) (i : Mirror.Band) :
    Integrable (onPacket (traceBand low i)) (double μ) := by
  have he : onPacket (traceBand low i) = Waves.signal X (Axis.weight low i) root root := by
    funext z
    rw [Waves.signal,Weak.diagonal]
    rfl
  rw [he]
  exact double_integrable (h.band_int low i root root)
    (measurable_signal continuous_X (weight_measurable low i) root root)
    (real_X.real_signal _ _ _)

theorem Limit.bands_finite (h : Limit η dir R u ω μ) (low : Bool) :
    ∀ᵐ z ∂Billing.measure true, ∀ i, FiniteMoment (rawSpectrum μ z)
      (fun t => bands low t i) primary := by
  rw [ae_all_iff]
  intro i
  filter_upwards [Sector.ae_momentum
      (distribution_ae (traceBand_measurable low i) (h.traceBand_int low i))] with z hz
  exact finite_of_norm (Axis.band_measurable low i) (by unfold primary; fun_prop) hz

theorem Limit.readout_sector (h : Limit η dir R u ω μ) (low : Bool) (i : Mirror.Band) (q : Sparse.Label)
    (hq : AllowedStep (Mirror.offset q)) :
    (∫ z, reading low (rawSpectrum (symmetrize μ)) i q z ∂Billing.measure true) =
      correlation (symmetrize μ) X (Axis.weight low i) root (vertex (Mirror.offset q)) := by
  rw [← h.line_sector low]
  refine integral_congr_ae ?_
  filter_upwards [h.symmetrized.bands_finite low] with z hz
  have he := ((hz i).trace (trueSignal q z.1 z.2)).2
  rw [reading,matrixAt,← he]
  simp only [observe,Axis.line,Sector.angle_mean hq,rawSpectrum]

theorem Limit.slot_int (h : Limit η dir R u ω μ) (low : Bool) (i : Mirror.Band) (g : Pair → ℝ)
    (hg : Measurable g) (hb : ∀ x, |g x| ≤ sqNorm x) :
    Integrable (fun z => ∫ a, bands low a.1 i * g (primary a) ∂rawSpectrum μ z)
      (Billing.measure true) := by
  let f (_ : Momentum) (a : Atom) := bands low a.1 i * g (primary a)
  have hm (_ : Momentum) : Measurable (f 0) :=
    ((Axis.band_measurable low i).comp measurable_fst).mul
      (hg.comp (by unfold primary; fun_prop))
  have hd : Measurable (onPacket f) := by
    exact (hm 0).comp (unpack_measurable.comp measurable_snd)
  have hi : Integrable (onPacket f) (double μ) := by
    apply (h.traceBand_int low i).mono hd.aestronglyMeasurable
    exact Eventually.of_forall fun z => by
      simp only [onPacket,f,Axis.traceBand,Real.norm_eq_abs,abs_mul,abs_of_nonneg (Weak.sqNorm_nonneg _)]
      exact mul_le_mul_of_nonneg_left (hb _) (abs_nonneg _)
  exact Sector.integrable_momentum (observe_integrable (f:=f) hm hi)

theorem Limit.entry_int (h : Limit η dir R u ω μ) (low : Bool) (i : Mirror.Band) (r s : Fin 2) :
    Integrable (fun z => matrixAt low (rawSpectrum μ z) i r s) (Billing.measure true) := by
  fin_cases r <;> fin_cases s
  · apply h.slot_int low i (fun x => x.1^2) (by fun_prop)
    intro x; simp [sqNorm]; positivity
  · apply h.slot_int low i (fun x => x.1*x.2) (by fun_prop)
    intro x; unfold sqNorm; rw [abs_le]
    constructor <;> nlinarith [sq_nonneg (x.1 + x.2),sq_nonneg (x.1 - x.2)]
  · apply h.slot_int low i (fun x => x.1*x.2) (by fun_prop)
    intro x; unfold sqNorm; rw [abs_le]
    constructor <;> nlinarith [sq_nonneg (x.1 + x.2),sq_nonneg (x.1 - x.2)]
  · apply h.slot_int low i (fun x => x.2^2) (by fun_prop)
    intro x; simp [sqNorm]; positivity

theorem Limit.readout_int (h : Limit η dir R u ω μ) (low : Bool) (i : Mirror.Band) (q : Sparse.Label) :
    Integrable (reading low (rawSpectrum μ) i q) (Billing.measure true) := by
  change Integrable (fun z => reading low (rawSpectrum μ) i q z) _
  simp only [reading,Matrix.trace,Matrix.diag_apply,Matrix.mul_apply]
  apply integrable_finsetSum
  intro r _
  apply integrable_finsetSum
  intro s _
  have hi : IntegrableOn (fun z => matrixAt low (rawSpectrum μ z) i s r)
      (region true) planar := h.entry_int low i s r
  have hc : Continuous (fun z : Plane => trueSignal q z.1 z.2 r s) :=
    (trueSignal_continuous q).matrix_elem r s
  simpa only [mul_comm,IntegrableOn,Billing.measure] using hi.mul_continuousOn hc.continuousOn (compact_region true)

end Axis

end Honeycomb
