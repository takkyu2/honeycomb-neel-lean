module

public import HoneycombLean.Pauli.Majorants
public import HoneycombLean.Pauli.Checked.Triple0
public import HoneycombLean.Pauli.Checked.Triple1
public import HoneycombLean.Pauli.Checked.Triple2
public import HoneycombLean.Pauli.Checked.Triple3
public import HoneycombLean.Pauli.Checked.Triple4
public import HoneycombLean.Pauli.Checked.Triple5
public import HoneycombLean.Pauli.Checked.Triple6

/-! # Certified triple coefficient bounds on all large honeycomb tori -/

@[expose] public section

open Finset

namespace Honeycomb.Pauli



open Classical
noncomputable section

namespace Packed.Ball

def tripleNumerator : ℕ → ℤ
  | 0 => 1
  | 1 => 24
  | 2 => 1104
  | 3 => 50688
  | 4 => 5140224
  | 5 => 508492800
  | _ => 84363085440

theorem triple_numerator (n : ℕ) (hn : n ≤ 6) :
    l1 (tripleMark (graph.table 0) n) ≤ tripleNumerator n := by
  interval_cases n
  · exact triple0_norm
  · exact triple1_norm
  · exact triple2_norm
  · exact triple3_norm
  · exact triple4_norm
  · exact triple5_norm
  · exact triple6_norm

theorem triple_normalization (n : ℕ) (hn : n ≤ 6) :
    (tripleNumerator n : ℝ) / tripleDen n = tripleLimit n := by
  interval_cases n <;> norm_num [tripleNumerator, tripleLimit, tripleDen, Nat.factorial]

end Packed.Ball

theorem torus_triple_bound (P : Period) (h : Large P 12) (i : Site P) (n : ℕ) :
    tripleSize ((torus P).table i) n ≤ tripleLimit n := by
  by_cases hn : n ≤ 6
  · rw [tripleSize, ← Packed.Ball.triple_normalization n hn]
    apply div_le_div_of_nonneg_right _ (by positivity)
    exact_mod_cast (Packed.Ball.triple_lift P h i n hn).trans (Packed.Ball.triple_numerator n hn)
  · unfold tripleLimit
    rw [ite_eq_right hn]
    exact (torus_majorizes P h i).triple n

end

end Honeycomb.Pauli
