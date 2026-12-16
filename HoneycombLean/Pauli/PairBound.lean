module

public import HoneycombLean.Pauli.Majorants
public import HoneycombLean.Pauli.Checked.Pair0
public import HoneycombLean.Pauli.Checked.Pair1
public import HoneycombLean.Pauli.Checked.Pair2
public import HoneycombLean.Pauli.Checked.Pair3
public import HoneycombLean.Pauli.Checked.Pair4
public import HoneycombLean.Pauli.Checked.Pair5
public import HoneycombLean.Pauli.Checked.Pair6

/-! # Certified pair coefficient bounds on all large honeycomb tori -/

@[expose] public section

open Finset

namespace Honeycomb.Pauli



open Classical
noncomputable section

namespace Packed.Ball

def pairNumerator : ℕ → ℤ
  | 0 => 2
  | 1 => 12
  | 2 => 240
  | 3 => 2304
  | 4 => 56976
  | 5 => 797760
  | _ => 21646944

theorem pair_numerator (n : ℕ) (hn : n ≤ 6) :
    l1 (pairMark (graph.table 0) n) ≤ pairNumerator n := by
  interval_cases n
  · exact pair0_norm
  · exact pair1_norm
  · exact pair2_norm
  · exact pair3_norm
  · exact pair4_norm
  · exact pair5_norm
  · exact pair6_norm

theorem pair_normalization (n : ℕ) (hn : n ≤ 6) :
    (pairNumerator n : ℝ) / pairDen n = pairLimit n := by
  interval_cases n <;> norm_num [pairNumerator, pairLimit, pairDen, Nat.factorial]

end Packed.Ball

theorem torus_pair_bound (P : Period) (h : Large P 12) (i : Site P) (n : ℕ) :
    pairSize ((torus P).table i) n ≤ pairLimit n := by
  by_cases hn : n ≤ 6
  · rw [pairSize, ← Packed.Ball.pair_normalization n hn]
    apply div_le_div_of_nonneg_right _ (by positivity)
    exact_mod_cast (Packed.Ball.pair_lift P h i n hn).trans (Packed.Ball.pair_numerator n hn)
  · unfold pairLimit
    rw [ite_eq_right hn]
    exact (torus_majorizes P h i).pair n

end

end Honeycomb.Pauli
