module

public import HoneycombLean.Pauli.Ortho

/-!
# A certificate for a partition into orthogonal blocks

A block occupies 4 + 12r bits for r row indices. Its cost in units
of 1/64 is an integer upper bound for the square root of its sum of
squares. Bit masks track every original row and forbid duplication.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed



open Finset

namespace Receipt

def rounded (v : Receipt) : Receipt :=
  ⟨v.ok, v.used, Nat.sqrt (4096 * v.cost) + 1⟩

theorem rounded_bound (v : Receipt) :
    (v.cost : ℝ) ≤ ((v.rounded.cost : ℝ) / 64)^2 := by
  have h : (4096 : ℝ) * v.cost ≤ (v.rounded.cost : ℝ) * v.rounded.cost := by
    exact_mod_cast (Nat.lt_succ_sqrt (4096 * v.cost)).le
  nlinarith

end Receipt

/-- Number of rows in the next block. -/
def arity (bits : ℕ) := bits % 16

def indices (bits : ℕ) : ℕ → List ℕ
  | 0 => []
  | n+1 => bits % 4096 :: indices (bits >>> 12) n

namespace Batch

def partition (t : Batch) (bits : ℕ) : ℕ → Receipt
  | 0 => Receipt.empty
  | n+1 =>
    let k := arity bits
    (t.block (indices (bits >>> 4) k)).rounded.add
      (t.partition (bits >>> (4+12*k)) n)

def checkPartition (t : Batch) (count bits cap : ℕ) : Bool :=
  let v := t.partition bits count
  v.ok && (v.used == mask t.n) && decide (v.cost ≤ cap)

noncomputable section

variable {V : Type} [Fintype V] [DecidableEq V] (ι : V64 ↪ V)

theorem rounded_sound {t : Batch} {l : List ℕ} (h : (t.block l).rounded.ok = true) :
    KBound (t.selected ι (t.block l).rounded.used) ((t.block l).rounded.cost / (64 : ℝ)) := by
  intro x
  apply le_of_sq_le_sq _ (by positivity)
  rw [mul_pow]
  exact (block_square ι x h).trans_le
    (mul_le_mul_of_nonneg_right (Receipt.rounded_bound _) (sq_nonneg _))

theorem partition_bound {t : Batch} {n bits : ℕ} (h : (t.partition bits n).ok = true) :
    KBound (t.selected ι (t.partition bits n).used) ((t.partition bits n).cost / (64 : ℝ)) := by
  induction n generalizing bits with
  | zero => simpa [partition, Receipt.empty] using (KBound.zero (V := V))
  | succ n ih =>
    rw [partition] at h ⊢
    obtain ⟨ha, hb, hc⟩ := Receipt.add_ok h
    apply KBound.mono (a := _)
    · rw [Receipt.add, selected_add ι hc]
      exact (rounded_sound ι ha).add (ih hb)
    · simp [Receipt.add, add_div]

theorem partition_sound {t : Batch} {n bits cap : ℕ}
    (h : t.checkPartition n bits cap = true) :
    KBound (∑ i ∈ range t.n, t.rowOp ι i) ((cap : ℝ) / 64) := by
  obtain ⟨h', hc⟩ := Bool.and_eq_true_iff.mp h
  obtain ⟨hv, hm⟩ := Bool.and_eq_true_iff.mp h'
  have he : t.selected ι (t.partition bits n).used = ∑ i ∈ range t.n, t.rowOp ι i := by
    rw [beq_iff_eq.mp hm, selected]
    refine sum_congr rfl fun i hi => ?_
    simp [Nat.testBit_two_pow_sub_one, mem_range.mp hi]
  rw [← he]
  exact (partition_bound ι hv).mono
    (div_le_div_of_nonneg_right (by exact_mod_cast of_decide_eq_true hc) (by norm_num))

end

end Batch


end Honeycomb.Pauli.Packed
