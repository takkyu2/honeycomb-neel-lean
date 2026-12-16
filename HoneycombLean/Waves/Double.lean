module

public import HoneycombLean.Waves.FourierTests
public import HoneycombLean.Waves.Slice

/-!
# A two-sided momentum law

A packet and its conjugate have the same real two-point functions.
Taking the sum of the two laws implements the factor of two in the
unitary sublattice coordinates and allows complex Fourier tests.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing

def bar (u : Pair) : Pair := (u.1,-u.2)

def flip (z : Sample) : Sample := (-z.1,z.2.1,bar (X z),bar (Z z))

@[simp] theorem bar_bar (u : Pair) : bar (bar u) = u := by simp [bar]

@[simp] theorem flip_flip (z : Sample) : flip (flip z) = z := by
  simp [flip, bar, X, Z]

@[fun_prop] theorem continuous_flip : Continuous flip := by unfold flip bar X Z; fun_prop

theorem circle_flip (r : Cell) (k : Momentum) : circle r (-k) = conj (circle r k) := by
  rw [← circle_neg]
  simp [circle,fourier_apply]

theorem wave_flip (k : Momentum) (p : Vertex) (u : Pair) :
    wave (-k) p (bar u) = conj (wave k p u) := by
  rw [wave,wave,circle_flip,map_mul]
  congr 1
  cases p.2 <;> apply Complex.ext <;> simp [bar,sublattice]

def double (μ : Law) : Law := μ + μ.map flip
instance double_finite (μ : Law) [IsFiniteMeasure μ] : IsFiniteMeasure (double μ) := by
  unfold double
  infer_instance

theorem double_map (μ : Law) : (double μ).map flip = double μ := by
  rw [double,Measure.map_add _ _ continuous_flip.measurable,
    Measure.map_map continuous_flip.measurable continuous_flip.measurable,
    show flip ∘ flip = id from funext flip_flip,Measure.map_id,add_comm]

theorem double_ae {μ : Law} {p : Sample → Prop} (hp : ∀ᵐ z ∂μ, p z)
    (hs : MeasurableSet {z | p z}) (he : ∀ z, p z → p (flip z)) :
    ∀ᵐ z ∂double μ, p z := by
  rw [double,ae_add_measure_iff,ae_map_iff continuous_flip.measurable.aemeasurable hs]
  exact ⟨hp,hp.mono he⟩

theorem double_integrable {μ : Law} {f : Sample → ℝ} (hf : Integrable f μ)
    (hm : Measurable f) (he : ∀ z, f (flip z) = f z) : Integrable f (double μ) := by
  refine hf.add_measure ?_
  rw [integrable_map_measure hm.aestronglyMeasurable continuous_flip.measurable.aemeasurable,
    show f ∘ flip = f from funext he]
  exact hf

theorem double_integral {μ : Law} {f : Sample → ℝ} (hf : Integrable f μ)
    (hm : Measurable f) (he : ∀ z, f (flip z) = f z) :
    ∫ z, f z ∂double μ = 2 * ∫ z, f z ∂μ := by
  have hh := (integrable_add_measure.mp (double_integrable hf hm he)).2
  rw [double,integral_add_measure hf hh,integral_map continuous_flip.measurable.aemeasurable
    hm.aestronglyMeasurable]
  simp_rw [he,two_mul]

def RealProbe (v : Sample → Pair) := ∀ z, v (flip z) = bar (v z)

theorem real_X : RealProbe X := fun _ => rfl
theorem real_Z : RealProbe Z := fun _ => rfl

theorem RealProbe.real_signal {v : Sample → Pair} (hv : RealProbe v)
    (f : Time → ℝ) (p q : Vertex) (z : Sample) :
    signal v f p q (flip z) = signal v f p q z := by
  simp only [signal,two,hv z,show (flip z).1 = -z.1 from rfl,
    show (flip z).2.1 = z.2.1 from rfl,wave_flip,starRingEnd_self_apply]
  simp [Complex.mul_re]

end Waves

end Honeycomb
