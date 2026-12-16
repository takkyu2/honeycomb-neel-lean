module

public import HoneycombLean.Marks.GradeLimit
public import HoneycombLean.Marks.Data.GradeFamily

/-! # The weighted spin difference on large periodic quotients -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open Classical

namespace Packed.Ball.Axis

def spinFirst : ℕ → ℤ
  | 1 => 3
  | 2 => 48
  | 3 => 744
  | 4 => 12960
  | _ => 0

theorem spin_first (d : Fin 3) (n : ℕ) (hn : n ≤ 4) :
    gradeMass 1 n (graph.graded 0 d n) ≤ spinFirst n := by
  fin_cases d
  · interval_cases n
    · norm_num [gradeMass,spinFirst,sum_range_succ]
    · norm_num [gradeMass,spinFirst,sum_range_succ]
      linarith only [spinX1_1_norm]
    · norm_num [gradeMass,spinFirst,sum_range_succ]
      linarith only [spinX2_1_norm, spinX2_2_norm]
    · norm_num [gradeMass,spinFirst,sum_range_succ]
      linarith only [spinX3_1_norm, spinX3_2_norm, spinX3_3_norm]
    · norm_num [gradeMass,spinFirst,sum_range_succ]
      linarith only [spinX4_1_norm, spinX4_2_norm, spinX4_3_norm, spinX4_4_norm]
  · interval_cases n
    · norm_num [gradeMass,spinFirst,sum_range_succ]
    · norm_num [gradeMass,spinFirst,sum_range_succ]
      linarith only [spinY1_1_norm]
    · norm_num [gradeMass,spinFirst,sum_range_succ]
      linarith only [spinY2_1_norm, spinY2_2_norm]
    · norm_num [gradeMass,spinFirst,sum_range_succ]
      linarith only [spinY3_1_norm, spinY3_2_norm, spinY3_3_norm]
    · norm_num [gradeMass,spinFirst,sum_range_succ]
      linarith only [spinY4_1_norm, spinY4_2_norm, spinY4_3_norm, spinY4_4_norm]
  · interval_cases n
    · norm_num [gradeMass,spinFirst,sum_range_succ]
    · norm_num [gradeMass,spinFirst,sum_range_succ]
      linarith only [spinZ1_1_norm]
    · norm_num [gradeMass,spinFirst,sum_range_succ]
      linarith only [spinZ2_1_norm, spinZ2_2_norm]
    · norm_num [gradeMass,spinFirst,sum_range_succ]
      linarith only [spinZ3_1_norm, spinZ3_2_norm, spinZ3_3_norm]
    · norm_num [gradeMass,spinFirst,sum_range_succ]
      linarith only [spinZ4_1_norm, spinZ4_2_norm, spinZ4_3_norm, spinZ4_4_norm]

theorem spin_first_scale (n : ℕ) (hn : n ≤ 4) :
    (spinFirst n:ℝ) / spinDen n = deltaLimit n := by
  interval_cases n <;> norm_num [spinFirst,spinDen,deltaLimit,Nat.factorial]

end Packed.Ball.Axis

open Packed.Ball Axis

theorem torus_delta_bound {P : Period} (hp : Large P 12) {η : ℝ}
    (hη : η ∈ Set.Icc (0:ℝ) 1) (i : Site P) (d : Fin 3) (n : ℕ) :
    (torus P).deltaA η i d n ≤ (1-η)*deltaLimit n := by
  apply delta_propagate hp hη i d _ n
  intro j hj
  rw [Bonds.deltaA,← collect_graded,← collect_graded,← spin_first_scale j hj,
    ← mul_div_assoc]
  refine div_le_div_of_nonneg_right ((collect_difference hη j _).trans ?_) (by positivity)
  refine mul_le_mul_of_nonneg_left ?_ (sub_nonneg.mpr hη.2)
  obtain ⟨r,b⟩ := i
  have hb := gradeMass_lift (lift_graded P hp r b d (n:=j) (by omega)) 1 j
  exact_mod_cast hb.trans (spin_first d j hj)

theorem torus_change {P : Period} (hp : Large P 12) {η : ℝ}
    (hη : η ∈ Set.Icc (0:ℝ) 1) (i : Site P) (d : Fin 3) (n : ℕ) :
    KBound ((torus P).spinTaylorAt η i d n - (torus P).spinTaylorAt 1 i d n)
      ((1-η)*deltaLimit n / 2) :=
  ((torus P).spin_delta_bound η i d n).mono
    (div_le_div_of_nonneg_right (torus_delta_bound hp hη i d n) (by norm_num))


end

end Honeycomb.Pauli
