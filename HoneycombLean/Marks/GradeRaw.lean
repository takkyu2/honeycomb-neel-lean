module

public import HoneycombLean.Marks.Graded
public import HoneycombLean.Pauli.Insertions

/-! # Packed checks for the graded commutator -/

@[expose] public section

namespace Honeycomb.Pauli.Packed

open Finset

def splitRaw (m : ℕ) (g : Graph) (d : Offsets) (s z : Groups) (i : ℕ) : Batch :=
  Batch.finite 81 fun e =>
    let term (a : Fin 3) :=
      (((band a s z) (offset m i (d e a))).hit (g.src e) (g.dst e) a).trim
    (term 0).append ((term 1).append (term 2))

theorem split_raw_test (m : ℕ) (g : Graph) (d : Offsets) (s z : Groups) (i : ℕ) (f : Word64 → ℤ) :
    (splitRaw m g d s z i).test f =
      ∑ e, ∑ a, (band a s z (offset m i (d e a))).test
        (fun w => g.weight w e a * f (multiply (g.pair e a) w)) := by
  rw [splitRaw, Batch.test_finite]
  refine sum_congr rfl fun e _ => ?_
  rw [Fin.sum_univ_three]
  simp only [Batch.test_append, Batch.test_trim, Batch.test_hit, add_assoc]

def splitCheck (m : ℕ) (g : Graph) (d : Offsets) (s z t : Groups) (i : ℕ) : Bool :=
  (splitRaw m g d s z i).equalCheck (t i)

theorem split_sound {m : ℕ} {g : Graph} {d : Offsets} {s z t : Groups} {p q : Coeffs}
    (hc : Through (splitCheck m g d s z t) (2^m)) (h : Represents m s p)
    (k : Represents m z q) :
    Represents m t (g.splitAdvance p q) := by
  intro f
  rw [total]
  have hi (i : ℕ) (hi : i ∈ range (2^m)) :
      (t i).test f = (splitRaw m g d s z i).test f :=
    (Batch.test_equal (hc _ (mem_range.mp hi)) f).symm
  rw [sum_congr rfl hi]
  change _ = evaluate (g.splitAdvance p q) f
  rw [g.splitAdvance_test]
  simp_rw [split_raw_test]
  rw [sum_comm]
  refine sum_congr rfl fun e _ => ?_
  rw [sum_comm]
  refine sum_congr rfl fun a _ => ?_
  rw [offset_sum m (d e a) (fun i => (band a s z i).test
    (fun w => g.weight w e a * f (multiply (g.pair e a) w)))]
  have hb : Represents m (band a s z) (band a p q) := by
    unfold band
    split
    · exact k
    · exact h
  exact hb _

def noneHere : Groups := fun _ => Batch.empty

theorem none_rep (m : ℕ) : Represents m noneHere 0 := by
  intro f
  simp [total,noneHere,Batch.test_empty]

end Honeycomb.Pauli.Packed
