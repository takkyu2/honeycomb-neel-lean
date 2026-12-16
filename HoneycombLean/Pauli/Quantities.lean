module

public import HoneycombLean.Pauli.Taylor
public import HoneycombLean.Pauli.Majorants
public import HoneycombLean.Pauli.Hilbert

/-!
# Short-time operator majorants

The orthogonal-block estimates are used only for low-order operator
norms. In particular, the order-seven single-spin estimate always starts
from the unmodified absolute sum at order six. The separate estimates
that count sites in a support use the original absolute sums throughout.
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli



noncomputable section

def normSpin (n : ℕ) : ℝ :=
  if n ≤ 6 then match n with
    | 0 => 1
    | 1 => 27/25
    | 2 => 9/8
    | 3 => 3/4
    | 4 => 11/20
    | 5 => 43/100
    | _ => 1/3
  else spinLimit n

def normPair (n : ℕ) : ℝ :=
  if n = 6 then 15/16 else pairConvolution normSpin n

def normTriple (n : ℕ) : ℝ :=
  if n = 6 then 19/50 else tripleConvolution normSpin n

theorem normSpin_pos (n : ℕ) : 0 < normSpin n := by
  unfold normSpin
  split
  · interval_cases n <;> norm_num
  · exact spinLimit_pos _

theorem normSpin_le (n : ℕ) : normSpin n ≤ spinLimit n := by
  unfold normSpin
  split
  · interval_cases n <;> norm_num [spinLimit]
  · exact le_rfl

theorem normPair_nonneg (n : ℕ) : 0 ≤ normPair n := by
  unfold normPair
  split
  · norm_num
  · exact pairConvolution_nonneg (fun k => (normSpin_pos k).le) n

theorem normTriple_nonneg (n : ℕ) : 0 ≤ normTriple n := by
  unfold normTriple
  split
  · norm_num
  · exact tripleConvolution_nonneg (fun k => (normSpin_pos k).le) n

theorem spinPhase_norm (a : Fin 3) : ‖spinPhase a‖ = 1 := by
  unfold spinPhase
  split <;> simp

variable {V E : Type} [Fintype V] [DecidableEq V] [Fintype E]

namespace Bonds

variable (g : Bonds V E) (i : V)

theorem spinTaylor_bound {b : ℝ} {a : Fin 3} {n : ℕ}
    (h : KBound (realize (g.table i a n)) b) :
    KBound (g.spinTaylor i a n) (b / spinDen n / 2) := by
  rw [spinTaylor_eq]
  apply (h.smul _).mono
  rw [norm_mul, norm_div, spinPhase_norm, norm_inv, Complex.norm_natCast]
  norm_num
  exact le_of_eq (by ring)

theorem spinTaylor_A (a : Fin 3) (n : ℕ) :
    KBound (g.spinTaylor i a n) (g.A i a n / 2) := by
  apply (g.spinTaylor_bound i (realize_bound _)).mono
  simp [spinDen, A]

theorem pairTaylor_bound {b : ℝ} {n : ℕ}
    (h : KBound (realize (pairMark (g.table i) n)) b) :
    KBound (g.pairTaylor i n) (b / pairDen n) := by
  rw [pairTaylor_eq]
  apply (h.smul _).mono
  rw [norm_inv, Complex.norm_natCast]
  exact le_of_eq (by ring)

theorem tripleTaylor_bound {b : ℝ} {n : ℕ}
    (h : KBound (realize (tripleMark (g.table i) n)) b) :
    KBound (g.tripleTaylor i n) (b / tripleDen n) := by
  rw [tripleTaylor_eq]
  apply (h.smul _).mono
  rw [norm_inv, Complex.norm_natCast]
  exact le_of_eq (by ring)

variable {f : ℕ → ℝ}
variable (h : ∀ a n, KBound (g.spinTaylor i a n) (f n / 2)) (hf : ∀ n, 0 ≤ f n)
include h hf

theorem pairTaylor_convolution (n : ℕ) :
    KBound (g.pairTaylor i n) (pairConvolution f n) := by
  unfold pairTaylor pairConvolution
  refine KBound.sum _ fun j _ => ?_
  have hj : 0 ≤ f j / 2 := by linarith [hf j]
  have hy := (h 1 j).mul (h 2 (n-j)) hj
  have hz := (h 2 j).mul (h 1 (n-j)) hj
  apply ((hy.sub hz).smul _).mono
  simp only [norm_mul, norm_neg, norm_pow, Complex.norm_I, norm_one, one_pow]
  exact le_of_eq (by ring)

theorem tripleTaylor_convolution (n : ℕ) :
    KBound (g.tripleTaylor i n) (tripleConvolution f n) := by
  unfold tripleTaylor tripleConvolution
  refine KBound.sum _ fun b _ => ?_
  split
  next =>
    refine KBound.sum _ fun a _ => ?_
    let q := f a * f b * f (n-b-a) / (8 * (b+1 : ℝ))
    have hq : 3 * f a * f b * f (n-b-a) / (8 * (b+1 : ℝ)) = ∑ _ : Fin 3, q := by
      simp [q]
      ring
    rw [hq]
    refine KBound.sum _ fun d _ => ?_
    have ha : 0 ≤ f a / 2 := by linarith [hf a]
    have hb : 0 ≤ f b / 2 := by linarith [hf b]
    have hx := ((h d a).mul (h 0 b) ha).mul (h d (n-b-a)) (mul_nonneg ha hb)
    apply (hx.smul _).mono
    rw [norm_div, norm_neg, norm_pow, norm_neg, norm_one, one_pow,
      show ‖(b : ℂ)+1‖ = (b : ℝ)+1 by
        simpa using Complex.norm_natCast (b+1)]
    unfold q
    exact le_of_eq (by rw [div_mul_eq_div_div]; ring)
  next => exact KBound.zero

end Bonds

end


end Honeycomb.Pauli
