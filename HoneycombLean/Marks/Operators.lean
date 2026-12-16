module

public import HoneycombLean.Marks.Weights
public import HoneycombLean.Pauli.Quantities

/-! # Weighted commutator tables as operators -/

@[expose] public section

open Finset

namespace Honeycomb.Pauli

noncomputable section

variable {V E : Type} [DecidableEq V] [Fintype V] [Fintype E]

def realizeAt (p : Coefficients V) : Operator V := ∑ w, (p w : ℂ) • act w

theorem realizeAt_bound (p : Coefficients V) : KBound (realizeAt p) (l1At p) := by
  rw [realizeAt, l1At]
  refine KBound.sum _ fun w _ => ?_
  apply ((act_bound w).smul (p w : ℂ)).mono
  simp

namespace Bonds

variable (g : Bonds V E) (η : ℝ)

def fourHAt : Operator V :=
  ∑ e, ∑ a, (anisotropy η a : ℂ) • ((coupling a : ℂ) • act (g.pair e a))

def HAt : Operator V := (4 : ℂ)⁻¹ • g.fourHAt η

theorem realizeAt_advance_sum (p : Coefficients V) :
    realizeAt (g.advanceAt η p) =
      ∑ w, ∑ e, ∑ a, ((p w : ℂ) * (g.weighted η w e a : ℂ)) •
        act (multiply (g.pair e a) w) := by
  simp only [realizeAt, advanceAt, Complex.ofReal_sum, sum_smul]
  rw [sum_comm]
  refine sum_congr rfl fun w _ => ?_
  rw [sum_comm]
  refine sum_congr rfl fun e _ => ?_
  rw [sum_comm]
  refine sum_congr rfl fun a _ => ?_
  rw [sum_eq_single (multiply (g.pair e a) w)]
  · simp
  · intro y _ hy
    simp [Ne.symm hy]
  · simp

theorem weighted_commutator (p : Coefficients V) :
    g.fourHAt η * realizeAt p - realizeAt p * g.fourHAt η = (2 : ℂ) • realizeAt (g.advanceAt η p) := by
  rw [realizeAt_advance_sum, realizeAt, mul_sum, sum_mul, ← sum_sub_distrib, smul_sum]
  refine sum_congr rfl fun w _ => ?_
  erw [mul_smul_comm, smul_mul_assoc, ← smul_sub, fourHAt, sum_mul, mul_sum,
    ← sum_sub_distrib, smul_sum, smul_sum]
  refine sum_congr rfl fun e _ => ?_
  rw [sum_mul, mul_sum, ← sum_sub_distrib, smul_sum, smul_sum]
  refine sum_congr rfl fun a _ => ?_
  erw [smul_mul_assoc,mul_smul_comm,← smul_sub,kick_action]
  simp only [weighted,Complex.ofReal_mul,Complex.ofReal_intCast,smul_smul]
  congr 1
  ring

theorem realizeAt_advance (p : Coefficients V) :
    realizeAt (g.advanceAt η p) = (2 : ℂ) • (g.HAt η * realizeAt p - realizeAt p * g.HAt η) := by
  erw [HAt, smul_mul_assoc, mul_smul_comm, ← smul_sub, weighted_commutator, smul_smul, smul_smul]
  norm_num

def adAt (O : Operator V) : Operator V := g.HAt η * O - O * g.HAt η

theorem realizeAt_table (r : V) (a : Fin 3) (n : ℕ) :
    realizeAt (g.tableAt η r a n) = (2 : ℂ)^n • ((g.adAt η)^[n] (act (seed r a))) := by
  induction n with
  | zero =>
    rw [tableAt, realizeAt, sum_eq_single (seed r a)]
    · simp
    · intro y _ hy; simp [Ne.symm hy]
    · simp
  | succ n ih =>
    rw [tableAt, realizeAt_advance, ih, Function.iterate_succ_apply', adAt,
      mul_smul_comm, smul_mul_assoc]
    erw [← smul_sub, smul_smul, pow_succ']

theorem weighted_taylor (r : V) (a : Fin 3) (n : ℕ) :
    ((4 : ℂ) ^ n * n.factorial)⁻¹ • realizeAt (g.tableAt η r a n) =
     ((2 : ℂ) ^ n * n.factorial)⁻¹ • ((g.adAt η)^[n] (act (seed r a))) := by
  rw [realizeAt_table, smul_smul]
  congr 1
  rw [show (4 : ℂ) = 2^2 by norm_num, ← pow_mul, mul_comm 2 n, pow_mul]
  have hn : (2 : ℂ) ^ n ≠ 0 := pow_ne_zero _ (by norm_num)
  have hf : (n.factorial : ℂ) ≠ 0 := by exact_mod_cast n.factorial_pos.ne'
  field_simp

variable (i : V)

theorem adAt_smul (A : Operator V) (c : ℂ) (n : ℕ) :
    ((g.adAt η)^[n]) (c • A) = c • ((g.adAt η)^[n]) A := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [Function.iterate_succ_apply', Function.iterate_succ_apply', ih, adAt, adAt,
      mul_smul_comm, smul_mul_assoc]
    erw [← smul_sub]

def spinTaylorAt (d : Fin 3) (n : ℕ) : Operator V :=
  ((2 : ℂ)^n * n.factorial)⁻¹ • ((g.adAt η)^[n] (spin i d))

theorem spinTaylorAt_eq (d : Fin 3) (n : ℕ) :
    g.spinTaylorAt η i d n =
    (spinPhase d/2 * (spinDen n : ℂ)⁻¹) • realizeAt (g.tableAt η i d n) := by
  rw [spinTaylorAt, spin, adAt_smul, smul_comm, spinDen, Nat.cast_mul, Nat.cast_pow,
    Nat.cast_ofNat, ← smul_smul, weighted_taylor]

theorem spinTaylorAt_bound {b : ℝ} {a : Fin 3} {n : ℕ}
    (h : KBound (realizeAt (g.tableAt η i a n)) b) :
    KBound (g.spinTaylorAt η i a n) (b / spinDen n / 2) := by
  rw [spinTaylorAt_eq]
  apply (h.smul _).mono
  rw [norm_mul, norm_div, spinPhase_norm, norm_inv, Complex.norm_natCast]
  norm_num
  exact le_of_eq (by ring)

theorem spinTaylorAt_A (a : Fin 3) (n : ℕ) :
    KBound (g.spinTaylorAt η i a n) (g.AAt η i a n / 2) := by
  apply (g.spinTaylorAt_bound η i (realizeAt_bound _)).mono
  simp [spinDen, AAt]

end Bonds

end

end Honeycomb.Pauli
