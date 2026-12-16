module

public import HoneycombLean.Marks.GradeDelta

/-! # A geometric bound on all orders of the weighted spin difference -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


def deltaLimit : ℕ → ℝ
  | 0 => 0
  | 1 => 3/4
  | 2 => 3/2
  | 3 => 31/16
  | 4 => 135/64
  | n+5 => (4/3)^n * (31/10)

theorem deltaLimit_nonneg (n : ℕ) : 0 ≤ deltaLimit n := by
  by_cases hn : n ≤ 4
  · interval_cases n <;> norm_num [deltaLimit]
  obtain ⟨k,hk⟩ := Nat.exists_eq_add_of_le (show 5 ≤ n by omega)
  rw [hk,add_comm,deltaLimit]
  positivity

theorem deltaLimit_step {n : ℕ} (hn : 5 ≤ n) : deltaLimit (n+1) = (4/3)*deltaLimit n := by
  obtain ⟨k,rfl⟩ := Nat.exists_eq_add_of_le hn
  rw [add_comm 5,show k + 5 + 1 = k + 1 + 5 by omega, deltaLimit,deltaLimit,pow_succ]
  ring

theorem delta_spin_ratio {n : ℕ} (hn : 5 ≤ n) :
    (2*(n:ℝ)+3)/(2*n+2) ≤ 13/12 := by
  rw [div_le_iff₀ (by positivity)]
  have : (5:ℝ) ≤ n := by exact_mod_cast hn
  linarith

open Classical

variable {P : Period}

theorem spin_tail_comparison (hp : Large P 12) (i : Site P) (d : Fin 3)
    {n : ℕ} (hn : 5 ≤ n) : (torus P).A i d n ≤ 2/5*deltaLimit n := by
  induction n, hn using Nat.le_induction with
  | base =>
    refine (torus_spin_bound P hp i d 5).trans ?_
    norm_num [spinLimit,deltaLimit]
  | succ n hn ih =>
    rw [deltaLimit_step hn]
    refine ((torus P).recurrence (torus_subcubic P) i d n).trans ?_
    refine (mul_le_mul_of_nonneg_left ih (by positivity :
      (0:ℝ) ≤ (2*(n:ℝ)+3)/(2*n+2))).trans ?_
    have h := deltaLimit_nonneg n
    linarith [mul_le_mul_of_nonneg_right (delta_spin_ratio hn) h]

theorem delta_propagate (hp : Large P 12) {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i : Site P) (d : Fin 3)
    (h : ∀ n, n ≤ 4 → (torus P).deltaA η i d n ≤ (1-η)*deltaLimit n)
    (n : ℕ) : (torus P).deltaA η i d n ≤ (1-η)*deltaLimit n := by
  by_cases hn : n ≤ 4
  · exact h n hn
  have h5 : 5 ≤ n := by omega
  clear hn
  have ht := sub_nonneg.mpr hη.2
  induction n, h5 using Nat.le_induction with
  | base =>
    refine ((torus P).delta_recurrence (torus_subcubic P) hη i d 4).trans ?_
    have h₁ := h 4 le_rfl
    have h₂ := mul_le_mul_of_nonneg_left (torus_spin_bound P hp i d 4) ht
    norm_num [spinLimit,deltaLimit] at h₁ h₂ ⊢
    linarith
  | succ n hn ih =>
    rw [deltaLimit_step hn]
    have h₁ := mul_le_mul_of_nonneg_left (spin_tail_comparison hp i d hn) ht
    have h₂ := mul_nonneg ht (deltaLimit_nonneg n)
    refine ((torus P).delta_recurrence (torus_subcubic P) hη i d n).trans ?_
    calc
      _ ≤ (2*(n:ℝ)+3)/(2*n+2) * (6/5*((1-η)*deltaLimit n)) :=
        mul_le_mul_of_nonneg_left (by linarith) (by positivity)
      _ ≤ _ := by linarith [mul_le_mul_of_nonneg_right (delta_spin_ratio hn) h₂]

namespace Bonds

variable {V E : Type} [Fintype V] [Fintype E] [DecidableEq V] (g : Bonds V E)

theorem spin_delta_bound (η : ℝ) (i : V) (d : Fin 3) (n : ℕ) :
    KBound (g.spinTaylorAt η i d n - g.spinTaylorAt 1 i d n) (g.deltaA η i d n / 2) := by
  erw [spinTaylorAt_eq,spinTaylorAt_eq,← smul_sub]
  rw [show realizeAt (g.tableAt η i d n) - realizeAt (g.tableAt 1 i d n) =
      realizeAt (g.tableAt η i d n - g.tableAt 1 i d n) by
    simp only [realizeAt,Pi.sub_apply,Complex.ofReal_sub]
    rw [← sum_sub_distrib]
    exact sum_congr rfl fun _ _ => (sub_smul _ _ _).symm]
  apply ((realizeAt_bound _).smul _).mono
  rw [deltaA,norm_mul,norm_div,spinPhase_norm,norm_inv,Complex.norm_natCast]
  norm_num
  exact le_of_eq (by ring)

end Bonds

end

end Honeycomb.Pauli
