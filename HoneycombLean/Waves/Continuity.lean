module

public import HoneycombLean.Waves.Model

/-!
# Compact fibers and continuous observations

The compactified resolvent takes the value zero at both endpoints.
The sixth power is handled by moment bounds, separately from the
continuous observations used in the weak limit.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing

instance haar_probability : IsProbabilityMeasure haar := by
  unfold haar
  infer_instance

@[fun_prop] theorem continuous_circle (r : Cell) : Continuous (circle r) :=
  ((fourier r.1).continuous.comp continuous_fst).mul ((fourier r.2).continuous.comp continuous_snd)

@[fun_prop] theorem continuous_sublattice (b : Bool) : Continuous (sublattice b) := by
  have h : sublattice b = fun v =>
      (v.1:ℂ) + ((if b then -v.2 else v.2 : ℝ) : ℂ) * Complex.I := by
    funext v
    exact (Complex.re_add_im _).symm
  rw [h]
  cases b <;> simp only [ite_true,ite_false,Bool.false_eq_true] <;> fun_prop

@[fun_prop] theorem continuous_wave (p : Vertex) :
    Continuous (fun z : Momentum × Pair => wave z.1 p z.2) :=
  ((continuous_circle _).comp continuous_fst).mul ((continuous_sublattice _).comp continuous_snd)

@[fun_prop] theorem continuous_two (p q : Vertex) :
    Continuous (fun z : Momentum × Pair => two p q z.1 z.2) := by
  unfold two
  exact Complex.continuous_re.comp ((continuous_star.comp (continuous_wave p)).mul (continuous_wave q))

theorem pole_pos {ν : ℝ} (hν : 0 < ν) (r : Time) :
    0 < r.val^2 + ν^2 * (1-r.val)^2 := by
  by_cases h : r.val = 0
  · rw [h]
    positivity
  · positivity

@[fun_prop] theorem continuous_pole {ν : ℝ} (hν : 0 < ν) : Continuous (pole ν) := by
  unfold pole
  exact Continuous.div (by fun_prop) (by fun_prop) fun r => (pole_pos hν r).ne'

@[fun_prop] theorem continuous_X : Continuous X := by unfold X;fun_prop
@[fun_prop] theorem continuous_Z : Continuous Z := by unfold Z;fun_prop

@[fun_prop] theorem continuous_signal {v : Sample → Pair} {f : Time → ℝ}
    (hv : Continuous v) (hf : Continuous f) (p q : Vertex) :
    Continuous (signal v f p q) :=
  (hf.comp (continuous_fst.comp continuous_snd)).mul
    ((continuous_two p q).comp (continuous_fst.prodMk hv))

@[fun_prop] theorem continuous_average : Continuous average := by unfold average;fun_prop

@[fun_prop] theorem continuous_averaging : Continuous averaging := by
  unfold averaging
  apply continuous_matrix
  intro i j
  fin_cases i <;> fin_cases j <;> simp [matrix] <;> fun_prop

@[fun_prop] theorem continuous_multiplier : Continuous multiplier := by unfold multiplier;fun_prop

@[fun_prop] theorem continuous_smoothing : Continuous smoothing := by
  unfold smoothing sqNorm Temporal.Signals.both
  simp only [Prod.fst_sub,Prod.snd_sub]
  fun_prop

theorem closed_support : IsClosed support := by
  unfold support sqNorm
  exact isClosed_le (by fun_prop) continuous_const

theorem compact_support : IsCompact support := by
  let box : Set Pair := Set.Icc (-1,-1) (1,1)
  have hc : IsCompact box := isCompact_Icc
  have hd (v : Pair) (h : sqNorm v ≤ 1) : v ∈ box := by
    rw [sqNorm] at h
    change (-1 ≤ v.1 ∧ -1 ≤ v.2) ∧ v.1 ≤ 1 ∧ v.2 ≤ 1
    refine ⟨⟨?_,?_⟩,?_,?_⟩ <;> nlinarith [sq_nonneg v.1, sq_nonneg v.2]
  refine (isCompact_univ.prod (isCompact_univ.prod (hc.prod hc))).of_isClosed_subset
    closed_support (fun z hz => ⟨trivial,trivial,hd (X z) ?_,hd (Z z) ?_⟩)
  all_goals
    change sqNorm (X z) + sqNorm (Z z) ≤ 1 at hz
    unfold sqNorm at *
    nlinarith [sq_nonneg (X z).1,sq_nonneg (X z).2,sq_nonneg (Z z).1,sq_nonneg (Z z).2]

end Waves

end Honeycomb
