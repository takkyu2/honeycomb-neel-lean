module

public import HoneycombLean.Pauli.Kick

/-!
# Disjoint jobs for the finite arithmetic

Every choice of offsets gives a permutation of the input indices for
each summand. No property of the partitioning heuristic is trusted. In
particular, an incorrect grouping can cause rejection but cannot prevent
a term from being tested. Within an output group, all 128 bits of each
Pauli label are used by the balance check.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed


open Finset

namespace Batch

def joinBits (shift high low : ℕ) : ℕ := (high <<< shift) ||| low

def gather (s : ℕ → Batch) (i : ℕ) : ℕ → Batch
  | 0 => s i
  | m+1 => (gather s i m).append (gather s (i + 2^m) m)

theorem test_gather (s : ℕ → Batch) (i m : ℕ) (f : Word64 → ℤ) :
    (gather s i m).test f = ∑ j ∈ range (2^m), (s (i+j)).test f := by
  induction m generalizing i with
  | zero => simp [gather]
  | succ m ih =>
    rw [gather, test_append, ih, ih, pow_succ, mul_two, sum_range_add]
    simp [add_assoc]

def collect (n : ℕ) (s : ℕ → Batch) :=
  gather (fun i => if i < n then s i else empty) 0 (n.log2 + 1)

theorem test_collect (n : ℕ) (s : ℕ → Batch) (f : Word64 → ℤ) :
    (collect n s).test f = ∑ j ∈ range n, (s j).test f := by
  rw [collect, test_gather, ← sum_subset (range_mono (Nat.lt_log2_self (n := n)).le) ?_]
  · refine sum_congr rfl fun j hj => ?_
    simp [mem_range.mp hj]
  · intro j _ hj
    simp [mt mem_range.mpr hj, test_empty]

def finite (n : ℕ) (s : Fin n → Batch) :=
  collect n (fun i => if h : i < n then s ⟨i,h⟩ else empty)

theorem test_finite (n : ℕ) (s : Fin n → Batch) (f : Word64 → ℤ) :
    (finite n s).test f = ∑ i, (s i).test f := by
  rw [finite, test_collect, ← Fin.sum_univ_eq_sum_range]
  exact sum_congr rfl fun i _ => by simp

/-- Zero out a whole batch only when all coefficient bits vanish. -/
def trim (s : Batch) : Batch :=
  if (s.positives ||| s.negatives) == 0 then empty else s

theorem test_trim (s : Batch) (f : Word64 → ℤ) : s.trim.test f = s.test f := by
  unfold trim
  split
  next h =>
    rw [test_empty]
    symm
    unfold test eval
    refine sum_eq_zero fun i hi => ?_
    have ha := mem_range.mp hi
    have he := congrArg (fun x => lane x i) (beq_iff_eq.mp h)
    rw [lane_or, lane_positives ha, lane_negatives ha, lane_zero] at he
    obtain ⟨hp,hm⟩ := Nat.or_eq_zero_iff.mp he
    simp [coeff, hp, hm]
  next => rfl

end Batch

abbrev Groups := ℕ → Batch
abbrev Coeffs := Expansion V64

def total (m : ℕ) (s : Groups) (f : Word64 → ℤ) :=
  ∑ i ∈ range (2^m), (s i).test f

def Represents (m : ℕ) (s : Groups) (p : Coeffs) : Prop :=
  ∀ f : Word64 → ℤ, total m s f = ∑ w, p w * f w

def offset (m i d : ℕ) := i ^^^ (d % 2^m)

theorem offset_sum {M : Type} [AddCommMonoid M] (m d : ℕ) (f : ℕ → M) :
    ∑ i ∈ range (2^m), f (offset m i d) = ∑ i ∈ range (2^m), f i := by
  refine sum_bij' (fun i _ => offset m i d) (fun i _ => offset m i d)
    ?_ ?_ ?_ ?_ (fun _ _ => rfl)
  · exact fun _ hi => mem_range.mpr (Nat.xor_lt_two_pow (mem_range.mp hi)
      (Nat.mod_lt _ (by positivity)))
  · exact fun _ hi => mem_range.mpr (Nat.xor_lt_two_pow (mem_range.mp hi)
      (Nat.mod_lt _ (by positivity)))
  all_goals intro i _; exact Nat.xor_xor_cancel_right _ _

def initial (a : Fin 3) (r : V64 := 0) : Groups :=
  fun i => if i = 0 then Batch.singleton (color a (oneBit r)) else Batch.empty

theorem initial_table {E : Type} [Fintype E] (m : ℕ) (g : Bonds V64 E) (a : Fin 3) (r : V64) :
    Represents m (initial a r) (g.table r a 0) := by
  intro f
  have h : 0 ∈ range (2^m) := mem_range.mpr (by positivity)
  rw [total, sum_eq_single_of_mem 0 h]
  · simp [initial, Batch.test_singleton _ (color_lt (oneBit_lt _) _), decode_single,
      Bonds.table, ite_mul]
  · intro i _ hi; simp [initial, hi, Batch.test_empty]

def joined (m : ℕ) (s : Groups) := Batch.gather s 0 m

theorem joined_test (m : ℕ) (s : Groups) (f : Word64 → ℤ) :
    (joined m s).test f = total m s f := by
  simp [joined, Batch.test_gather, total]

theorem l1_bound {m : ℕ} {s : Groups} {p : Coeffs} (h : Represents m s p) {b : ℕ}
    (hc : (joined m s).sizeCheck b = true) : l1 p ≤ (b : ℤ) := by
  let f : Word64 → ℤ := fun w => if p w < 0 then -1 else 1
  have hf : ∀ w, |f w| ≤ 1 := by intro w; unfold f; split <;> norm_num
  have hi : (joined m s).test f = l1 p := by
    rw [joined_test, h, l1]
    refine sum_congr rfl fun w _ => ?_
    unfold f
    split
    next hw => rw [abs_of_neg hw]; ring
    next hw => rw [abs_of_nonneg (by omega : 0 ≤ p w), mul_one]
  rw [← hi]
  exact (le_abs_self _).trans (((joined m s).test_abs f hf).trans (Batch.sizeCheck_sound hc))

/-- Assembly of separately compiled checks cannot omit any index. -/
def Through (p : ℕ → Bool) (n : ℕ) : Prop := ∀ i < n, p i = true

theorem through_zero (p : ℕ → Bool) : Through p 0 := by
  intro i hi
  omega

theorem Through.succ {p : ℕ → Bool} {n : ℕ} (h : Through p n) (hn : p n = true) :
    Through p (n+1) := by
  intro i hi
  rcases Nat.lt_or_eq_of_le (Nat.le_of_lt_succ hi) with hi | rfl
  · exact h _ hi
  · exact hn

abbrev Graph := Bonds V64 (Fin 81)
abbrev Offsets := Fin 81 → Fin 3 → ℕ

def raw (m : ℕ) (g : Graph) (d : Offsets) (s : Groups) (i : ℕ) : Batch :=
  Batch.finite 81 fun e =>
    let term (a : Fin 3) :=
      ((s (offset m i (d e a))).hit (g.src e) (g.dst e) a).trim
    (term 0).append ((term 1).append (term 2))

theorem raw_test (m : ℕ) (g : Graph) (d : Offsets) (s : Groups) (i : ℕ) (f : Word64 → ℤ) :
    (raw m g d s i).test f =
      ∑ e, ∑ a, (s (offset m i (d e a))).test
        (fun w => g.weight w e a * f (multiply (g.pair e a) w)) := by
  rw [raw, Batch.test_finite]
  refine sum_congr rfl fun e _ => ?_
  rw [Fin.sum_univ_three]
  simp only [Batch.test_append, Batch.test_trim, Batch.test_hit, add_assoc]

def stepCheck (m : ℕ) (g : Graph) (d : Offsets) (s t : Groups) (i : ℕ) : Bool :=
  (raw m g d s i).equalCheck (t i)

theorem step_sound {m : ℕ} {g : Graph} {d : Offsets} {s t : Groups} {p : Coeffs}
    (hc : Through (stepCheck m g d s t) (2^m)) (h : Represents m s p) :
    Represents m t (g.advance p) := by
  intro f
  rw [g.advance_test, total]
  have hi (i : ℕ) (hi : i ∈ range (2^m)) :
      (t i).test f = (raw m g d s i).test f :=
    (Batch.test_equal (hc _ (mem_range.mp hi)) f).symm
  rw [sum_congr rfl hi]
  simp_rw [raw_test, mul_sum]
  rw [sum_comm, sum_comm (f := fun w e => ∑ a, p w *
    (g.weight w e a * f (multiply (g.pair e a) w)))]
  refine sum_congr rfl fun e _ => ?_
  rw [sum_comm, sum_comm (f := fun w a => p w *
    (g.weight w e a * f (multiply (g.pair e a) w)))]
  refine sum_congr rfl fun a _ => ?_
  rw [offset_sum m (d e a) (fun i => (s i).test
    (fun w => g.weight w e a * f (multiply (g.pair e a) w)))]
  exact h _

end Honeycomb.Pauli.Packed
