module

public import HoneycombLean.Waves.Limit
public import HoneycombLean.Waves.SectorSymbol
public import HoneycombLean.Waves.ModeEntries

/-!
# Symmetrization of the joint law

The action on real spin amplitudes uses a choice of square root. All
observations used below are quadratic and therefore independent of
the sign of this choice.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal D6

set_option maxHeartbeats 1200000

def rotate (i : D6.Index) (z : Sample) : Sample :=
  ((element i).dual z.1,z.2.1,Sector.turn (element i) z.1 (X z),
    Sector.turn (element i) z.1 (Z z))

@[fun_prop] theorem measurable_rotate (i : D6.Index) : Measurable (rotate i) := by
  have ht (v : Sample → Pair) (hv : Continuous v) :
      Measurable (fun z : Sample => Sector.turn (element i) z.1 (v z)) :=
    by
      have hf : Measurable (fun z : Sample => (z.1,v z)) := measurable_fst.prodMk hv.measurable
      have hh := (Sector.measurable_turn (element i)).comp hf
      exact hh
  have hf : Measurable (fun z : Sample => z.1) := measurable_fst
  have hn := (((element i).continuous_dual.measurable).comp hf).prodMk
    ((measurable_fst.comp measurable_snd).prodMk ((ht X continuous_X).prodMk (ht Z continuous_Z)))
  exact hn

def symmetrize (μ : Law) : Law :=
  ENNReal.ofReal (1/12) • ∑ i : D6.Index, μ.map (rotate i)

instance symmetrize_finite (μ : Law) [IsFiniteMeasure μ] : IsFiniteMeasure (symmetrize μ) := by
  apply (integrable_const_iff_isFiniteMeasure (one_ne_zero (α:=ℝ))).mp
  apply Integrable.smul_measure _ ENNReal.ofReal_ne_top
  exact integrable_finsetSum_measure.mpr fun _ _ => integrable_const _

theorem rotate_spin (i : D6.Index) (z : Sample) :
    sqNorm (X (rotate i z)) = sqNorm (X z) := Sector.turn_size _ _ _

theorem rotate_marked (i : D6.Index) (z : Sample) :
    sqNorm (Z (rotate i z)) = sqNorm (Z z) := Sector.turn_size _ _ _

theorem rotate_smoothing (i : D6.Index) (z : Sample) :
    smoothing (rotate i z) = smoothing z := Sector.smoothing_dual _ _ _ _

theorem rotate_sixth (i : D6.Index) (z : Sample) :
    sixth (rotate i z) = sixth z := by rw [sixth,rotate_spin]; rfl

theorem rotate_X (f : Time → ℝ) (p q : Vertex) (i : D6.Index) (z : Sample) :
    signal X f p q (rotate i z) = signal X f ((element i).act p) ((element i).act q) z := by
  exact congrArg (f z.2.1 * ·) (Sector.two_turn _ _ _ _ _)

theorem rotate_Z (f : Time → ℝ) (p q : Vertex) (i : D6.Index) (z : Sample) :
    signal Z f p q (rotate i z) = signal Z f ((element i).act p) ((element i).act q) z := by
  exact congrArg (f z.2.1 * ·) (Sector.two_turn _ _ _ _ _)

variable {μ : Law} {f : Sample → ℝ}

theorem symmetrize_ae {p : Sample → Prop} (h : ∀ᵐ z ∂μ, p z)
    (hm : MeasurableSet {z | p z}) (hr : ∀ i z, p z → p (rotate i z)) :
    ∀ᵐ z ∂symmetrize μ, p z := by
  have ha : ∀ᵐ z ∂∑ i : D6.Index, μ.map (rotate i), p z :=
    ae_finsetSum_measure_iff.mpr fun i _ =>
      (ae_map_iff (measurable_rotate i).aemeasurable hm).mpr (h.mono (hr i))
  rw [ae_iff,symmetrize,smul_apply,ae_iff.mp ha,smul_zero]

theorem integral_symmetrize (hm : Measurable f)
    (hi : ∀ i, Integrable (fun z => f (rotate i z)) μ) :
    Integrable f (symmetrize μ) ∧
    (∫ z, f z ∂symmetrize μ) = mean (fun i => ∫ z, f (rotate i z) ∂μ) := by
  have he (i : D6.Index) : Integrable f (μ.map (rotate i)) :=
    (integrable_map_measure hm.aestronglyMeasurable (measurable_rotate i).aemeasurable).mpr (hi i)
  refine ⟨(integrable_finsetSum_measure.mpr (fun i _ => he i)).smul_measure ENNReal.ofReal_ne_top,?_⟩
  rw [symmetrize,integral_smul_measure,smul_eq_mul,ENNReal.toReal_ofReal (by norm_num),
    integral_finsetSum_measure (fun i _ => he i),mean]
  simp_rw [integral_map (measurable_rotate _).aemeasurable hm.aestronglyMeasurable]
  ring

theorem symmetric (hm : Measurable f) (hi : Integrable f μ)
    (h : ∀ i z, f (rotate i z) = f z) :
    Integrable f (symmetrize μ) ∧ (∫ z, f z ∂symmetrize μ) = ∫ z, f z ∂μ := by
  have he := integral_symmetrize (μ:=μ) hm (fun i => hi.congr (Eventually.of_forall
    fun z => (h i z).symm))
  simpa only [h,mean_const] using he

end Waves

end Honeycomb
