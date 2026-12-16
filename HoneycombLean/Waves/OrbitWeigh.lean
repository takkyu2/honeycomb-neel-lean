module

public import HoneycombLean.Waves.Symmetry

/-!
# Symmetry of momentum-weighted tests

Instead of fixing signs of square roots in the rotation law, we
average the scalar observations. Both measures in the two-sided
extension give the same rotated test identity.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal D6

def EvenOrbit (f : Sample → ℝ) :=
  (∀ z, f (flip z) = f z) ∧ ∀ i z, f (rotate i z) = f z

def move (i : Index) : Momentum → Momentum := (element i).dual

@[fun_prop] theorem continuous_move (i : Index) : Continuous (move i) :=
  (element i).continuous_dual

theorem move_neg (i : Index) (k : Momentum) : move i (-k) = -move i k := by
  simp only [move,Motion.dual,D6.dot,AddMonoidHom.coe_mk,ZeroHom.coe_mk,
    Prod.fst_neg,Prod.snd_neg,smul_neg]
  simp [add_comm]

theorem move_zero (k : Momentum) : move 0 k = k := dual_identity k

def back (i : Index) := (right i).symm 0

theorem move_back (i : Index) (k : Momentum) : move i (move (back i) k) = k := by
  rw [move,move,dual_compose]
  change (element (right i ((right i).symm 0))).dual k = k
  rw [Equiv.apply_symm_apply,dual_identity]

theorem back_move (i : Index) (k : Momentum) : move (back i) (move i k) = k := by
  have h : ∀ i j : Index, Project.compose j i = 0 → Project.compose i j = 0 := by decide +kernel
  rw [move,move,dual_compose,h i (back i) ((right i).apply_symm_apply 0),dual_identity]

def weigh (w : Momentum → ℝ) (f : Sample → ℝ) (z : Sample) := w z.1 * f z

theorem weigh_int {μ : Law} {f : Sample → ℝ} {w : Momentum → ℝ}
    (h : Integrable f μ) (hw : Measurable w) {C : ℝ} (hb : ∀ k, ‖w k‖ ≤ C) :
    Integrable (weigh w f) μ :=
  h.bdd_mul (c:=C) (hw.comp measurable_fst).aestronglyMeasurable
    (Eventually.of_forall fun z => hb z.1)

theorem orbit_weigh {μ : Law} {f : Sample → ℝ} (hi : Integrable f μ)
    (hf : Measurable f) (hr : ∀ i z, f (rotate i z) = f z)
    {w : Momentum → ℝ} (hw : Measurable w) {C : ℝ} (hb : ∀ k, ‖w k‖ ≤ C) :
    (∫ z, weigh w f z ∂symmetrize μ) =
      mean (fun i => ∫ z, w (move i z.1) * f z ∂μ) := by
  have he (i : Index) (z : Sample) : weigh w f (rotate i z) = w (move i z.1) * f z := by
    rw [weigh,hr]
    rfl
  have hg : Measurable (weigh w f) := (hw.comp measurable_fst).mul hf
  have hj (i : Index) : Integrable (fun z => weigh w f (rotate i z)) μ := by
    simp_rw [he]
    exact weigh_int hi (hw.comp (continuous_move i).measurable) (fun k => hb _)
  simpa only [he] using (integral_symmetrize hg hj).2

theorem orbit_move {μ : Law} {f : Sample → ℝ} (hi : Integrable f μ)
    (hf : Measurable f) (hr : ∀ i z, f (rotate i z) = f z)
    {w : Momentum → ℝ} (hw : Measurable w) {C : ℝ} (hb : ∀ k, ‖w k‖ ≤ C) (j : Index) :
    (∫ z, weigh (w ∘ move j) f z ∂symmetrize μ) = ∫ z, weigh w f z ∂symmetrize μ := by
  rw [orbit_weigh hi hf hr (hw.comp (continuous_move j).measurable) (fun k => hb _),
    orbit_weigh hi hf hr hw hb]
  simp only [Function.comp_apply,move,dual_compose]
  exact mean_right (fun i => ∫ z, w (move i z.1) * f z ∂μ) j

theorem double_weigh {μ : Law} {f : Sample → ℝ} (hi : Integrable f μ)
    (hf : Measurable f) (hr : ∀ z, f (flip z) = f z)
    {w : Momentum → ℝ} (hw : Measurable w) {C : ℝ} (hb : ∀ k, ‖w k‖ ≤ C) :
    (∫ z, weigh w f z ∂double μ) =
      (∫ z, weigh w f z ∂μ) + ∫ z, weigh (fun k => w (-k)) f z ∂μ := by
  have hh := weigh_int (double_integrable hi hf hr) hw hb
  have hm : Measurable (weigh w f) := (hw.comp measurable_fst).mul hf
  rw [double,integral_add_measure (weigh_int hi hw hb) (integrable_add_measure.mp hh).2,
    integral_map continuous_flip.measurable.aemeasurable hm.aestronglyMeasurable]
  simp only [weigh,hr,show ∀ z, (flip z).1 = -z.1 from fun _ => rfl]

theorem even_integrable {μ : Law} {f : Sample → ℝ} (hi : Integrable f μ)
    (hf : Measurable f) (hr : EvenOrbit f) :
    Integrable f (double (symmetrize μ)) :=
  double_integrable (symmetric hf hi hr.2).1 hf hr.1

theorem double_move {μ : Law} {f : Sample → ℝ} (hi : Integrable f μ)
    (hf : Measurable f) (hr : EvenOrbit f)
    {w : Momentum → ℝ} (hw : Measurable w) {C : ℝ} (hb : ∀ k, ‖w k‖ ≤ C) (j : Index) :
    (∫ z, weigh (w ∘ move j) f z ∂double (symmetrize μ)) =
      ∫ z, weigh w f z ∂double (symmetrize μ) := by
  have hx := (symmetric hf hi hr.2).1
  rw [double_weigh hx hf hr.1 (hw.comp (continuous_move j).measurable) (fun k => hb _),
    double_weigh hx hf hr.1 hw hb,orbit_move hi hf hr.2 hw hb]
  simp only [Function.comp_apply,move_neg]
  exact congrArg (_ + ·) (orbit_move hi hf hr.2 (w:=fun k => w (-k))
    (hw.comp measurable_neg) (fun k => hb _) j)

end Waves

end Honeycomb
