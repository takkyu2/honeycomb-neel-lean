module

public import HoneycombLean.Pencil.Digits

/-!
# Degrees and coefficient bounds

A coefficientwise majorant of an integer polynomial controls every
coefficient by its value at one. Multiplying majorants incurs no degree
factor. This makes the bounds uniform over all allowed points and cuts.
-/

@[expose] public section

namespace Honeycomb.Pencil

open Polynomial

def Bound (p : ℤ[X]) (d b : ℕ) : Prop :=
  p.natDegree ≤ d ∧ ∃ q : ℤ[X], (∀ i, |p.coeff i| ≤ q.coeff i) ∧ q.eval 1 ≤ 2^b

namespace Bound

variable {p q : ℤ[X]} {d b e a : ℕ}

theorem coeff_le (h : Bound p d b) (i : ℕ) : |p.coeff i| ≤ 2 ^ b := by
  obtain ⟨_,r,h₁,h₂⟩ := h
  refine (h₁ i).trans (le_trans ?_ h₂)
  let n := max i r.natDegree + 1
  rw [eval_eq_sum_range' (show r.natDegree < n by unfold n; omega)]
  simp only [one_pow, mul_one]
  exact Finset.single_le_sum (fun j _ => (abs_nonneg _).trans (h₁ j))
    (show i ∈ Finset.range n by rw [Finset.mem_range]; unfold n; omega)

theorem eval_nonneg (h : Bound p d b) (hb : b < 1535)
    (hs : signs (d+1) (p.eval (wide : ℤ)) = true) {x : ℝ} (hx : 0 ≤ x) :
    0 ≤ p.eval₂ (Int.castRingHom ℝ) x := by
  apply Pencil.eval_nonneg p (Nat.lt_succ_of_le h.1) _ hs hx
  intro i
  have hb' : (2 : ℤ)^b < 2^1535 := pow_lt_pow_right₀ (by decide : (1 : ℤ) < 2) hb
  rw [half, Nat.cast_pow, Nat.cast_ofNat]
  exact (h.coeff_le i).trans_lt hb'

theorem const {v : ℤ} (h : |v| ≤ 2 ^ b) : Bound (C v) 0 b := by
  refine ⟨by simp, C |v|, ?_, by simpa⟩
  intro i
  rw [coeff_C, coeff_C]
  split <;> simp

theorem indet : Bound X 1 0 := by
  refine ⟨by simp, X, ?_, by simp⟩
  intro i
  simp only [coeff_X]
  split <;> simp

theorem add (hp : Bound p d b) (hq : Bound q e a) :
    Bound (p+q) (max d e) (max b a + 1) := by
  obtain ⟨hd,r,hr,hr'⟩ := hp
  obtain ⟨he,s,hs,hs'⟩ := hq
  refine ⟨natDegree_add_le _ _ |>.trans (max_le_max hd he), r+s, ?_, ?_⟩
  · intro i
    rw [coeff_add, coeff_add]
    exact (abs_add_le _ _).trans (add_le_add (hr i) (hs i))
  · rw [eval_add, pow_succ, mul_two]
    exact add_le_add (hr'.trans (pow_le_pow_right₀ (by decide) (le_max_left _ _)))
      (hs'.trans (pow_le_pow_right₀ (by decide) (le_max_right _ _)))

theorem neg (hp : Bound p d b) : Bound (-p) d b := by
  obtain ⟨hd,r,hr,hr'⟩ := hp
  refine ⟨by simpa, r, ?_, hr'⟩
  simpa

theorem sub (hp : Bound p d b) (hq : Bound q e a) :
    Bound (p-q) (max d e) (max b a + 1) := by
  rw [sub_eq_add_neg]
  exact hp.add hq.neg

theorem mul (hp : Bound p d b) (hq : Bound q e a) :
    Bound (p*q) (d+e) (b+a) := by
  obtain ⟨hd,r,hr,hr'⟩ := hp
  obtain ⟨he,s,hs,hs'⟩ := hq
  refine ⟨natDegree_mul_le.trans (Nat.add_le_add hd he), r*s, ?_, ?_⟩
  · intro i
    rw [coeff_mul, coeff_mul]
    refine (Finset.abs_sum_le_sum_abs _ _).trans (Finset.sum_le_sum ?_)
    intro j _
    rw [abs_mul]
    exact mul_le_mul (hr _) (hs _) (abs_nonneg _) ((abs_nonneg _).trans (hr _))
  · have hs₀ : 0 ≤ s.eval 1 := by
      rw [eval_eq_sum_range' (Nat.lt_succ_self _)]
      simp only [one_pow, mul_one]
      exact Finset.sum_nonneg (fun j _ => (abs_nonneg _).trans (hs j))
    rw [eval_mul, pow_add]
    exact mul_le_mul hr' hs' hs₀ (by positivity)

end Bound
end Honeycomb.Pencil
