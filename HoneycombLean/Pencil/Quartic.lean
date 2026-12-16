module

public import HoneycombLean.Pencil.Interpolation
public import HoneycombLean.Pencil.Spatial

/-!
# Quartic interpolation and its operator norm

The five control values are written in the order used by the integer test.
On each of the first two quarter intervals, reevaluate the same polynomial
in the local Bernstein basis. Reflection covers the other two intervals.
All local control functionals have norm at most three.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Interpolation

open Set Polynomial

def control (f : ℕ → ℝ) : ℕ → ℝ
  | 0 => f 0
  | 1 => (-39*f 0 + 144*f 1 - 108*f 2 + 48*f 3 - 9*f 4)/36
  | 2 => (26*f 0 - 128*f 1 + 240*f 2 - 128*f 3 + 26*f 4)/36
  | 3 => (-9*f 0 + 48*f 1 - 108*f 2 + 144*f 3 - 39*f 4)/36
  | _ => f 4

def mix (c : ℕ → ℝ) (x : ℝ) : ℝ :=
  ∑ i ∈ Finset.range 5, basis i x * c i

def quartic (f : ℕ → ℝ) : ℝ[X] :=
  ∑ i ∈ Finset.range 5, bernsteinPolynomial ℝ 4 i * C (control f i)

theorem eval_quartic (f : ℕ → ℝ) (x : ℝ) :
    (quartic f).eval x = mix (control f) x := by
  simp only [quartic, eval_finsetSum, eval_mul, eval_C, mix, basis]

theorem degree_quartic (f : ℕ → ℝ) : (quartic f).natDegree ≤ 4 := by
  apply natDegree_sum_le_of_forall_le
  intro i hi
  refine (natDegree_mul_C_le _ _).trans ?_
  unfold bernsteinPolynomial
  have hi' : i ≤ 4 := Nat.le_of_lt_succ (Finset.mem_range.mp hi)
  have hsub : natDegree (1 - X : ℝ[X]) ≤ 1 :=
    (natDegree_sub_le _ _).trans (by simp)
  refine natDegree_mul_le.trans ?_
  refine (add_le_add natDegree_mul_le (natDegree_pow_le.trans
    (Nat.mul_le_mul_left _ hsub))).trans ?_
  simp [Nat.add_sub_of_le hi']

theorem mix_explicit (c : ℕ → ℝ) (x : ℝ) :
    mix c x = (1-x)^4*c 0 + 4*x*(1-x)^3*c 1 + 6*x^2*(1-x)^2*c 2 +
      4*x^3*(1-x)*c 3 + x^4*c 4 := by
  norm_num [mix, basis, bernsteinPolynomial, Finset.sum_range_succ, Nat.choose]

theorem quartic_matches (f : ℕ → ℝ) (i : ℕ) (hi : i ≤ 4) :
    (quartic f).eval (node 4 i) = f i := by
  rw [eval_quartic, mix_explicit]
  interval_cases i <;> norm_num [node, control] <;> ring

theorem quartic_error {D : ℕ → ℝ → ℝ} (hD : Chain 5 D) {M : ℝ}
    (hM : ∀ z ∈ Icc (0:ℝ) 1, |D 5 z| ≤ M)
    {x : ℝ} (hx : x ∈ Icc (0:ℝ) 1) :
    |D 0 x - mix (control (fun i => D 0 (node 4 i))) x| ≤ M / 120 * (3/512) := by
  let f := fun i => D 0 (node 4 i)
  have h := equispaced (by decide : 0 < 4) test4 hD (degree_quartic f)
    (quartic_matches f) hM hx
  rw [eval_quartic] at h
  exact h.trans_eq (by norm_num [Nat.factorial])

theorem mix_bound {c : ℕ → ℝ} {B : ℝ} (h : ∀ i < 5, |c i| ≤ B)
    {x : ℝ} (hx : x ∈ Icc (0:ℝ) 1) : |mix c x| ≤ B := by
  unfold mix
  refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
  calc
    _ ≤ ∑ i ∈ Finset.range 5, basis i x * B := by
      apply Finset.sum_le_sum
      intro i hi
      have hn := basis_nonneg i hx
      rw [abs_mul, abs_of_nonneg hn]
      exact mul_le_mul_of_nonneg_left (h i (Finset.mem_range.mp hi)) hn
    _ = B := by rw [← Finset.sum_mul, basis_sum, one_mul]

def outside (f : ℕ → ℝ) : ℕ → ℝ
  | 0 => f 0
  | 1 => (69*f 0 + 144*f 1 - 108*f 2 + 48*f 3 - 9*f 4)/144
  | 2 => (29*f 0 + 184*f 1 - 102*f 2 + 40*f 3 - 7*f 4)/144
  | 3 => (9*f 0 + 174*f 1 - 54*f 2 + 18*f 3 - 3*f 4)/144
  | _ => f 1

def inside (f : ℕ → ℝ) : ℕ → ℝ
  | 0 => f 2
  | 1 => (-3*f 0 + 24*f 1 + 144*f 2 - 24*f 3 + 3*f 4)/144
  | 2 => (-7*f 0 + 64*f 1 + 114*f 2 - 32*f 3 + 5*f 4)/144
  | 3 => (-9*f 0 + 114*f 1 + 54*f 2 - 18*f 3 + 3*f 4)/144
  | _ => f 1

theorem outside_eq (f : ℕ → ℝ) (x : ℝ) :
    mix (control f) x = mix (outside f) (4*x) := by
  simp only [mix_explicit, control, outside]
  ring

theorem inside_eq (f : ℕ → ℝ) (x : ℝ) :
    mix (control f) x = mix (inside f) (2-4*x) := by
  simp only [mix_explicit, control, inside]
  ring

theorem mirror_eq (f : ℕ → ℝ) (x : ℝ) :
    mix (control f) x = mix (control (fun i => f (4-i))) (1-x) := by
  norm_num [mix_explicit, control]
  ring

theorem quarter_norm {f : ℕ → ℝ} {B : ℝ} (h : ∀ i < 5, |f i| ≤ B) :
    ∀ i < 5, |outside f i| ≤ 3*B ∧ |inside f i| ≤ 3*B := by
  have h₀ := abs_le.mp (h 0 (by decide))
  have h₁ := abs_le.mp (h 1 (by decide))
  have h₂ := abs_le.mp (h 2 (by decide))
  have h₃ := abs_le.mp (h 3 (by decide))
  have h₄ := abs_le.mp (h 4 (by decide))
  intro i hi
  interval_cases i <;> simp only [outside, inside, abs_le] <;> constructor <;>
    constructor <;> linarith

theorem half_norm {f : ℕ → ℝ} {B : ℝ} (h : ∀ i < 5, |f i| ≤ B)
    {x : ℝ} (hx : 0 ≤ x) (hy : x ≤ 1/2) : |mix (control f) x| ≤ 3*B := by
  by_cases hu : x ≤ 1/4
  · rw [outside_eq]
    exact mix_bound (fun i hi => (quarter_norm h i hi).1) ⟨by linarith,by linarith⟩
  · rw [inside_eq]
    exact mix_bound (fun i hi => (quarter_norm h i hi).2) ⟨by linarith,by linarith⟩

theorem quartic_norm {f : ℕ → ℝ} {B : ℝ} (h : ∀ i < 5, |f i| ≤ B)
    {x : ℝ} (hx : x ∈ Icc (0:ℝ) 1) : |mix (control f) x| ≤ 3*B := by
  rcases le_total x (1/2) with hl | hr
  · exact half_norm h hx.1 hl
  · rw [mirror_eq]
    exact half_norm (f:=fun i => f (4-i)) (fun i _ => h (4-i) (by omega))
      (sub_nonneg.mpr hx.2) (by linarith)

theorem quartic_stability {f g : ℕ → ℝ} {B : ℝ} (h : ∀ i < 5, |f i-g i| ≤ B)
    {x : ℝ} (hx : x ∈ Icc (0:ℝ) 1) :
    |mix (control f) x - mix (control g) x| ≤ 3*B := by
  have he (i : ℕ) (hi : i < 5) :
      control f i - control g i = control (fun j => f j-g j) i := by
    interval_cases i <;> simp only [control] <;> ring
  refine le_of_eq_of_le ?_ (quartic_norm (f:=fun i => f i-g i) h hx)
  congr 1
  unfold mix
  rw [← Finset.sum_sub_distrib]
  exact Finset.sum_congr rfl (fun i hi => by
    rw [← mul_sub, he i (Finset.mem_range.mp hi)])

end Honeycomb.Pencil.Interpolation
