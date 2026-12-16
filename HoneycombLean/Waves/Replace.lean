module

public import HoneycombLean.Waves.BandMoment
public import HoneycombLean.Waves.Static
public import HoneycombLean.Temporal.Debit

/-!
# Changing the auxiliary coordinate of a positive-frequency packet

A measurable replacement for the second vector preserves all primary
moments, including the static moment. The frequency is unchanged.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open scoped Matrix
open MeasureTheory Pencil Pencil.Billing Temporal

def replaceMark (v : Atom → Pair) (a : Atom) : Atom := (a.1,primary a,v a)

variable {σ : Measure Atom} {v : Atom → Pair} {w : ℝ → ℝ}

theorem measurable_replaceMark (hv : Measurable v) :
    Measurable (replaceMark v) := by unfold replaceMark primary; fun_prop

theorem positive_replaceMark (hv : Measurable v) (h : ∀ᵐ a ∂σ, 0 < a.1) :
    ∀ᵐ a ∂σ.map (replaceMark v), 0 < a.1 := by
  exact (ae_map_iff (measurable_replaceMark hv).aemeasurable
    (measurableSet_lt measurable_const measurable_fst)).mpr h

theorem replace_finite (hv : Measurable v) (hw : Measurable w)
    (h : FiniteMoment σ w primary) :
    FiniteMoment (σ.map (replaceMark v)) w primary := by
  have h₁ (g : Pair → ℝ) (hg : Measurable g)
      (h : Integrable (fun a => w a.1 * g (primary a)) σ) :
      Integrable (fun a => w a.1 * g (primary a)) (σ.map (replaceMark v)) :=
    (integrable_map_measure ((hw.comp measurable_fst).mul
      (hg.comp (by unfold primary; fun_prop : Measurable primary))).aestronglyMeasurable
      (measurable_replaceMark hv).aemeasurable).mpr h
  exact ⟨h₁ (fun z => z.1^2) (by fun_prop) h.left,
    h₁ (fun z => z.2^2) (by fun_prop) h.right,
    h₁ (fun z => z.1*z.2) (by fun_prop) h.mixed⟩

theorem replace_cov (σ : Measure Atom) (hv : Measurable v) (hw : Measurable w) :
    covariance (σ.map (replaceMark v)) w primary = covariance σ w primary := by
  have h₁ (g : Pair → ℝ) (hg : Measurable g) :
      (∫ a, w a.1 * g (primary a) ∂σ.map (replaceMark v)) =
      ∫ a, w a.1 * g (primary a) ∂σ :=
    integral_map (measurable_replaceMark hv).aemeasurable ((hw.comp measurable_fst).mul
      (hg.comp (by unfold primary; fun_prop : Measurable primary))).aestronglyMeasurable
  unfold covariance
  rw [h₁ (fun z => z.1^2) (by fun_prop),h₁ (fun z => z.2^2) (by fun_prop),
    h₁ (fun z => z.1*z.2) (by fun_prop)]

theorem square_int {p : Atom → Pair} (h : FiniteMoment σ (fun t => t⁻¹) p) (x : Pair) :
    Integrable (squareFee p x) σ := by
  refine (h.trace (matrix (x.1^2) (x.2^2) (x.1*x.2))).1.congr
    (Eventually.of_forall fun a => ?_)
  rw [squareFee]
  apply congrArg (fun r : ℝ => a.1⁻¹ * r)
  simp [form,matrix,productR]
  ring

theorem both_mul (A B : Sym) (x : Pair) :
    Signals.both (A * B) x = Signals.both A (Signals.both B x) := by
  simp [Signals.both,Matrix.mul_apply,Fin.sum_univ_two]
  constructor <;> ring

theorem both_one (x : Pair) : Signals.both 1 x = x := by simp [Signals.both]

theorem both_adj (A : Sym) (x y : Pair) :
    productR x (Signals.both A y) = productR (Signals.both Aᵀ x) y := by
  simp [productR,Signals.both]
  ring

theorem shifted_finite {p : Atom → Pair} {A : Sym} (hv : Measurable v)
    (he : ∀ a, shifted (replaceMark v a) = Signals.both A (p a))
    (h : FiniteMoment σ (fun t => t⁻¹) p) :
    FiniteMoment (σ.map (replaceMark v)) (fun t => t⁻¹) shifted := by
  apply moment_of_squares
  intro x
  have hm : Measurable (squareFee shifted x) := by unfold squareFee shifted productR; fun_prop
  rw [integrable_map_measure hm.aestronglyMeasurable (measurable_replaceMark hv).aemeasurable]
  refine (square_int h (Signals.both Aᵀ x)).congr (Eventually.of_forall fun a => ?_)
  simp only [Function.comp_apply,squareFee,he,both_adj]
  rfl

end Waves

end Honeycomb
