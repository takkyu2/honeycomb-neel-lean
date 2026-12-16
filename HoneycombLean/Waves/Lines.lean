module

public import HoneycombLean.Waves.Bands
public import HoneycombLean.Waves.OddMatrix

/-!
# Scalar observations on the full momentum torus

The point group acts on each pair of sites. The mean is taken on a
single packet before the integral over momentum is reduced to a triangle.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal D6

def line (i : Mirror.Band) (p q : Vertex) (k : Momentum) (z : Atom) :=
  bands z.1 i * mean (fun j => two ((element j).act p) ((element j).act q) k (primary z))

theorem line_measurable (i : Mirror.Band) (p q : Vertex) (k : Momentum) :
    Measurable (line i p q k) := by
  have hc (a b : Vertex) : Continuous (fun z => two a b k (primary z)) :=
    (continuous_two a b).comp (continuous_const.prodMk (by fun_prop))
  have hu : Continuous fun z => mean (fun j =>
      two ((element j).act p) ((element j).act q) k (primary z)) := by
    unfold mean
    exact (continuous_finsetSum _ fun _ _ => hc _ _).div_const _
  exact ((band_measurable i).comp measurable_fst).mul hu.measurable

theorem line_eq (i : Mirror.Band) (p q : Vertex) (z : Sample) :
    onPacket (line i p q) z =
      mean (fun j => signal X (bandWeight i) ((element j).act p) ((element j).act q) z) := by
  simp only [onPacket,line,mean,signal,bandWeight,unpack,primary,X,← mul_div_assoc,Finset.mul_sum]

theorem measurable_line (i : Mirror.Band) (p q : Vertex) :
    Measurable (onPacket (line i p q)) := by
  rw [funext (line_eq i p q)]
  unfold mean
  exact (Finset.measurable_fun_sum _ (fun _ _ =>
    measurable_signal continuous_X (bandWeight_measurable i) _ _)).div_const _

theorem line_even (i : Mirror.Band) (p q : Vertex) : EvenOrbit (onPacket (line i p q)) := by
  constructor
  · intro z
    simp only [line_eq,real_X.real_signal]
  · intro j z
    simp only [line_eq,rotate_X,element_compose]
    have hj : Function.Injective (fun g : Index => Project.compose j g) := by
      have hh : ∀ i a b : Index, Project.compose i a = Project.compose i b → a = b :=
        by decide +kernel
      exact fun _ _ => hh j _ _
    let e := Equiv.ofBijective (fun g : Index => Project.compose j g)
      ⟨hj,_root_.Finite.surjective_of_injective hj⟩
    rw [mean,mean]
    congr 1
    exact Equiv.sum_comp e (fun g => signal X (bandWeight i)
      ((element g).act p) ((element g).act q) z)

theorem line_zero (i : Mirror.Band) (p q : Vertex) (k : Momentum) (z : Atom)
    (h : primary z = 0) : line i p q k z = 0 := by
  have hv (b : Bool) : sublattice b 0 = 0 := by cases b <;> apply Complex.ext <;> simp [sublattice]
  simp [line,h,two,wave,hv,mean]

variable {μ : Law} [IsFiniteMeasure μ] {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

theorem Limit.line_integral (h : Limit P u ω μ) (i : Mirror.Band) (p q : Vertex) :
    Integrable (onPacket (line i p q)) μ ∧
    (∫ z, onPacket (line i p q) z ∂μ) = correlation μ X (bandWeight i) p q := by
  rw [funext (line_eq i p q)]
  have hi (g : Index) := h.band_int i ((element g).act p) ((element g).act q)
  unfold mean
  refine ⟨(integrable_finsetSum _ (fun g _ => hi g)).div_const _,?_⟩
  rw [integral_div,integral_finsetSum _ (fun g _ => hi g)]
  change mean (fun g => correlation μ X (bandWeight i) ((element g).act p)
    ((element g).act q)) = _
  simp only [h.band_move,mean_const]

theorem Limit.line_sector (h : Limit P u ω μ) (i : Mirror.Band) (p q : Vertex) :
    (∫ z, observe (double (symmetrize μ)) (line i p q) (Sector.momentum z)
      ∂Billing.measure true) = correlation (symmetrize μ) X (bandWeight i) p q := by
  have hm := measurable_line i p q
  have hr := line_even i p q
  obtain ⟨hi,he⟩ := h.symmetrized.line_integral i p q
  have ht := h.symmetrized.no_singular.recover (line_measurable i p q)
    (double_integrable hi hm hr.1) (line_zero i p q)
  rw [double_integral hi hm hr.1,he,
    observe_sector (line_measurable i p q) hm (h.line_integral i p q).1 hr] at ht
  linarith only [ht]

end Waves

end Honeycomb
