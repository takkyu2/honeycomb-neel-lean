module

public import HoneycombLean.Pauli.Partition

/-!
# Orthogonal partitions on the full embedded expansion

A family of certificates covers disjoint consecutive intervals of the
input groups. The Hilbert bound commutes with extension by the identity,
so the certificate applies to any larger finite spin system.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed



open Finset

structure BlockCode where
  count : ℕ
  bits : ℕ
  cap : ℕ

abbrev Codes := ℕ → BlockCode

def family (s : Groups) (m i : ℕ) := Batch.gather s (i*2^m) m

def testFamily (s : Groups) (m : ℕ) (c : Codes) (i : ℕ) : Bool :=
  (family s m i).checkPartition (c i).count (c i).bits (c i).cap

def caps (c : Codes) : ℕ → ℕ
  | 0 => 0
  | n+1 => caps c n + (c n).cap

theorem caps_sum (c : Codes) (n : ℕ) : caps c n = ∑ i ∈ range n, (c i).cap := by
  induction n with
  | zero => simp [caps]
  | succ n ih => rw [caps, ih, sum_range_succ]

theorem family_test (s : Groups) (m n : ℕ) (f : Word64 → ℤ) :
    ∑ i ∈ range n, (family s m i).test f =
    ∑ j ∈ range (n*2^m), (s j).test f := by
  induction n with
  | zero => simp
  | succ n ih => rw [sum_range_succ, ih, Nat.succ_mul, sum_range_add, family, Batch.test_gather]

noncomputable section

variable {V : Type} [Fintype V] [DecidableEq V] (ι : V64 ↪ V)

def contribution (t : Batch) : Operator V := ∑ i ∈ range t.n, t.rowOp ι i

theorem contribution_eq (t : Batch) :
    contribution ι t = ∑ y : StringOp V,
      (t.test (fun w => if extend ι w = y then 1 else 0) : ℂ) • act y := by
  simp only [contribution, Batch.test, Batch.eval, Int.cast_sum, sum_smul, decode_key]
  conv_rhs => rw [sum_comm]
  refine sum_congr rfl fun i _ => ?_
  rw [sum_eq_single (extend ι (decode (lane t.bits i)))]
  · simp [Batch.rowOp, Batch.row]
  · intro y _ hy; simp [Ne.symm hy]
  · simp

theorem family_sum {s : Groups} {p : Coeffs} {q : Expansion V} {m n : ℕ}
    (he : n*2^m = 2^7) (hs : Represents 7 s p) (hp : Lifted ι p q) :
    ∑ i ∈ range n, contribution ι (family s m i) = realize q := by
  simp_rw [contribution_eq]
  rw [sum_comm, realize]
  refine sum_congr rfl fun y _ => ?_
  rw [← sum_smul, ← Int.cast_sum, family_test, he]
  have h := hp (fun w => if w = y then 1 else 0)
  simp only [evaluate, mul_ite, mul_one, mul_zero, sum_ite_eq', mem_univ, ite_true] at h
  rw [← total, hs]
  simp only [mul_ite, mul_one, mul_zero, h]

/-- Certificate conclusion on every embedded finite spin system. -/
def FamilyBound (p : Coeffs) (cap : ℕ) : Prop :=
  ∀ {W : Type} [Fintype W] [DecidableEq W] (e : V64 ↪ W) {q : Expansion W},
    Lifted e p q → KBound (realize q) ((cap : ℝ) / 64)

theorem family_sound {s : Groups} {p : Coeffs} {m n : ℕ} {c : Codes} {cap : ℕ}
    (hs : Represents 7 s p) (he : n*2^m = 2^7) (hc : Through (testFamily s m c) n)
    (hcap : caps c n = cap) : FamilyBound p cap := by
  intro W _ _ e q hp
  rw [← family_sum e he hs hp, ← hcap, caps_sum, Nat.cast_sum, sum_div]
  refine KBound.sum _ fun i hi => ?_
  exact Batch.partition_sound e (t := family s m i)
    (n := (c i).count) (bits := (c i).bits) (hc i (mem_range.mp hi))

end


end Honeycomb.Pauli.Packed
