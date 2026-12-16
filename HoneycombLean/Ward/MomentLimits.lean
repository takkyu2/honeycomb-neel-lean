module

public import HoneycombLean.Ward.Approximation

/-!
# Determination of positive-frequency responses by even moments

No summability assumption on the moments before the limit is required.
A growth bound only on the limiting moments suffices, separately at each
stage of the physical limit. The polynomial tests are closed under limits.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Polynomial

def integratePoly (m : ℕ → ℝ) (p : ℝ[X]) : ℝ := p.sum (fun j x => x * m j)

def allowance (m : ℕ → ℝ) (c : ℝ) (n : ℕ) : ℝ :=
  ∑ j ∈ range (n+1), upperTerm c j * m j

/-- Every finite positive spectrum obeys these polynomial tests. -/
def Fits (m : ℕ → ℝ) (f : ℝ → ℝ) : Prop :=
  ∀ c, 0 < c → ∀ ν, 0 < ν → ∀ n : ℕ,
    |denom c ν n * f ν - integratePoly m (numerator c ν n)| ≤ allowance m c n

/-- A weak factorial bound on the limiting spectral moments. -/
def Growth (m : ℕ → ℝ) : Prop :=
  ∃ K A : ℝ, 0 ≤ K ∧ 0 < A ∧ ∀ j, m j ≤ K * (A * (j+1 : ℝ)) ^ (2*j)

variable {ι : Type*} [Fintype ι]

def moments (w t : ι → ℝ) (j : ℕ) : ℝ := ∑ i, w i * t i ^ j

def transform (w t : ι → ℝ) (ν : ℝ) : ℝ := ∑ i, w i * line ν (t i)

theorem integratePoly_moments (w t : ι → ℝ) (p : ℝ[X]) :
    integratePoly (moments w t) p = ∑ i, w i * eval (t i) p := by
  simp only [integratePoly, moments, Polynomial.eval_eq_sum, Polynomial.sum_def, mul_sum]
  rw [sum_comm]
  exact sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => by ring

theorem fits_discrete {w t : ι → ℝ} (hw : ∀ i, 0 ≤ w i) (ht : ∀ i, 0 ≤ t i) :
    Fits (moments w t) (transform w t) := by
  intro c hc ν hν n
  rw [transform, integratePoly_moments, mul_sum, ← sum_sub_distrib]
  refine (abs_sum_le_sum_abs _ _).trans ?_
  simp only [allowance, moments, mul_sum]
  rw [sum_comm (s := range (n+1))]
  refine sum_le_sum fun i _ => ?_
  rw [mul_left_comm, ← mul_sub, abs_mul, abs_of_nonneg (hw i)]
  refine (mul_le_mul_of_nonneg_left (line_bound hc hν (ht i) n) (hw i)).trans (le_of_eq ?_)
  rw [mul_sum]
  exact sum_congr rfl fun _ _ => by ring

theorem allowance_term {K A c : ℝ} (hA : 0 < A) (_hc : 0 < c)
    (he : c^2 = 2 * expBase * A^2) (j : ℕ) :
    upperTerm c j * (K * (A * (j+1 : ℝ)) ^ (2*j)) = expBase * K * (1/2 : ℝ)^j := by
  have hb := expBase_pos
  unfold upperTerm
  rw [pow_succ, pow_mul _ 2 j, pow_mul _ 2 j, mul_pow c _ 2, he, mul_pow A _ 2]
  simp only [mul_pow, div_pow]
  field_simp
  simp

theorem bounded_allowance {m : ℕ → ℝ} (hg : Growth m) :
    ∃ c R : ℝ, 0 < c ∧ ∀ n, allowance m c n ≤ R := by
  obtain ⟨K,A,hK,hA,hm⟩ := hg
  let c := Real.sqrt (2 * expBase * A^2)
  have hb := expBase_pos
  have hc : 0 < c := by unfold c; positivity
  have he : c^2 = 2 * expBase * A^2 := Real.sq_sqrt (by positivity)
  refine ⟨c, expBase * K * 2, hc, fun n => ?_⟩
  calc
    _ ≤ ∑ j ∈ range (n+1), expBase * K * (1/2 : ℝ)^j := by
      refine sum_le_sum fun j _ => ?_
      rw [← allowance_term hA hc he]
      exact mul_le_mul_of_nonneg_left (hm j) (upperTerm_nonneg hc j)
    _ ≤ _ := by
      rw [← mul_sum]
      apply mul_le_mul_of_nonneg_left _ (by positivity)
      rw [geom_sum_eq (by norm_num : (1/2 : ℝ) ≠ 1), div_le_iff_of_neg (by norm_num)]
      linarith [show 0 ≤ (1/2 : ℝ)^(n+1) by positivity]

variable {α : Type*} {l : Filter α} {m : ℕ → ℝ} {ma : α → ℕ → ℝ}
  {f : ℝ → ℝ} {fa : α → ℝ → ℝ}

theorem tendsto_poly (hm : ∀ j, Tendsto (fun a => ma a j) l (𝓝 (m j))) (p : ℝ[X]) :
    Tendsto (fun a => integratePoly (ma a) p) l (𝓝 (integratePoly m p)) := by
  simp only [integratePoly, Polynomial.sum_def]
  exact tendsto_finsetSum _ fun j _ => (hm j).const_mul _

theorem tendsto_allowance (hm : ∀ j, Tendsto (fun a => ma a j) l (𝓝 (m j)))
    (c : ℝ) (n : ℕ) : Tendsto (fun a => allowance (ma a) c n) l (𝓝 (allowance m c n)) :=
  tendsto_finsetSum _ fun j _ => (hm j).const_mul _

theorem fits_limit [l.NeBot] (ha : ∀ᶠ a in l, Fits (ma a) (fa a))
    (hm : ∀ j, Tendsto (fun a => ma a j) l (𝓝 (m j)))
    (hf : ∀ ν, 0 < ν → Tendsto (fun a => fa a ν) l (𝓝 (f ν))) : Fits m f := by
  intro c hc ν hν n
  exact le_of_tendsto_of_tendsto (((hf ν hν).const_mul _).sub (tendsto_poly hm _)).abs
    (tendsto_allowance hm c n) (ha.mono fun a h => h c hc ν hν n)

theorem tendsto_of_moments (ha : ∀ᶠ a in l, Fits (ma a) (fa a))
    (hm : ∀ j, Tendsto (fun a => ma a j) l (𝓝 (m j)))
    (hg : Growth m) (hf : Fits m f) {ν : ℝ} (hν : 0 < ν) :
    Tendsto (fun a => fa a ν) l (𝓝 (f ν)) := by
  obtain ⟨c,R,hc,hr⟩ := bounded_allowance hg
  rw [Metric.tendsto_nhds]
  intro ε hε
  obtain ⟨n,hn⟩ := ((denom_tendsto hc hν).eventually
    (eventually_gt_atTop ((2*R+2) / ε))).exists
  have hd := denom_pos hc hν n
  have hp := (div_lt_iff₀ hε).mp hn
  filter_upwards [ha,
    (tendsto_allowance hm c n).eventually_lt_const (show allowance m c n < R+1 by linarith [hr n]),
    Metric.tendsto_nhds.mp (tendsto_poly hm (numerator c ν n)) 1 zero_lt_one]
    with a hfa hba hpa
  rw [Real.dist_eq] at hpa ⊢
  obtain ⟨h₁,h₂⟩ := abs_le.mp (hf c hc ν hν n)
  obtain ⟨h₃,h₄⟩ := abs_le.mp (hfa c hc ν hν n)
  obtain ⟨h₅,h₆⟩ := abs_lt.mp hpa
  rw [abs_lt]
  constructor <;> apply lt_of_mul_lt_mul_left _ hd.le <;> linarith [hr n]

end Honeycomb.Ward
