module

public import HoneycombLean.Pauli.Buckets

/-! Joining disjoint ranges of a long arithmetic check. -/

@[expose] public section

namespace Honeycomb.Pauli.Packed


theorem Through.join {p : ℕ → Bool} {k n : ℕ}
    (first : Through p k) (rest : Through (fun i => p (k+i)) n) :
    Through p (k+n) := by
  intro i hi
  by_cases hi' : i < k
  · exact first i hi'
  · have h : k ≤ i := by omega
    simpa [Nat.add_sub_of_le h] using rest (i-k) (by omega)


end Honeycomb.Pauli.Packed
