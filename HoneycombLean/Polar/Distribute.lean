module

public import HoneycombLean.Polar.SetTools

/-! # Linearity of the absolutely continuous conditional intensity -/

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
open scoped ENNReal NNReal
variable {p : ℝ} {τ : Law}

variable [IsFiniteMeasure μ] [IsFiniteMeasure τ]

theorem blend_observe (hp : p ∈ Set.Icc (0:ℝ) 1) {f : Atom → ℝ} (hm : Measurable f)
    (hu : Integrable (onPacket (fun _ => f)) μ)
    (hv : Integrable (onPacket (fun _ => f)) τ) :
    observe (blend p μ τ) (fun _ => f) =ᵐ[haar] fun k =>
      interpolate p (observe μ (fun _ => f) k) (observe τ (fun _ => f) k) := by
  have hi := observe_integrable (f:=fun _ => f) (fun _ => hm) hu
  have hj := observe_integrable (f:=fun _ => f) (fun _ => hm) hv
  have hh := observe_integrable (f:=fun _ => f) (fun _ => hm) (blend_integrable (p:=p) hu hv)
  refine ae_eq_of_forall_setIntegral_eq_of_sigmaFinite
    (fun _ _ _ => hh.integrableOn)
    (fun _ _ _ => ((hi.const_mul (1-p)).add (hj.const_mul p)).integrableOn) ?_
  intro S hS _
  let T := S ∩ regularSet (blend p μ τ) ∩ regularSet μ ∩ regularSet τ
  have hT : MeasurableSet T := ((hS.inter (regular_measurable _)).inter
    (regular_measurable _)).inter (regular_measurable _)
  have hst : S =ᵐ[haar] T := by
    filter_upwards [regular_full (blend p μ τ),regular_full μ,regular_full τ] with k h₁ h₂ h₃
    exact ⟨fun h => ⟨⟨⟨h,h₁⟩,h₂⟩,h₃⟩,fun h => h.1.1.1⟩
  rw [setIntegral_congr_set hst,setIntegral_congr_set hst,
    restrict_integral hT (fun _ h => h.1.1.2) hm (blend_integrable hu hv),
    blend_integral hp (restrict_int hT hu) (restrict_int hT hv),
    ← restrict_integral hT (fun _ h => h.1.2) hm hu,
    ← restrict_integral hT (fun _ h => h.2) hm hv]
  unfold interpolate
  rw [integral_add (hi.const_mul (1-p)).integrableOn (hj.const_mul p).integrableOn,
    integral_const_mul,integral_const_mul]

theorem indicator_int (μ : Law) [IsFiniteMeasure μ] {S : Set Atom} (hS : MeasurableSet S) :
    Integrable (onPacket (fun _ => S.indicator (1 : Atom → ℝ))) μ := by
  have hm : Measurable (fun z : Sample => unpack z.2) := unpack_measurable.comp measurable_snd
  have hi := (integrable_const (μ:=μ) (1:ℝ)).indicator (hm hS)
  exact hi.congr (Eventually.of_forall fun z => by by_cases hz : unpack z.2 ∈ S <;> simp [onPacket,Set.indicator,hz])

theorem distribution_blend (hp : p ∈ Set.Icc (0:ℝ) 1) :
    ∀ᵐ k ∂haar, distribution (blend p μ τ) k =
      Axis.mixture p (distribution μ k) (distribution τ k) := by
  apply ae_measure_ext
  intro S hS
  have hu := blend_observe hp (measurable_one.indicator hS)
    (indicator_int μ hS) (indicator_int τ hS)
  filter_upwards [hu] with k hk
  have hf (ν : Law) [IsFiniteMeasure ν] :
      Integrable (S.indicator (1 : Atom → ℝ)) (distribution ν k) :=
    (integrable_const (1:ℝ)).indicator hS
  have he := (Axis.mix_integral hp (hf μ) (hf τ)).trans hk.symm
  simp only [observe,integral_indicator_one hS,measureReal_def] at he
  refine ((ENNReal.toReal_eq_toReal_iff' ?_ (measure_ne_top _ _)).mp he).symm
  rw [Axis.mixture,_root_.add_apply,_root_.smul_apply,_root_.smul_apply,smul_eq_mul,smul_eq_mul]
  exact (ENNReal.add_lt_top.mpr
    ⟨ENNReal.mul_lt_top ENNReal.ofReal_lt_top (measure_lt_top _ _),
      ENNReal.mul_lt_top ENNReal.ofReal_lt_top (measure_lt_top _ _)⟩).ne

theorem flip_blend (μ τ : Law) (p : ℝ) :
    double (blend p μ τ) = blend p (double μ) (double τ) := by
  rw [double,blend,Measure.map_add _ _ continuous_flip.measurable,
    Measure.map_smul _ continuous_flip.measurable.aemeasurable,Measure.map_smul _ continuous_flip.measurable.aemeasurable,
    blend,double,double,smul_add,smul_add]
  abel

theorem raw_blend (hp : p ∈ Set.Icc (0:ℝ) 1) :
    rawSpectrum (blend p μ τ) =ᵐ[Pencil.Billing.measure true]
      Axis.mixSpectrum p (rawSpectrum μ) (rawSpectrum τ) := by
  unfold rawSpectrum Axis.mixSpectrum
  have hd {A B : Law} [IsFiniteMeasure A] [IsFiniteMeasure B] (he : A = B) :
      distribution A = distribution B := by subst B; rfl
  rw [hd (flip_blend μ τ p)]
  exact Sector.ae_momentum (distribution_blend (μ:=double μ) (τ:=double τ) hp)

end Polar

end Honeycomb
