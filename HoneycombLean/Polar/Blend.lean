module

public import HoneycombLean.Polar.Joint

/-! # Mixing positive-frequency laws before the static limit -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock

open Waves Pencil.Billing
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {ω : State} {s : Scheme}
  {z : Bool}

open Axis (interpolate)
open scoped NNReal ENNReal

variable {p : ℝ} {τ : Law}

theorem MarkedLimit.symmetrized [IsFiniteMeasure μ] (h : MarkedLimit η s z R u ω μ) :
    MarkedLimit η s z R u ω (symmetrize μ) := by
  refine ⟨h.toLimit.symmetrized,?_⟩
  intro ν hν
  exact signal_average_zero continuous_Z rotate_Z (continuous_pole hν).measurable
    (h.toLimit.poleInt continuous_Z hν) (fun n => marked η s z (u n) ν) (h.auxiliary hν)

def blend (p : ℝ) (μ τ : Law) : Law :=
  ENNReal.ofReal (1-p) • μ + ENNReal.ofReal p • τ

instance blend_finite (p : ℝ) (μ τ : Law) [IsFiniteMeasure μ] [IsFiniteMeasure τ] :
    IsFiniteMeasure (blend p μ τ) := by
  constructor
  rw [blend,_root_.add_apply,_root_.smul_apply,_root_.smul_apply,smul_eq_mul,smul_eq_mul]
  exact ENNReal.add_lt_top.mpr
    ⟨ENNReal.mul_lt_top ENNReal.ofReal_lt_top (measure_lt_top _ _),
      ENNReal.mul_lt_top ENNReal.ofReal_lt_top (measure_lt_top _ _)⟩

theorem blend_ae {f : Sample → Prop} (u : ∀ᵐ x ∂μ, f x) (v : ∀ᵐ x ∂τ, f x) :
    ∀ᵐ x ∂blend p μ τ, f x :=
  ae_add_measure_iff.mpr ⟨u.filter_mono (Measure.ae_smul_measure_le _),
    v.filter_mono (Measure.ae_smul_measure_le _)⟩

theorem blend_integrable {f : Sample → ℝ} (u : Integrable f μ) (v : Integrable f τ) :
    Integrable f (blend p μ τ) :=
  (u.smul_measure ENNReal.ofReal_ne_top).add_measure (v.smul_measure ENNReal.ofReal_ne_top)

theorem blend_integral (hp : p ∈ Set.Icc (0:ℝ) 1) {f : Sample → ℝ}
    (u : Integrable f μ) (v : Integrable f τ) :
    (∫ x, f x ∂blend p μ τ) = interpolate p (∫ x, f x ∂μ) (∫ x, f x ∂τ) := by
  rw [blend,integral_add_measure (u.smul_measure ENNReal.ofReal_ne_top)
    (v.smul_measure ENNReal.ofReal_ne_top),integral_smul_measure,integral_smul_measure,
    ENNReal.toReal_ofReal hp.1,ENNReal.toReal_ofReal (sub_nonneg.mpr hp.2)]
  rfl

theorem blend_signal (hp : p ∈ Set.Icc (0:ℝ) 1) {v : Sample → Pencil.Pair} {f : Time → ℝ}
    (h : ∀ i j, Integrable (Waves.signal v f i j) μ)
    (k : ∀ i j, Integrable (Waves.signal v f i j) τ) (i j : Vertex) :
    Waves.correlation (blend p μ τ) v f i j = interpolate p
      (Waves.correlation μ v f i j) (Waves.correlation τ v f i j) :=
  blend_integral hp (h i j) (k i j)

theorem averaged_mix (η : ℝ) (s : Scheme) (p : ℝ) (ψ : Wave P) (ν : ℝ) (i j : Vertex) :
    averaged (Marks.mixture η s p ψ ν) i j =
      interpolate p (averaged (marked η s false ψ ν) i j)
        (averaged (marked η s true ψ ν) i j) := by
  simp only [averaged,Motion.orient,Marks.mixture,Temporal.D6.mean,interpolate,
    sum_add_distrib,← Finset.mul_sum]
  ring

variable [IsFiniteMeasure μ] [IsFiniteMeasure τ]

theorem mixed_limit (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hx : MarkedLimit η s false R u ω μ) (hz : MarkedLimit η s true R u ω τ)
    {ν : ℝ} (hν : 0 < ν) (i j : Vertex) :
    Tendsto (fun n => averaged (Marks.mixture η s p (u n) ν) i j) atTop
      (𝓝 (Waves.correlation (blend p μ τ) Z (pole ν) i j)) := by
  rw [blend_signal hp (hx.toLimit.poleInt continuous_Z hν) (hz.toLimit.poleInt continuous_Z hν)]
  simp_rw [averaged_mix]
  exact Axis.continuous_mix (hx.auxiliary hν i j) (hz.auxiliary hν i j) p

end Polar

end Honeycomb
