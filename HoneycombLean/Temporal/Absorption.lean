module

public import Mathlib

/-! # Eliminating a whole family of parallel bonds by repeated reflections -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Replication

noncomputable section

set_option maxHeartbeats 1000000


/-- At a mirror the cost of the crossing bonds is erased. With the next
mirror displaced by one row, the two images of every other parallel
bond are at distances differing by two. -/
def survival : ℕ → ℕ → ℝ
  | 0, _ => 1
  | _+1, 0 => 0
  | n+1, j+1 => (survival n j + survival n (j+2))/2

theorem survival_nonneg (n j : ℕ) : 0 ≤ survival n j := by
  induction n generalizing j with
  | zero => simp [survival]
  | succ n ih =>
    cases j with
    | zero => simp [survival]
    | succ j => rw [survival]; exact div_nonneg (add_nonneg (ih _) (ih _)) (by norm_num)

theorem survival_step (n j : ℕ) : survival (n+1) j ≤ survival n j := by
  induction n generalizing j with
  | zero =>
    cases j <;> norm_num [survival]
  | succ n ih =>
    cases j with
    | zero => simp [survival]
    | succ j =>
      rw [survival,survival.eq_3 n j]
      exact div_le_div_of_nonneg_right (add_le_add (ih _) (ih _)) (by norm_num)

def limit (j : ℕ) := ⨅ n, survival n j

theorem converges (j : ℕ) : Tendsto (fun n => survival n j) atTop (𝓝 (limit j)) :=
  tendsto_atTop_ciInf (antitone_nat_of_succ_le (fun n => survival_step n j))
    ⟨0,by rintro _ ⟨n,rfl⟩; exact survival_nonneg n j⟩

theorem limit_zero : limit 0 = 0 := by
  apply tendsto_nhds_unique ((converges 0).comp (tendsto_add_atTop_nat 1))
  simpa only [Function.comp_def,survival] using
    (tendsto_const_nhds (x := (0 : ℝ)) (f := atTop (α:=ℕ)))

theorem limit_step (j : ℕ) : limit (j+1) = (limit j + limit (j+2))/2 := by
  apply tendsto_nhds_unique ((converges (j+1)).comp (tendsto_add_atTop_nat 1))
  simp only [Function.comp_def,survival]
  exact ((converges j).add (converges (j+2))).div_const _

theorem limit_linear (j : ℕ) : limit j = j*limit 1 := by
  have hp : ∀ n : ℕ, limit n = n*limit 1 ∧ limit (n+1) = (n+1:ℕ)*limit 1 := by
    intro n
    induction n with
    | zero => simp [limit_zero]
    | succ n ih =>
      refine ⟨ih.2,?_⟩
      have hs := limit_step n
      rw [ih.1,ih.2] at hs
      push_cast at hs ⊢
      linarith
  exact (hp j).1

theorem limit_one : limit 1 = 0 := by
  have hn : 0 ≤ limit 1 := le_ciInf fun n => survival_nonneg n 1
  by_contra he
  have hp := lt_of_le_of_ne hn (Ne.symm he)
  obtain ⟨n,hn'⟩ := exists_nat_gt (1 / limit 1)
  have hu : limit n ≤ 1 := ciInf_le_of_le
    ⟨0,by rintro _ ⟨m,rfl⟩; exact survival_nonneg m n⟩ 0 (le_of_eq (survival.eq_1 n))
  rw [limit_linear n] at hu
  exact (not_lt_of_ge hu) ((div_lt_iff₀ hp).mp hn')

theorem vanishes (j : ℕ) : Tendsto (fun n => survival n j) atTop (𝓝 0) := by
  simpa only [limit_linear j,limit_one,mul_zero] using converges j

theorem reflected (a j : ℤ) (n : ℕ) :
    2 * survival (n+1) (j-a).natAbs =
      if j = a then 0 else survival n (j-(a+1)).natAbs +
        survival n (2*a-j-(a+1)).natAbs := by
  split
  next h => simp [h,survival]
  next h =>
    obtain ⟨k,hk⟩ : ∃ k, (j-a).natAbs = k+1 := ⟨(j-a).natAbs-1,by omega⟩
    rw [hk,survival]
    rcases lt_or_gt_of_ne h with hj|hj
    · rw [show (j-(a+1)).natAbs = k+2 by omega,show (2*a-j-(a+1)).natAbs = k by omega]
      ring
    · rw [show (j-(a+1)).natAbs = k by omega,show (2*a-j-(a+1)).natAbs = k+2 by omega]
      ring

end

end Honeycomb.Temporal.Replication
