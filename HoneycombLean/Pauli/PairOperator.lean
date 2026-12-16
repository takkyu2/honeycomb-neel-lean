module

public import HoneycombLean.Pauli.SpinOperator
public import HoneycombLean.Pauli.PairBound
public import HoneycombLean.Pauli.Blocks.Pair

/-! # The pair insertion as an operator on a finite periodic sample -/

@[expose] public section

open Finset

namespace Honeycomb.Pauli



open Classical
noncomputable section

namespace Packed.Ball

theorem pair_cap_on_torus (P : Period) (h : Large P 12) (i : Site P) :
    KBound (realize (pairMark ((torus P).table i) 6)) ((704394550 : ℝ) / 64) := by
  obtain ⟨r,b⟩ := i
  exact pair6_bound pair6_exact (embed P h r b)
    (Lifted.pair (fun d j hj => table_lift P h r b d j hj))

end Packed.Ball

theorem torus_pair_operator (P : Period) (h : Large P 12) (i : Site P)
    (n : ℕ) : KBound ((torus P).pairTaylor i n) (normPair n) := by
  rw [normPair]
  split
  next hn =>
    subst n
    apply ((torus P).pairTaylor_bound i
      (Packed.Ball.pair_cap_on_torus P h i)).mono
    norm_num [pairDen, Nat.factorial]
  next =>
    exact (torus P).pairTaylor_convolution i
      (torus_spin_operator P h i) (fun n => (normSpin_pos n).le) n

end

end Honeycomb.Pauli
