module

public import HoneycombLean.Pauli.Hilbert
public import HoneycombLean.Pauli.Action

/-!
# Packing orthogonal subsets of signed Pauli rows

Use the square of the relative word. This single bit includes the two
transpose signs, and works without a promise about the words in the batch.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed



open Finset

def skew (x y : ℕ) : Bool :=
  let v := x ^^^ y
  (foldParity ((v >>> 64) &&& v) 6).testBit 0

theorem skew_sound {x y : ℕ} (h : skew x y = true) :
    phase (multiply (decode x) (decode y)) (multiply (decode x) (decode y)) = -1 := by
  rw [← decode_xor]
  have hv (v : ℕ) : phase (decode v) (decode v) =
      sign ((foldParity ((v >>> 64) &&& v) 6).testBit 0) := by
    rw [phase, foldParity_sign, show (2 : ℕ)^6 = 64 by rfl, ← Fin.prod_univ_eq_prod_range]
    refine prod_congr rfl fun i _ => ?_
    simp [crossSign, decode, Nat.testBit_and, Nat.testBit_shiftRight]
  unfold skew at h
  rw [hv, h]
  rfl

structure Receipt where
  ok : Bool
  used : ℕ
  cost : ℕ

namespace Receipt

def empty : Receipt := ⟨true, 0, 0⟩

def add (a b : Receipt) : Receipt :=
  ⟨a.ok && b.ok && (a.used &&& b.used == 0), a.used ||| b.used, a.cost + b.cost⟩

theorem add_ok {a b : Receipt} (h : (a.add b).ok = true) :
    a.ok = true ∧ b.ok = true ∧ a.used &&& b.used = 0 := by
  simpa [add, and_assoc] using h

end Receipt

namespace Batch

def orthogonal (t : Batch) (i : ℕ) (l : List ℕ) : Bool :=
  l.all fun j => skew (t.row i) (t.row j)

def oneRow (t : Batch) (i : ℕ) (l : List ℕ) : Receipt :=
  ⟨decide (i < t.n) && t.orthogonal i l, 2^i, (coeff (t.row i)).natAbs^2⟩

def block (t : Batch) : List ℕ → Receipt
  | [] => Receipt.empty
  | i::l => (t.oneRow i l).add (t.block l)

noncomputable section

variable {V : Type} [Fintype V] (ι : V64 ↪ V)

def rowOp (t : Batch) (i : ℕ) : Operator V :=
  (coeff (t.row i) : ℂ) • act (extend ι (decode (t.row i)))

def selected (t : Batch) (m : ℕ) : Operator V :=
  ∑ i ∈ range t.n, if m.testBit i then t.rowOp ι i else 0

theorem selected_add {t : Batch} {m n : ℕ} (h : m &&& n = 0) :
    t.selected ι (m ||| n) = t.selected ι m + t.selected ι n := by
  rw [selected, selected, selected, ← sum_add_distrib]
  refine sum_congr rfl fun i _ => ?_
  have h' := congrArg (fun x => x.testBit i) h
  rw [Nat.testBit_and] at h'
  rw [Nat.testBit_or]
  cases hm : m.testBit i <;> cases hn : n.testBit i <;> simp [hm, hn] at h' ⊢

theorem selected_one {t : Batch} {i : ℕ} (h : i < t.n) :
    t.selected ι (2^i) = t.rowOp ι i := by
  simp [selected, Nat.testBit_two_pow, h]

@[simp] theorem selected_zero (t : Batch) : t.selected ι 0 = 0 := by
  simp [selected]

theorem selected_block {t : Batch} {i : ℕ} {l : List ℕ}
    (h : (t.block (i::l)).ok = true) :
    t.selected ι (t.block (i::l)).used =
      t.rowOp ι i + t.selected ι (t.block l).used := by
  rw [block] at h ⊢
  obtain ⟨h₁, _, h₂⟩ := Receipt.add_ok h
  have hi := of_decide_eq_true (Bool.and_eq_true_iff.mp h₁).1
  exact (selected_add ι h₂).trans (congrArg (· + t.selected ι (t.block l).used) (selected_one ι hi))

variable [DecidableEq V]

theorem rowOp_square (t : Batch) (x : Ket V) (i : ℕ) :
    ‖vec (t.rowOp ι i x)‖ ^ 2 =
      ((coeff (t.row i)).natAbs^2 : ℕ) * ‖vec x‖ ^ 2 := by
  rw [rowOp, LinearMap.smul_apply, int_scale_vec, norm_smul, act_isometry, mul_pow]
  simp

theorem rowOp_orthogonal {t : Batch} {i j : ℕ} (x : Ket V)
    (h : skew (t.row i) (t.row j) = true) :
    inner ℝ (vec (t.rowOp ι i x)) (vec (t.rowOp ι j x)) = 0 := by
  have he : phase (multiply (extend ι (decode (t.row i))) (extend ι (decode (t.row j))))
      (multiply (extend ι (decode (t.row i))) (extend ι (decode (t.row j)))) = -1 := by
    rw [← extend_mul, extend_phase]
    exact skew_sound h
  rw [rowOp, rowOp, LinearMap.smul_apply, LinearMap.smul_apply, int_scale_vec,
    int_scale_vec, real_inner_smul_left, real_inner_smul_right, act_orthogonal _ _ he,
    mul_zero, mul_zero]

theorem rowOp_orthogonal_block {t : Batch} {i : ℕ} {l : List ℕ} (x : Ket V)
    (h : t.orthogonal i l = true) (hl : (t.block l).ok = true) :
    inner ℝ (vec (t.rowOp ι i x)) (vec (t.selected ι (t.block l).used x)) = 0 := by
  induction l with
  | nil => simp [block, Receipt.empty, vec]
  | cons j l ih =>
    obtain ⟨hj, h'⟩ := Bool.and_eq_true_iff.mp h
    rw [selected_block ι hl, LinearMap.add_apply, vec, vec, WithLp.toLp_add, inner_add_right]
    exact (congrArg₂ (· + ·) (rowOp_orthogonal ι x hj)
      (ih h' (Receipt.add_ok hl).2.1)).trans (zero_add _)

theorem block_square {t : Batch} {l : List ℕ} (x : Ket V)
    (h : (t.block l).ok = true) :
    ‖vec (t.selected ι (t.block l).used x)‖^2 = (t.block l).cost * ‖vec x‖^2 := by
  induction l with
  | nil => simp [block, Receipt.empty, vec]
  | cons i l ih =>
    have h' := Receipt.add_ok h
    have ho := (Bool.and_eq_true_iff.mp h'.1).2
    rw [selected_block ι h, LinearMap.add_apply, vec, WithLp.toLp_add, norm_add_sq_real]
    change ‖vec (t.rowOp ι i x)‖ ^ 2 +
      2 * inner ℝ (vec (t.rowOp ι i x)) (vec (t.selected ι (t.block l).used x)) +
      ‖vec (t.selected ι (t.block l).used x)‖ ^ 2 = _
    rw [rowOp_orthogonal_block ι x ho h'.2.1, mul_zero, add_zero, rowOp_square, ih h'.2.1]
    rw [block, Receipt.add, oneRow]
    simp only [Nat.cast_add, add_mul]

end
end Batch


end Honeycomb.Pauli.Packed
