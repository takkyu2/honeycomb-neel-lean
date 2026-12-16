module

public import HoneycombLean.Waves.Static
public import HoneycombLean.Waves.LConvergence

/-!
# Character moments of the two-sided law

The first sublattice supplies the origin. The imaginary part of the
cross-sublattice amplitude carries the mixed entry of the real matrix.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing

def pairPhase (b : Bool) (x : Pair) := conj (sublattice false x) * sublattice b x

def observed (b : Bool) (m : ℕ) (a : ℂ) (z : Sample) :=
  moment m z.2.1 * (a * pairPhase b (X z)).re

def coefficient (μ : Law) (b : Bool) (m : ℕ) (r : Cell) :=
  correlation μ X (moment m) (0,false) (r,b)

def entryTest (b : Bool) (m : ℕ) (a : ℂ) (r : Cell) (z : Sample) :=
  observed b m (a * circle r z.1) z

theorem pairPhase_norm (b : Bool) (x : Pair) : ‖pairPhase b x‖ = sqNorm x := by
  have h (d : Bool) : ‖sublattice d x‖^2 = sqNorm x := by
    simpa [wave,circle_norm] using Weak.wave_norm (0,d) 0 x
  rw [pairPhase,norm_mul,Complex.norm_conj]
  rw [(sq_eq_sq₀ (norm_nonneg (sublattice false x)) (norm_nonneg (sublattice b x))).mp
    ((h false).trans (h b).symm),← sq,h b]

theorem pairPhase_flip (b : Bool) (x : Pair) : pairPhase b (bar x) = conj (pairPhase b x) := by
  have he (d : Bool) : sublattice d (bar x) = conj (sublattice d x) := by
    cases d <;> apply Complex.ext <;> simp [sublattice,bar]
  simp only [pairPhase,he,map_mul]

@[fun_prop] theorem continuous_pairPhase (b : Bool) : Continuous (pairPhase b) := by
  unfold pairPhase
  fun_prop

@[fun_prop] theorem measurable_moment (m : ℕ) : Measurable (moment m) := by
  unfold moment energy
  fun_prop

@[fun_prop] theorem measurable_entryTest (b : Bool) (m : ℕ) (a : ℂ) (r : Cell) :
    Measurable (entryTest b m a r) := by
  unfold entryTest observed
  fun_prop

theorem entryTest_one (b : Bool) (m : ℕ) (r : Cell) (z : Sample) :
    entryTest b m 1 r z = signal X (moment m) (0,false) (r,b) z := by
  rw [entryTest,observed,signal,two,wave,wave,pairPhase]
  simp only [show circle 0 z.1 = 1 by simp [circle],one_mul]
  congr 2
  ring

theorem sum_flipped (b : Bool) (m : ℕ) (a : ℂ) (r : Cell) (z : Sample) :
    entryTest b m a r z + entryTest b m a r (flip z) = 2 * a.re * entryTest b m 1 r z := by
  simp only [entryTest,observed,show (flip z).1 = -z.1 from rfl,
    show (flip z).2.1 = z.2.1 from rfl,real_X z,pairPhase_flip,circle_flip]
  simp [Complex.mul_re,Complex.mul_im]
  ring

variable {μ : Law} [IsFiniteMeasure μ]

theorem upper_int (h : Weak.Bounds μ) {m : ℕ} (hm : m ≤ 5) :
    Integrable (fun z : Sample => moment m z.2.1 * sqNorm (X z)) μ := by
  refine (h.moment_integrable hm (0,false) (0,false)).congr (Eventually.of_forall fun z => ?_)
  rw [signal,Weak.diagonal]

theorem entry_int (h : Weak.Bounds μ) {m : ℕ} (hm : m ≤ 5) (b : Bool) (a : ℂ) (r : Cell) :
    Integrable (entryTest b m a r) μ := by
  refine ((upper_int h hm).const_mul ‖a‖).mono' (measurable_entryTest _ _ _ _).aestronglyMeasurable
    (Eventually.of_forall fun z => ?_)
  have hn : 0 ≤ moment m z.2.1 := pow_nonneg (Weak.energy_nonneg _) _
  rw [entryTest,observed,Real.norm_eq_abs,abs_mul,abs_of_nonneg hn]
  apply (mul_le_mul_of_nonneg_left (Complex.abs_re_le_norm _) hn).trans
  rw [norm_mul,norm_mul,pairPhase_norm,circle_norm,mul_one]
  exact le_of_eq (mul_left_comm _ _ _)

theorem entry_both (h : Weak.Bounds μ) {m : ℕ} (hm : m ≤ 5) (b : Bool) (a : ℂ) (r : Cell) :
    Integrable (entryTest b m a r) (double μ) ∧
      (∫ z, entryTest b m a r z ∂double μ) = 2 * a.re * coefficient μ b m r := by
  have hi := entry_int h hm b a r
  have hi' : Integrable (fun z => entryTest b m a r (flip z)) μ := by
    refine (((entry_int h hm b 1 r).const_mul (2 * a.re)).sub hi).congr
      (Eventually.of_forall fun z => ?_)
    simp only [Pi.sub_apply]
    linarith only [sum_flipped b m a r z]
  have hm' := (measurable_entryTest b m a r).aestronglyMeasurable (μ:=μ.map flip)
  have hj := (integrable_map_measure hm' continuous_flip.measurable.aemeasurable).mpr hi'
  refine ⟨hi.add_measure hj,?_⟩
  rw [double,integral_add_measure hi hj,integral_map continuous_flip.measurable.aemeasurable hm',
    ← integral_add hi hi',coefficient,correlation,← integral_const_mul]
  simp_rw [sum_flipped,entryTest_one]

end Waves

end Honeycomb
