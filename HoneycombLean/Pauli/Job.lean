module

public import HoneycombLean.Pauli.Action

/-!
# Arithmetic jobs with explicit carry checks

Scaling keeps each coefficient in its own 64-bit field. An operation with
a failed bound makes its enclosing job fail even when later cancellation
would conceal the resulting arithmetic error.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed


open Finset

namespace Batch

def safe (t : Batch) (c : ℤ) : Bool :=
  decide (c.natAbs < 2^24) && small t.n 40 t.positives && small t.n 40 t.negatives

def stretch (t : Batch) (d : ℕ) : Batch :=
  pack t.n t.keys (t.positives*d) (t.negatives*d)

theorem stretch_lane {n x d : ℕ} (h : small n 40 x = true) (hd : d < 2^24)
    {i : ℕ} (hi : i < n) : lane (x*d) i % 2^64 = lane x i * d := by
  have hb (j : ℕ) (hj : j ≤ i) : lane x j * d < 2^64 := by
    have hh := lane_small (by decide : 40 ≤ 256) h (i := j) (by omega)
    exact (Nat.mul_le_mul_right d hh.le).trans_lt
      (Nat.mul_lt_mul_of_pos_left hd (by norm_num : 0 < 2^40))
  rw [lane_mul (fun j hj => (hb j hj).trans (by norm_num)), Nat.mod_eq_of_lt (hb i le_rfl)]

theorem test_stretch (t : Batch) (c : ℤ) (h : t.safe c = true)
    (f : Word64 → ℤ) :
    (t.stretch c.natAbs).test f = |c| * t.test f := by
  obtain ⟨⟨hc, hp⟩, hm⟩ := by simpa only [safe, Bool.and_eq_true_iff, decide_eq_true_eq] using h
  rw [stretch, test, eval_pack, test, eval, mul_sum]
  refine sum_congr rfl fun i hi => ?_
  have hi' := mem_range.mp hi
  rw [stretch_lane hp hc hi', stretch_lane hm hc hi', lane_positives hi',
    lane_negatives hi', Nat.mod_eq_of_lt (t.keys_lt i hi'), lane_keys hi', coeff]
  push_cast
  ring

def scale (t : Batch) (c : ℤ) : Batch :=
  if c < 0 then (t.stretch c.natAbs).opposite else t.stretch c.natAbs

theorem test_scale (t : Batch) (c : ℤ) (h : t.safe c = true)
    (f : Word64 → ℤ) :
    (t.scale c).test f = c * t.test f := by
  rw [scale]
  split
  next ht =>
    rw [show ∀ b : Batch, b.opposite.test f = -b.test f from fun _ => eval_opposite _ _,
      test_stretch t c h, abs_of_neg ht, neg_mul, neg_neg]
  next ht => rw [test_stretch t c h, abs_of_nonneg (by omega : 0 ≤ c)]

theorem test_nil (t : Batch) (ht : t.n = 0) (f : Word64 → ℤ) : t.test f = 0 := by
  simp [test, eval, ht]

end Batch

structure Job where
  ok : Bool
  data : Batch

namespace Job

def ofBatch (t : Batch) : Job := ⟨true,t⟩

def scale (j : Job) (c : ℤ) : Job := ⟨j.ok && j.data.safe c, j.data.scale c⟩

theorem scale_ok {j : Job} {c : ℤ} (h : (j.scale c).ok = true) : j.ok = true :=
  (Bool.and_eq_true_iff.mp h).1

theorem scale_test {j : Job} {c : ℤ} (h : (j.scale c).ok = true) (f : Word64 → ℤ) :
    (j.scale c).data.test f = c * j.data.test f :=
  j.data.test_scale c (Bool.and_eq_true_iff.mp h).2 f

def insertWord (j : Job) (left : Bool) (x : ℕ) : Job :=
  if j.data.n = 0 then j else
    scale ⟨j.ok, j.data.twist left (key x)⟩ (coeff x)

theorem insertWord_ok {j : Job} {left : Bool} {x : ℕ}
    (h : (j.insertWord left x).ok = true) : j.ok = true := by
  unfold insertWord at h
  split at h
  · exact h
  · exact (Bool.and_eq_true_iff.mp h).1

theorem insertWord_test {j : Job} {left : Bool} {x : ℕ}
    (h : (j.insertWord left x).ok = true) (f : Word64 → ℤ) :
    (j.insertWord left x).data.test f = coeff x * j.data.test
      (fun v => signedPhase left (decode (key x)) v * f (multiply (decode (key x)) v)) := by
  unfold insertWord at h ⊢
  split at h
  next he =>
    rw [ite_eq_left he, j.data.test_nil he, j.data.test_nil he, mul_zero]
  next he =>
    rw [ite_eq_right he, scale_test h]
    exact congrArg (fun u => coeff x * u) (j.data.test_twist left (part_lt 0 128 x) f)

def all (p : ℕ → Bool) : ℕ → Bool
  | 0 => true
  | n+1 => all p n && p n

theorem all_sound {p : ℕ → Bool} {n : ℕ} (h : all p n = true) : Through p n := by
  induction n with
  | zero => exact through_zero _
  | succ n ih =>
    obtain ⟨hp, hn⟩ := Bool.and_eq_true_iff.mp h
    exact (ih hp).succ hn

def collect (n : ℕ) (j : ℕ → Job) : Job :=
  ⟨all (fun i => (j i).ok) n, Batch.collect n (fun i => (j i).data)⟩

theorem collect_ok {n : ℕ} {j : ℕ → Job} (h : (collect n j).ok = true)
    (i : ℕ) (hi : i < n) : (j i).ok = true := all_sound h i hi

theorem collect_test (n : ℕ) (j : ℕ → Job) (f : Word64 → ℤ) :
    (collect n j).data.test f = ∑ i ∈ range n, (j i).data.test f :=
  Batch.test_collect _ _ _

def add (x y : Job) : Job := ⟨x.ok && y.ok, x.data.append y.data⟩

theorem add_test (x y : Job) (f : Word64 → ℤ) : (x.add y).data.test f =
    x.data.test f + y.data.test f := Batch.test_append _ _ _

end Job

end Honeycomb.Pauli.Packed
