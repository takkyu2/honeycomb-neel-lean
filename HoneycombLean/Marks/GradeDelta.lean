module

public import HoneycombLean.Marks.GradeMass

/-! # An inhomogeneous subcubic recurrence for the change with anisotropy -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


variable {V E : Type} [DecidableEq V] [Fintype V] [DecidableEq E] [Fintype E]

namespace Bonds

variable (g : Bonds V E) {η : ℝ}

omit [DecidableEq E] in
theorem equal_table (i : V) (d : Fin 3) (n : ℕ) (w : StringOp V) :
    g.tableAt 1 i d n w = g.table i d n w := by
  induction n generalizing w with
  | zero => simp [tableAt,table,apply_ite (Int.cast (R:=ℝ))]
  | succ n ih =>
    simp [tableAt,table,advanceAt,advance,weighted,anisotropy,ih,apply_ite (Int.cast (R:=ℝ))]

omit [DecidableEq E] in
theorem equal_A (i : V) (d : Fin 3) (n : ℕ) : g.AAt 1 i d n = g.A i d n := by
  simp [AAt,A,l1At,l1,equal_table]

omit [Fintype V] in
theorem outer_weight_bound (h : g.Subcubic) {i : V} {n : ℕ} {S : Finset V}
    (hg : g.Growth i n S) {w : StringOp V} (hs : Supported w S) :
    ∑ e, |g.weight w e 2| ≤ 2 * (n : ℤ) + 3 := by
  have hk : ∀ u v, |kick 2 u v| ≤ 1 := by decide +kernel
  calc
    _ = ∑ e ∈ g.incident S, |g.weight w e 2| := by
      symm
      exact sum_subset (subset_univ _) fun e _ he => by simp [g.weight_vanish hs he]
    _ ≤ ∑ _e ∈ g.incident S, (1 : ℤ) := sum_le_sum fun _ _ => hk _ _
    _ ≤ _ := by
      rw [sum_const,nsmul_eq_mul,mul_one]
      exact_mod_cast (g.growth_bounds h hg).2

omit [DecidableEq E] in
theorem advance_discrepancy (p : Coefficients V) (hη : η ≤ 1) :
    l1At (g.advanceAt η p - g.advanceAt 1 p) ≤
      ∑ w, |p w| * ((1-η) * ∑ e, |(g.weight w e 2:ℝ)|) := by
  calc
    _ ≤ ∑ y, ∑ w, ∑ e, ∑ a,
        |if multiply (g.pair e a) w = y then p w * (g.weighted η w e a -
          g.weighted 1 w e a) else 0| := by
      refine sum_le_sum fun y _ => ?_
      rw [Pi.sub_apply,advanceAt,advanceAt]
      simp only [← sum_sub_distrib]
      refine (abs_sum_le_sum_abs _ _).trans (sum_le_sum fun w _ => ?_)
      refine (abs_sum_le_sum_abs _ _).trans (sum_le_sum fun e _ => ?_)
      refine (abs_sum_le_sum_abs _ _).trans (sum_le_sum fun a _ => ?_)
      split <;> simp [mul_sub]
    _ = _ := by
      rw [sum_comm]
      refine sum_congr rfl fun w _ => ?_
      rw [sum_comm,mul_sum,mul_sum]
      refine sum_congr rfl fun e _ => ?_
      rw [sum_comm]
      simp only [apply_ite (abs : ℝ → ℝ),abs_zero,sum_ite_eq,mem_univ,ite_true]
      rw [Fin.sum_univ_three]
      simp [weighted,anisotropy,abs_mul]
      left
      rw [← sub_one_mul,abs_mul,abs_of_nonpos (sub_nonpos.mpr hη),neg_sub]

theorem delta_table (h : g.Subcubic) (hη : η ∈ Set.Icc (0:ℝ) 1) (i : V) (d : Fin 3) (n : ℕ) :
    l1At (g.tableAt η i d (n+1) - g.tableAt 1 i d (n+1)) ≤
      2 * (2*(n:ℝ)+3) * l1At (g.tableAt η i d n - g.tableAt 1 i d n) +
      (1-η)*(2*(n:ℝ)+3) * l1At (g.tableAt 1 i d n) := by
  let p := g.tableAt η i d n
  let q := g.tableAt 1 i d n
  have ha : g.advanceAt η p - g.advanceAt 1 q =
      g.advanceAt η (p-q) + (g.advanceAt η q - g.advanceAt 1 q) := by
    rw [show g.advanceAt η (p-q) = g.advanceAt η p - g.advanceAt η q by
      funext w
      simp only [advanceAt,Pi.sub_apply,← sum_sub_distrib]
      exact sum_congr rfl fun _ _ => sum_congr rfl fun _ _ =>
        sum_congr rfl fun _ _ => by split <;> simp [sub_mul]]
    abel
  rw [tableAt,tableAt,ha]
  have lb (x y : Coefficients V) : l1At (x+y) ≤ l1At x + l1At y := by
    unfold l1At
    rw [← sum_add_distrib]
    exact sum_le_sum fun _ _ => abs_add_le _ _
  refine (lb _ _).trans (add_le_add ((g.advanceAt_bound _).trans ?_)
    ((g.advance_discrepancy q hη.2).trans ?_))
  · rw [mul_comm,l1At,sum_mul]
    refine sum_le_sum fun w _ => ?_
    by_cases hw : (p-q) w = 0
    · change |(p-q) w| * _ ≤ |(p-q) w| * _
      simp [hw]
    have hg : ∃ S, g.Growth i n S ∧ Supported w S := by
      by_cases hp : p w = 0
      · exact g.supportAt_growth (η:=1) i d (show q w ≠ 0 from fun hq =>
          hw (by simp [hp,hq]))
      exact g.supportAt_growth (η:=η) i d hp
    obtain ⟨_,hg,hs⟩ := hg
    refine mul_le_mul_of_nonneg_left ?_ (abs_nonneg _)
    refine (sum_le_sum fun e _ => sum_le_sum fun a _ => g.weighted_abs hη w e a).trans ?_
    exact_mod_cast g.weight_bound h hg hs
  · rw [mul_comm,l1At,sum_mul]
    refine sum_le_sum fun w _ => ?_
    by_cases hw : q w = 0
    · change |q w| * _ ≤ |q w| * _
      simp [hw]
    obtain ⟨_,hg,hs⟩ := g.supportAt_growth (η:=1) i d hw
    refine mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_left ?_
      (sub_nonneg.mpr hη.2)) (abs_nonneg _)
    exact_mod_cast g.outer_weight_bound h hg hs

def deltaA (η : ℝ) (i : V) (d : Fin 3) (n : ℕ) : ℝ :=
  l1At (g.tableAt η i d n - g.tableAt 1 i d n) / (spinDen n:ℝ)

theorem delta_recurrence (h : g.Subcubic) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i : V) (d : Fin 3) (n : ℕ) :
    g.deltaA η i d (n+1) ≤ (2*(n:ℝ)+3)/(2*n+2) *
      (g.deltaA η i d n + (1-η)*g.A i d n / 2) := by
  rw [← equal_A,deltaA,deltaA,AAt,spinDen,spinDen]
  push_cast
  refine (div_le_div_of_nonneg_right (g.delta_table h hη i d n) (by positivity :
    (0 : ℝ) ≤ 4 ^ (n+1) * (n+1).factorial)).trans ?_
  rw [Nat.factorial_succ,pow_succ]
  push_cast
  have := Nat.factorial_pos n
  apply le_of_eq
  field_simp
  ring

end Bonds

end

end Honeycomb.Pauli
