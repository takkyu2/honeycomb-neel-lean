module

public import HoneycombLean.Axis.Bands
public import HoneycombLean.Waves.Lines

/-! # Recovering oriented correlations from the spectral triangle -/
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


def line (low : Bool) (i : Mirror.Band) (p q : Vertex) (k : Momentum) (z : Atom) :=
  bands low z.1 i * D6.mean (fun j => two ((element j).act p) ((element j).act q) k (primary z))

theorem line_measurable (low : Bool) (i : Mirror.Band) (p q : Vertex) (k : Momentum) :
    Measurable (Axis.line low i p q k) := by
  have hc (a b : Vertex) : Continuous (fun z => two a b k (primary z)) :=
    (continuous_two a b).comp (continuous_const.prodMk (by fun_prop))
  have hu : Continuous fun z => D6.mean (fun j =>
      two ((element j).act p) ((element j).act q) k (primary z)) := by
    unfold D6.mean
    exact (continuous_finsetSum _ fun _ _ => hc _ _).div_const _
  exact ((Axis.band_measurable low i).comp measurable_fst).mul hu.measurable

theorem line_eq (low : Bool) (i : Mirror.Band) (p q : Vertex) (z : Sample) :
    onPacket (Axis.line low i p q) z =
      D6.mean (fun j => Waves.signal X (Axis.weight low i) ((element j).act p) ((element j).act q) z) := by
  simp only [onPacket,Axis.line,D6.mean,Waves.signal,Axis.weight,unpack,primary,X,← mul_div_assoc,Finset.mul_sum]

theorem measurable_line (low : Bool) (i : Mirror.Band) (p q : Vertex) :
    Measurable (onPacket (Axis.line low i p q)) := by
  rw [funext (line_eq low i p q)]
  unfold D6.mean
  exact (Finset.measurable_fun_sum _ (fun _ _ =>
    measurable_signal continuous_X (weight_measurable low i) _ _)).div_const _

theorem line_even (low : Bool) (i : Mirror.Band) (p q : Vertex) : EvenOrbit (onPacket (Axis.line low i p q)) := by
  constructor
  · intro z
    simp only [line_eq,real_X.real_signal]
  · intro j z
    simp only [line_eq,rotate_X,element_compose]
    have hj : Function.Injective (fun g : D6.Index => Project.compose j g) := by
      have hh : ∀ i a b : D6.Index, Project.compose i a = Project.compose i b → a = b :=
        by decide +kernel
      exact fun _ _ => hh j _ _
    let e := Equiv.ofBijective (fun g : D6.Index => Project.compose j g)
      ⟨hj,_root_.Finite.surjective_of_injective hj⟩
    rw [D6.mean,D6.mean]
    congr 1
    exact Equiv.sum_comp e (fun g => Waves.signal X (Axis.weight low i)
      ((element g).act p) ((element g).act q) z)

theorem line_zero (low : Bool) (i : Mirror.Band) (p q : Vertex) (k : Momentum) (z : Atom)
    (h : primary z = 0) : Axis.line low i p q k z = 0 := by
  have hv (b : Bool) : sublattice b 0 = 0 := by cases b <;> apply Complex.ext <;> simp [sublattice]
  simp [Axis.line,h,two,wave,hv,D6.mean]

variable [IsFiniteMeasure μ]

theorem Limit.line_integral (h : Limit η dir R u ω μ) (low : Bool) (i : Mirror.Band) (p q : Vertex) :
    Integrable (onPacket (Axis.line low i p q)) μ ∧
    (∫ z, onPacket (Axis.line low i p q) z ∂μ) = correlation μ X (Axis.weight low i) p q := by
  rw [funext (line_eq low i p q)]
  have hi (g : D6.Index) := h.band_int low i ((element g).act p) ((element g).act q)
  unfold D6.mean
  refine ⟨(integrable_finsetSum _ (fun g _ => hi g)).div_const _,?_⟩
  rw [integral_div,integral_finsetSum _ (fun g _ => hi g)]
  change D6.mean (fun g => correlation μ X (Axis.weight low i) ((element g).act p)
    ((element g).act q)) = _
  simp only [h.band_move,mean_const]

theorem Limit.line_sector (h : Limit η dir R u ω μ) (low : Bool) (i : Mirror.Band) (p q : Vertex) :
    (∫ z, observe (double (symmetrize μ)) (Axis.line low i p q) (Sector.momentum z)
      ∂Billing.measure true) = correlation (symmetrize μ) X (Axis.weight low i) p q := by
  have hm := measurable_line low i p q
  have hr := line_even low i p q
  obtain ⟨hi,he⟩ := h.symmetrized.line_integral low i p q
  have ht := h.symmetrized.no_singular.recover (line_measurable low i p q)
    (double_integrable hi hm hr.1) (line_zero low i p q)
  rw [double_integral hi hm hr.1,he,
    observe_sector (line_measurable low i p q) hm (h.line_integral low i p q).1 hr] at ht
  linarith only [ht]

end Axis

end Honeycomb
