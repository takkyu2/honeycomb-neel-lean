module

public import HoneycombLean.Pauli.SpinOperator
public import HoneycombLean.Pauli.TripleBound
public import HoneycombLean.Pauli.Blocks.Triple

/-! # The triple insertion as an operator on a finite periodic sample -/

@[expose] public section

open Finset

namespace Honeycomb.Pauli



open Classical
noncomputable section

namespace Packed.Ball

theorem triple_cap_on_torus (P : Period) (h : Large P 12) (i : Site P) :
    KBound (realize (tripleMark ((torus P).table i) 6)) ((2881828619748 : ℝ) / 64) := by
  obtain ⟨r,b⟩ := i
  exact triple6_bound triple6_exact (embed P h r b)
    (Lifted.triple (fun d j hj => table_lift P h r b d j hj))

end Packed.Ball

theorem torus_triple_operator (P : Period) (h : Large P 12) (i : Site P)
    (n : ℕ) : KBound ((torus P).tripleTaylor i n) (normTriple n) := by
  rw [normTriple]
  split
  next hn =>
    subst n
    apply ((torus P).tripleTaylor_bound i
      (Packed.Ball.triple_cap_on_torus P h i)).mono
    norm_num [tripleDen, Nat.factorial]
  next =>
    exact (torus P).tripleTaylor_convolution i
      (torus_spin_operator P h i) (fun n => (normSpin_pos n).le) n

end

end Honeycomb.Pauli
