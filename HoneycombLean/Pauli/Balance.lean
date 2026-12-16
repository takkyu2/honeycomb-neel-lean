module

public import HoneycombLean.Pauli.Scan

/-!
# A kernel checker for equality of signed sparse expansions

The net coefficient balance must return to zero at each change of key and
after the last row. This test is exact even if a key occurs in several
blocks. No probabilistic identity testing or external arithmetic is used.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed


open Finset

namespace Batch

theorem keys_lt (t : Batch) : ∀ i < t.n, lane t.keys i < 2^128 := by
  intro i hi
  rw [lane_keys hi]
  exact part_lt _ _ _

theorem positives_lt (t : Batch) : ∀ i < t.n, lane t.positives i < 2^128 := by
  intro i hi
  rw [lane_positives hi]
  exact (part_lt 128 64 _).trans (by norm_num)

theorem negatives_lt (t : Batch) : ∀ i < t.n, lane t.negatives i < 2^128 := by
  intro i hi
  rw [lane_negatives hi]
  exact (part_lt 192 64 _).trans (by norm_num)

def balanced (t : Batch) : Bool :=
  let p := sums t.n t.positives
  let m := sums t.n t.negatives
  prefixOK t.n t.positives p && prefixOK t.n t.negatives m &&
    boundaryOK t.n t.keys p m && (before p t.n == before m t.n)

theorem balanced_sound {t : Batch} (h : t.balanced = true) (f : ℕ → ℤ) :
    t.eval f = 0 := by
  let p := sums t.n t.positives
  let m := sums t.n t.negatives
  let b : ℕ → ℤ := fun i => (before p i : ℤ) - before m i
  let hkey : ℕ → ℕ := fun i => lane t.keys i
  unfold balanced at h
  simp only [Bool.and_eq_true_iff, beq_iff_eq] at h
  obtain ⟨⟨⟨hp, hm⟩, hb⟩, ht⟩ := h
  have h₀ : b 0 = 0 := by simp [b]
  have hn : b t.n = 0 := by
    change before p t.n = before m t.n at ht
    simp [b, ht]
  have hstep (i : ℕ) (hi : i < t.n) : b (i+1) = b i + coeff (lane t.bits i) := by
    unfold b p m coeff
    rw [prefix_step t.positives_lt hp hi, prefix_step t.negatives_lt hm hi,
      lane_positives hi, lane_negatives hi]
    omega
  have hshift (i : ℕ) (hi : i < t.n) : b (i+1) * f (hkey (i+1)) = b (i+1) * f (hkey i) := by
    by_cases hk : hkey i = hkey (i+1)
    · rw [hk]
    by_cases ht' : i+1 < t.n
    · have he : lane p i = lane m i := zero_boundary t.keys_lt hb ht' hk
      simp [b, he]
    · rw [show i+1=t.n by omega, hn, zero_mul, zero_mul]
  let v : ℕ → ℤ := fun i => b i * f (hkey i)
  calc
    t.eval f = ∑ i ∈ range t.n, (v (i+1) - v i) := by
      refine sum_congr rfl fun i hi => ?_
      have hh := mem_range.mp hi
      unfold v
      rw [hshift i hh, hstep i hh, add_mul, add_sub_cancel_left]
      rw [show hkey i = key (lane t.bits i) from lane_keys hh]
    _ = 0 := by rw [sum_range_sub]; simp [v, hn, h₀]

def zeroCheck (t : Batch) : Bool :=
  let m := Nat.log2 (t.n - 1) + 1
  let q := t.padded m
  decide (t.n ≤ q.n) && balanced ⟨q.n, network m q.bits m⟩

theorem zeroCheck_sound {t : Batch} (h : t.zeroCheck = true) (f : ℕ → ℤ) :
    t.eval f = 0 := by
  let m := Nat.log2 (t.n - 1) + 1
  let q := t.padded m
  obtain ⟨hle, hb⟩ := Bool.and_eq_true_iff.mp h
  have hq : t.n ≤ 1 <<< m := of_decide_eq_true hle
  rw [← eval_padded t m f hq]
  have hz := balanced_sound hb f
  change (Batch.mk (1 <<< m) (network m q.bits m)).eval f = 0 at hz
  unfold eval at hz
  rw [network_sum m q.bits m (fun x => coeff x * f (key x))] at hz
  exact hz

def equalCheck (s t : Batch) := (s.append t.opposite).zeroCheck

theorem equalCheck_sound {s t : Batch} (h : s.equalCheck t = true) (f : ℕ → ℤ) :
    s.eval f = t.eval f := by
  have he := zeroCheck_sound h f
  rw [eval_append, eval_opposite, ← sub_eq_add_neg] at he
  exact sub_eq_zero.mp he

def magnitude (t : Batch) : ℤ := ∑ i ∈ range t.n, |coeff (lane t.bits i)|

def sizeCheck (t : Batch) (b : ℕ) : Bool :=
  let x := t.positives + t.negatives
  let z := sums t.n x
  prefixOK t.n x z && decide (before z t.n ≤ b)

theorem sizeCheck_sound {t : Batch} {b : ℕ} (h : t.sizeCheck b = true) :
    t.magnitude ≤ (b : ℤ) := by
  obtain ⟨hz, hb⟩ := Bool.and_eq_true_iff.mp h
  have hh (i : ℕ) (hi : i < t.n) :
      lane (t.positives + t.negatives) i = pos (lane t.bits i) + neg (lane t.bits i) := by
    rw [lane_add, lane_positives hi, lane_negatives hi]
    intro j hj
    have hp := t.positives_lt j (by omega)
    have hm := t.negatives_lt j (by omega)
    omega
  have hl : ∀ i < t.n, lane (t.positives + t.negatives) i < 2^128 := by
    intro i hi
    rw [hh i hi, pos, neg]
    have := part_lt 128 64 (lane t.bits i)
    have := part_lt 192 64 (lane t.bits i)
    omega
  calc
    t.magnitude ≤ ∑ i ∈ range t.n, (lane (t.positives + t.negatives) i : ℤ) := by
      refine sum_le_sum fun i hi => ?_
      rw [hh i (mem_range.mp hi), coeff, abs_le]
      omega
    _ ≤ b := by
      rw [← Nat.cast_sum, prefix_sum hl hz]
      exact_mod_cast of_decide_eq_true hb

end Batch

end Honeycomb.Pauli.Packed
