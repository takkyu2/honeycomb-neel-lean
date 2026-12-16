module

public import HoneycombLean.Pencil.Fourier

/-!
# Certification of the diagonal error margins

The fifth power frequency sum is checked once for every real matrix
entry. A second integer inequality compares this common bound with the
mask on each spatial scale. Thus no numerical derivative estimate is
needed from the conversion program.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil

open Set Phase

def freq5 (j k : ℕ) := (max (frequency false j) k)^5

def budget (e : Vector) (i : ℕ) := e[i]?.getD 0

def weightSum (f : ℕ → ℤ) : ℕ → ℤ
  | 0 => 0
  | n+1 => weightSum f n + f n

def weight (b : Bank) (l : ℕ) : ℤ :=
  weightSum (fun k => weightSum (fun j =>
    ((amplitude b l j k).natAbs : ℤ) * freq5 j k) 33) 32

def weightTest (b : Bank) (e : Vector) : Bool :=
  (List.range 24).all (fun l => weight b l ≤ 12 * budget e (l/3))

def divisor (m : ℕ) : ℤ := 128 * (7*3*(m:ℤ))^5 * 120 * 8192

def marginTest (m : ℕ) (e v : Vector) : Bool :=
  (List.range 8).all (fun i => 2*(1024*divisor m + 3*22^5*budget e i) ≤
    budget v i * divisor m)

def constant (r : ℕ) : ℝ := 3 * 22^5 / (128 * (7*3*2^r)^5 * 120 * 8192)

theorem weightSum_eq (f : ℕ → ℤ) (n : ℕ) :
    weightSum f n = ∑ i ∈ Finset.range n, f i := by
  induction n with
  | zero => simp [weightSum]
  | succ n ih => rw [weightSum, ih, Finset.sum_range_succ]

theorem weight_bound {b : Bank} {e : Vector} {l : ℕ}
    (h : weightTest b e = true) (hl : l < 24) :
    ∑ k ∈ Finset.range 32, ∑ j ∈ Finset.range 33,
      |(amplitude b l j k : ℝ)| * (freq5 j k : ℝ) ≤ 12 * (budget e (l/3):ℝ) := by
  simp only [weightTest, List.all_eq_true, List.mem_range, decide_eq_true_eq] at h
  have ht := h l hl
  simp only [weight, weightSum_eq, Int.natCast_natAbs] at ht
  exact_mod_cast ht

theorem margin_bound {r : ℕ} {e v : Vector} {i : ℕ}
    (h : marginTest (2^r) e v = true) (hi : i < 8) :
    1024 + (budget e i : ℝ)*constant r ≤ (budget v i : ℝ)/2 := by
  simp only [marginTest, List.all_eq_true, List.mem_range, decide_eq_true_eq] at h
  have hm : 2*(1024*(divisor (2^r) : ℝ) + 3*22^5*(budget e i:ℝ)) ≤
      (budget v i:ℝ) * (divisor (2^r) : ℝ) := by exact_mod_cast h i hi
  have hd : (divisor (2^r) : ℝ) = 128 * (7*3*2^r)^5 * 120 * 8192 := by
    simp only [divisor, Nat.cast_pow, Int.cast_pow, Nat.cast_ofNat, Int.cast_mul, Int.cast_ofNat]
  have hp : 0 < (divisor (2^r):ℝ) := by rw [hd]; positivity
  rw [constant, ← hd, le_div_iff₀ (by norm_num : (0:ℝ)<2)]
  apply (mul_le_mul_iff_left₀ hp).mp
  rw [mul_assoc, mul_comm 2 (divisor _ : ℝ), ← mul_assoc, add_mul, mul_assoc (budget e i:ℝ),
      div_mul_cancel₀ _ hp.ne']
  linarith

theorem mode_error {r a b j k l : ℕ} {s : Tile}
    (hc : bankTest s.bank = true)
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    (hl : l < 24) (hj : j < 33) (hk : k < 32) {x y : ℝ}
    (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    |(amplitude s.bank l j k:ℝ)/(12*8192) * (evaluation s.x j x * evaluation s.y k y) -
      (amplitude s.bank l j k:ℝ)/(12*8192) *
        (wave r a false j x * wave r b true k y)| ≤
    1/2 + |(amplitude s.bank l j k : ℝ)| * freq5 j k * (constant r / 12) := by
  have hw : |(amplitude s.bank l j k : ℝ)| ≤ 2^88 := by
    exact_mod_cast amplitude_bound hc hl hj hk
  rw [← mul_sub, abs_mul, abs_div, abs_of_pos (by norm_num : (0:ℝ)<12*8192)]
  refine (mul_le_mul_of_nonneg_left (tensor_error hA hB hj hk hx hy) (by positivity)).trans ?_
  rw [mul_add]
  refine add_le_add ?_ (le_of_eq ?_)
  · refine (mul_le_mul_of_nonneg_right (div_le_div_of_nonneg_right hw (by norm_num))
      (mul_nonneg (by norm_num) epsilon_nonneg)).trans ?_
    norm_num [epsilon, tolerance, scale]
  · simp only [constant, derivativeLimit, freq5, Nat.cast_pow, mul_pow, div_pow]
    ring

theorem Tile.approx_error {r a b l : ℕ} {s : Tile} {e : Vector}
    (hc : bankTest s.bank = true) (hw : weightTest s.bank e = true)
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    (hl : l < 24) {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    |s.approx l x y - Fourier s.bank l ((a+x)/2^r) ((b+y)/2^r)| ≤
      528 + (budget e (l/3):ℝ)*constant r := by
  unfold approx Fourier
  simp only [← Finset.sum_sub_distrib]
  refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
  calc
    _ ≤ ∑ k ∈ Finset.range 32, ∑ j ∈ Finset.range 33,
        (1/2 + |(amplitude s.bank l j k : ℝ)| * freq5 j k * (constant r / 12)) := by
      refine Finset.sum_le_sum (fun k hk => (Finset.abs_sum_le_sum_abs _ _).trans ?_)
      refine Finset.sum_le_sum (fun j hj => ?_)
      exact mode_error hc hA hB hl (Finset.mem_range.mp hj) (Finset.mem_range.mp hk) hx hy
    _ ≤ _ := by
      simp only [Finset.sum_add_distrib, ← Finset.sum_mul, Finset.sum_const, Finset.card_range,
        nsmul_eq_mul]
      refine add_le_add (by norm_num) ?_
      refine (mul_le_mul_of_nonneg_right (weight_bound hw hl)
        (by unfold constant; positivity : 0 ≤ constant r / 12)).trans_eq ?_
      ring

theorem Tile.margin_error {r a b l : ℕ} {s : Tile} {e : Vector}
    (hc : bankTest s.bank = true) (hw : weightTest s.bank e = true)
    (hm : marginTest (2^r) e s.mask = true)
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    (hl : l < 24) {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    |stencil x y (s.floor l) - Fourier s.bank l ((a+x)/2^r) ((b+y)/2^r)| ≤
      (budget s.mask (l/3) : ℝ)/2 := by
  refine (abs_sub_le _ (s.approx l x y) _).trans ?_
  refine (add_le_add (floor_error hc hA hB hl hx hy)
    (approx_error hc hw hA hB hl hx hy)).trans ?_
  exact le_trans (by linarith) (margin_bound hm (show l/3 < 8 by omega))

end Honeycomb.Pencil
