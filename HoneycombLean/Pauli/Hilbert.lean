module

public import HoneycombLean.Pauli.Product

/-!
# The finite-configuration Hilbert norm and orthogonal Pauli sums

Two real Pauli words are orthogonal on each input vector, in the
underlying real Hilbert space, when their relative word squares to -I.
The resulting square-sum bound is valid for arbitrary complex inputs.
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli



noncomputable section

variable {V : Type} [Fintype V] [DecidableEq V]

abbrev Space (V : Type) := EuclideanSpace ℂ (V → Bool)
abbrev vec (x : Ket V) : Space V := WithLp.toLp 2 x

def KBound (A : Operator V) (a : ℝ) : Prop := ∀ x, ‖vec (A x)‖ ≤ a * ‖vec x‖

namespace KBound

variable {A B : Operator V} {a b : ℝ}

theorem zero : KBound (0 : Operator V) 0 := by
  intro x
  simp [vec]

theorem mono (h : KBound A a) (hab : a ≤ b) : KBound A b :=
  fun x => (h x).trans (mul_le_mul_of_nonneg_right hab (norm_nonneg _))

theorem add (ha : KBound A a) (hb : KBound B b) : KBound (A+B) (a+b) := by
  intro x
  rw [LinearMap.add_apply, vec, WithLp.toLp_add, add_mul]
  exact (norm_add_le _ _).trans (add_le_add (ha x) (hb x))

theorem sub (ha : KBound A a) (hb : KBound B b) : KBound (A-B) (a+b) := by
  intro x
  rw [LinearMap.sub_apply, vec, WithLp.toLp_sub, add_mul]
  exact (norm_sub_le _ _).trans (add_le_add (ha x) (hb x))

theorem mul (ha : KBound A a) (hb : KBound B b) (ha' : 0 ≤ a) :
    KBound (A*B) (a*b) := by
  intro x
  rw [mul_assoc]
  exact (ha (B x)).trans (mul_le_mul_of_nonneg_left (hb x) ha')

theorem smul (ha : KBound A a) (c : ℂ) : KBound (c • A) (‖c‖ * a) := by
  intro x
  rw [LinearMap.smul_apply, vec, WithLp.toLp_smul, norm_smul, mul_assoc]
  exact mul_le_mul_of_nonneg_left (ha x) (norm_nonneg _)

theorem sum {ι : Type} (s : Finset ι) {T : ι → Operator V} {c : ι → ℝ}
    (h : ∀ i ∈ s, KBound (T i) (c i)) : KBound (∑ i ∈ s, T i) (∑ i ∈ s, c i) := by
  intro x
  rw [LinearMap.sum_apply, vec, WithLp.toLp_sum, sum_mul]
  exact (norm_sum_le _ _).trans (sum_le_sum fun i hi => h i hi x)

end KBound

omit [DecidableEq V] [Fintype V] in
theorem toggle_twice (w : StringOp V) (x : V → Bool) : toggle w (toggle w x) = x := by
  funext i
  simp [toggle]

omit [DecidableEq V] in
theorem factor_abs (w : StringOp V) (x : V → Bool) : |factor w x| = 1 := by
  rw [factor, Finset.abs_prod]
  exact prod_eq_one fun _ _ => by unfold localFactor sign; split <;> norm_num

theorem act_isometry (w : StringOp V) (x : Ket V) : ‖vec (act w x)‖ = ‖vec x‖ := by
  rw [EuclideanSpace.norm_eq, EuclideanSpace.norm_eq]
  congr 1
  let e : Equiv.Perm (V → Bool) := ⟨toggle w, toggle w, toggle_twice w, toggle_twice w⟩
  refine (sum_congr rfl ?_).trans (Equiv.sum_comp e (fun j => ‖x j‖ ^ 2))
  intro i _
  change ‖act w x i‖ ^ 2 = ‖x (toggle w i)‖ ^ 2
  rw [act_apply, norm_mul, Complex.norm_intCast, ← Int.cast_abs, factor_abs]
  simp

theorem act_bound (w : StringOp V) : KBound (act w) 1 := by
  intro x
  rw [act_isometry, one_mul]

theorem act_preserves (w : StringOp V) (x y : Ket V) :
    inner ℝ (vec (act w x)) (vec (act w y)) = inner ℝ (vec x) (vec y) := by
  have h := congrArg (fun r : ℝ => r^2) (act_isometry w (x+y))
  rw [map_add, vec, vec, WithLp.toLp_add, WithLp.toLp_add, norm_add_sq_real,
    norm_add_sq_real] at h
  change ‖vec (act w x)‖ ^ 2 + 2 * inner ℝ (vec (act w x)) (vec (act w y)) +
      ‖vec (act w y)‖ ^ 2 =
    ‖vec x‖ ^ 2 + 2 * inner ℝ (vec x) (vec y) + ‖vec y‖ ^ 2 at h
  rw [act_isometry, act_isometry] at h
  linarith

omit [DecidableEq V] in
theorem act_twice (u : StringOp V) (x : Ket V) :
    act u (act u x) = (phase u u : ℂ) • x := by
  change (act u * act u) x = _
  rw [act_mul, LinearMap.smul_apply]
  congr 1
  ext i
  have he : multiply u u = fun _ => unitLetter := by
    ext j <;> simp [multiply, combine, unitLetter]
  have hs : toggle (fun _ => unitLetter) i = i := by funext j; simp [toggle, unitLetter]
  simp [he, hs, factor]

theorem act_skew (u : StringOp V) (hu : phase u u = -1) (x : Ket V) :
    inner ℝ (vec x) (vec (act u x)) = 0 := by
  have h := act_preserves u x (act u x)
  rw [act_twice, hu, Int.cast_neg, Int.cast_one, neg_one_smul, show vec (-x) = -vec x by rfl,
    inner_neg_right] at h
  change -inner ℝ (vec (act u x)) (vec x) = _ at h
  rw [real_inner_comm] at h
  linarith

omit [DecidableEq V] [Fintype V] in
theorem int_scale_vec (z : ℤ) (x : Ket V) :
    vec ((z : ℂ) • x) = (z : ℝ) • vec x := by
  rw [vec, vec, WithLp.toLp_smul, Int.cast_smul_eq_zsmul, Int.cast_smul_eq_zsmul]

theorem act_orthogonal (u v : StringOp V) (h : phase (multiply u v) (multiply u v) = -1)
    (x : Ket V) : inner ℝ (vec (act u x)) (vec (act v x)) = 0 := by
  rw [← act_preserves u, act_twice]
  change inner ℝ _ (vec ((act u * act v) x)) = _
  rw [act_mul, LinearMap.smul_apply, int_scale_vec, int_scale_vec, real_inner_smul_left,
    real_inner_smul_right, act_skew _ h, mul_zero, mul_zero]

theorem realize_bound (p : Expansion V) : KBound (realize p) (l1 p : ℝ) := by
  rw [realize, l1, Int.cast_sum]
  refine KBound.sum _ fun w _ => ?_
  apply ((act_bound w).smul (p w : ℂ)).mono
  simp

end


end Honeycomb.Pauli
