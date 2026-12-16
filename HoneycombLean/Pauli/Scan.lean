module

public import HoneycombLean.Pauli.Rows

/-!
# Prefix balances and size bounds

The kernel checks a recurrence for the proposed inclusive prefix sums in
every lane. This separates the soundness proof from the implementation of
the parallel scan. All bounds on arithmetic are checked before they are used.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed


open Finset

def agrees (n x y : ℕ) : Bool := (x &&& mask (256*n)) == (y &&& mask (256*n))

theorem agrees_eq {n x y : ℕ} (h : agrees n x y = true) {i : ℕ} (hi : i < n) :
    lane x i = lane y i := by
  rw [← lane_trunc x hi, ← lane_trunc y hi, (beq_iff_eq.mp h)]

def small (n b x : ℕ) : Bool := agrees n x (x &&& spread n (mask b))

theorem lane_small {n b x : ℕ} (hb : b ≤ 256) (h : small n b x = true)
    {i : ℕ} (hi : i < n) : lane x i < 2^b := by
  have hh := agrees_eq h hi
  rw [lane_and, lane_spread (mask_lt hb), ite_eq_left hi, mask_eq,
    Nat.and_two_pow_sub_one_eq_mod] at hh
  exact (Nat.mod_eq_iff_lt (by positivity)).mp hh.symm

def before (x i : ℕ) : ℕ := if i = 0 then 0 else lane x (i-1)

@[simp] theorem before_zero (x : ℕ) : before x 0 = 0 := rfl

@[simp] theorem before_succ (x i : ℕ) : before x (i+1) = lane x i := by simp [before]

theorem lane_prior (x i : ℕ) : lane (x <<< 256) i = before x i := by
  rw [show (256 : ℕ) = 256*1 by rfl, lane_shl]
  cases i <;> simp

def scan (n x : ℕ) : ℕ → ℕ
  | 0 => x
  | k+1 =>
    let y := scan n x k
    (y + (y <<< (256 <<< k))) &&& mask (256*n)

def sums (n x : ℕ) : ℕ := scan n x (Nat.log2 n + 1)

def prefixOK (n x z : ℕ) : Bool :=
  small n 128 z && agrees n z ((z <<< 256) + x)

theorem prefix_step {n x z : ℕ} (hx : ∀ i < n, lane x i < 2^128)
    (h : prefixOK n x z = true) {i : ℕ} (hi : i < n) :
    before z (i+1) = before z i + lane x i := by
  obtain ⟨hz, he⟩ := Bool.and_eq_true_iff.mp h
  rw [before_succ, agrees_eq he hi, lane_add, lane_prior]
  intro j hj
  have ha := hx j (by omega)
  rw [lane_prior]
  cases j with
  | zero => simp only [before_zero]; omega
  | succ j =>
    have hb := lane_small (by decide : 128 ≤ 256) hz (i := j) (by omega)
    rw [before_succ]
    omega

theorem prefix_sum {n x z : ℕ} (hx : ∀ i < n, lane x i < 2^128)
    (h : prefixOK n x z = true) :
    ∑ i ∈ range n, lane x i = before z n := by
  suffices ∀ k ≤ n, ∑ i ∈ range k, lane x i = before z k from this n le_rfl
  intro k
  induction k with
  | zero => simp
  | succ k ih =>
    intro hk
    rw [sum_range_succ, ih (by omega), prefix_step hx h hk]

/-- A one in lane i means that the low 128-bit field at i is nonzero.
Soundness below assumes explicit width bounds through the tested lane. -/
def nonzero (n x : ℕ) := plane n 128 1 (x + spread n (mask 128))

theorem lane_nonzero_le (x : ℕ) {n i : ℕ} (hi : i < n) :
    lane (nonzero n x) i ≤ 1 := by
  rw [nonzero, lane_plane _ (by decide) hi]
  exact Nat.le_of_lt_succ (part_lt _ _ _)

theorem lane_nonzero {x n i : ℕ} (hi : i < n) (hx : ∀ j ≤ i, lane x j < 2^128)
    (h : lane x i ≠ 0) : lane (nonzero n x) i = 1 := by
  rw [nonzero, lane_plane _ (by decide) hi, lane_add, lane_spread (mask_lt (by decide)),
    ite_eq_left hi, mask_eq, part, Nat.shiftRight_eq_div_pow]
  · have ht := hx i le_rfl
    rw [Nat.div_eq_of_lt_le (k := 1) (by omega) (by omega)]
    rfl
  · intro j hj
    have ht := hx j hj
    rw [lane_spread (mask_lt (by decide)), ite_eq_left (by omega), mask_eq]
    omega

def boundaryOK (n k p m : ℕ) : Bool :=
  let z := nonzero n (k ^^^ (k >>> 256))
  ((p ^^^ m) &&& ((z <<< 256) - z)) == 0

theorem zero_boundary {n k p m : ℕ} (hk : ∀ i < n, lane k i < 2^128)
    (h : boundaryOK n k p m = true) {i : ℕ} (hi : i+1 < n)
    (hne : lane k i ≠ lane k (i+1)) : lane p i = lane m i := by
  let d := k ^^^ (k >>> 256)
  have hd : ∀ j ≤ i, lane d j = lane k j ^^^ lane k (j+1) := by
    intro j _
    rw [show d = k ^^^ (k >>> (256*1)) by rfl, lane_xor, lane_shr]
  have hw : ∀ j ≤ i, lane d j < 2^128 := by
    intro j hj
    rw [hd j hj]
    exact Nat.xor_lt_two_pow (hk _ (by omega)) (hk _ (by omega))
  have hz : lane (nonzero n d) i = 1 := by
    apply lane_nonzero (by omega) hw
    rw [hd i le_rfl]
    exact mt Nat.xor_eq_zero_iff.mp hne
  have he : (p ^^^ m) &&& ((nonzero n d <<< 256) - nonzero n d) = 0 :=
    beq_iff_eq.mp h
  have he' := congrArg (fun x => lane x i) he
  rw [lane_and, lane_full (fun j hj => lane_nonzero_le d (n := n) (i := j) (by omega)),
    hz, one_mul, mask_eq, Nat.and_two_pow_sub_one_eq_mod, Nat.mod_eq_of_lt (lane_lt _ _),
    lane_xor, lane_zero] at he'
  exact Nat.xor_eq_zero_iff.mp he'

end Honeycomb.Pauli.Packed
