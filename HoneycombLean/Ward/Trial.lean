module

public import HoneycombLean.Ward.MomentLimits

/-!
# Sharp polynomial trials for the Ward inequality

Write t for the square of the excitation energy. A real polynomial q splits
the charge into the sum of (1 - t q) times the charge and the Hamiltonian
applied to an odd polynomial trial vector. The resulting quadratic cost is
an upper bound for the response kernel. These explicit trials approach
the response with an error controlled by the same product envelope as in
the moment argument.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Polynomial

def cost (ν : ℝ) (q : ℝ[X]) : ℝ[X] :=
  (1 - X * q)^2 + C (ν^2) * X * q^2

def division (c ν : ℝ) : ℕ → ℝ[X]
  | 0 => 0
  | n+1 => C (1 + ν * scale c n) * division c ν n +
    C (scale c n) * (parts c n).2

def trial (c ν : ℝ) (n : ℕ) : ℝ[X] :=
  C (denom c ν n)⁻¹ * division c ν n

variable {c ν t : ℝ}

theorem division_identity (c ν t : ℝ) (n : ℕ) :
    denom c ν n - (ν^2+t) * eval t (division c ν n) =
      eval t (parts c n).1 + ν * eval t (parts c n).2 := by
  induction n with
  | zero => simp [denom, division, parts]
  | succ n ih =>
    rw [denom, prod_range_succ]
    simp only [division, parts, eval_add, eval_sub, eval_mul, eval_C, eval_X]
    unfold denom at ih
    linear_combination (1 + ν * scale c n) * ih

theorem cost_eval (ν t : ℝ) (q : ℝ[X]) :
    eval t (cost ν q) = (1 - t * eval t q)^2 + ν^2 * t * (eval t q)^2 := by
  simp only [cost, eval_add, eval_pow, eval_sub, eval_one, eval_mul, eval_X, eval_C]

theorem cost_identity (hν : 0 < ν) (ht : 0 ≤ t) (q : ℝ[X]) :
    eval t (cost ν q) - line ν t =
      t * (1 - (ν^2+t) * eval t q)^2 / (ν^2+t) := by
  rw [cost_eval, line]
  have hd : 0 < ν^2+t := by positivity
  field_simp
  ring

theorem trial_cost (hc : 0 < c) (hν : 0 < ν) (ht : 0 ≤ t) (n : ℕ) :
    denom c ν n ^ 2 * (eval t (cost ν (trial c ν n)) - line ν t) =
      t * (eval t (parts c n).1 + ν * eval t (parts c n).2)^2 / (ν^2+t) := by
  rw [cost_identity hν ht, ← division_identity, trial, eval_mul, eval_C]
  have hd := denom_pos hc hν n
  have hs : 0 < ν^2+t := by positivity
  field_simp

theorem cost_bound (hc : 0 < c) (hν : 0 < ν) (ht : 0 ≤ t) (n : ℕ) :
    denom c ν n ^ 2 * (eval t (cost ν (trial c ν n)) - line ν t) ≤
      ∑ j ∈ range (n+1), upperTerm c j * t^j := by
  apply le_trans _ (envelope_bound n ht hc)
  rw [trial_cost hc hν ht, ← parts_norm,
    div_le_iff₀ (by positivity : 0 < ν^2+t)]
  linarith [sq_nonneg (ν * eval t (parts c n).1 - t * eval t (parts c n).2)]

def UpperTests (m : ℕ → ℝ) (ν f : ℝ) : Prop :=
  ∀ c, 0 < c → ∀ n : ℕ, denom c ν n ^ 2 *
    (integratePoly m (cost ν (trial c ν n)) - f) ≤ allowance m c n

theorem upper_discrete {ι : Type*} [Fintype ι] {w t : ι → ℝ}
    (hw : ∀ i, 0 ≤ w i) (ht : ∀ i, 0 ≤ t i) (hν : 0 < ν) :
    UpperTests (moments w t) ν (transform w t ν) := by
  intro c hc n
  rw [integratePoly_moments, transform, ← sum_sub_distrib, mul_sum]
  simp only [allowance, moments, mul_sum]
  rw [sum_comm (s := range (n+1))]
  refine sum_le_sum fun i _ => ?_
  rw [← mul_sub, mul_left_comm]
  apply le_trans (mul_le_mul_of_nonneg_left (cost_bound hc hν (ht i) n) (hw i))
  rw [mul_sum]
  exact le_of_eq (sum_congr rfl fun _ _ => by ring)

theorem upper_limit {ι : Type*} {l : Filter ι} [l.NeBot]
    {ma : ι → ℕ → ℝ} {fa : ι → ℝ} {m : ℕ → ℝ} {f : ℝ}
    (ha : ∀ᶠ a in l, UpperTests (ma a) ν (fa a))
    (hm : ∀ j, Tendsto (fun a => ma a j) l (𝓝 (m j)))
    (hf : Tendsto fa l (𝓝 f)) : UpperTests m ν f := by
  intro c hc n
  exact le_of_tendsto_of_tendsto (((tendsto_poly hm _).sub hf).const_mul _)
    (tendsto_allowance hm c n) (ha.mono fun i h => h c hc n)

theorem UpperTests.lower {m : ℕ → ℝ} {f a : ℝ} (h : UpperTests m ν f)
    (hν : 0 < ν) (hg : Growth m) (ht : ∀ q, a ≤ integratePoly m (cost ν q)) :
    a ≤ f := by
  by_contra! hf
  obtain ⟨c,R,hc,hr⟩ := bounded_allowance hg
  have hδ : 0 < a - f := sub_pos.mpr hf
  obtain ⟨n,hn,h₁⟩ := (((denom_tendsto hc hν).eventually
    (eventually_gt_atTop (R / (a-f)))).and
      ((denom_tendsto hc hν).eventually (eventually_ge_atTop 1))).exists
  have h₂ := (div_lt_iff₀ hδ).mp hn
  have h₃ := mul_le_mul (show denom c ν n ≤ denom c ν n ^ 2 by nlinarith)
    (sub_le_sub (ht (trial c ν n)) (le_refl f)) hδ.le (sq_nonneg _)
  exact h₂.not_ge (h₃.trans ((h c hc n).trans (hr n)))

end Honeycomb.Ward
