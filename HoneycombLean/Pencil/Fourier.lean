module

public import HoneycombLean.Pencil.Harmonic
public import HoneycombLean.Pencil.Packed

/-!
# From simultaneous integer dot products to ordinary Fourier series

All quantities in this file are expressed in units of 2⁻⁶⁴. A packed
component has the additional denominator 12 · 8192. Here and below,
vertical modes are summed on the outside.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil

open Phase Radix Set

def stencil (x y : ℝ) (f : ℕ → ℕ → ℝ) : ℝ :=
  ∑ i ∈ Finset.range 5, ∑ j ∈ Finset.range 5, basis i x * basis j y * f i j

theorem stencil_congr {f g : ℕ → ℕ → ℝ} (h : ∀ i < 5, ∀ j < 5, f i j = g i j)
    (x y : ℝ) : stencil x y f = stencil x y g := by
  apply Finset.sum_congr rfl
  intro i hi
  apply Finset.sum_congr rfl
  intro j hj
  rw [h i (Finset.mem_range.mp hi) j (Finset.mem_range.mp hj)]

theorem stencil_const (a x y : ℝ) : stencil x y (fun _ _ => a) = a := by
  simp only [stencil, ← Finset.sum_mul, ← Finset.mul_sum, basis_sum, one_mul, mul_one]

theorem stencil_add (x y : ℝ) (f g : ℕ → ℕ → ℝ) :
    stencil x y (fun i j => f i j + g i j) = stencil x y f + stencil x y g := by
  simp only [stencil, mul_add, Finset.sum_add_distrib]

theorem stencil_sub (x y : ℝ) (f g : ℕ → ℕ → ℝ) :
    stencil x y (fun i j => f i j - g i j) = stencil x y f - stencil x y g := by
  simp only [stencil, mul_sub, Finset.sum_sub_distrib]

theorem stencil_mul (x y c : ℝ) (f : ℕ → ℕ → ℝ) :
    stencil x y (fun i j => f i j*c) = stencil x y f*c := by
  simp only [stencil, Finset.sum_mul, mul_assoc]

theorem stencil_div (x y c : ℝ) (f : ℕ → ℕ → ℝ) :
    stencil x y (fun i j => f i j/c) = stencil x y f/c := by
  simp only [stencil, Finset.sum_div, mul_div_assoc]

theorem stencil_bound {f : ℕ → ℕ → ℝ} {c x y : ℝ}
    (h : ∀ i < 5, ∀ j < 5, |f i j| ≤ c) (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    |stencil x y f| ≤ c := by
  refine le_trans ?_ (stencil_const c x y).le
  unfold stencil
  refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
  apply Finset.sum_le_sum
  intro i hi
  refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
  apply Finset.sum_le_sum
  intro j hj
  have hn := mul_nonneg (basis_nonneg i hx) (basis_nonneg j hy)
  rw [abs_mul, abs_of_nonneg hn]
  exact mul_le_mul_of_nonneg_left (h i (Finset.mem_range.mp hi) j (Finset.mem_range.mp hj)) hn

theorem stencil_sum (x y : ℝ) (f : ℕ → ℕ → ℕ → ℝ) (n : ℕ) :
    stencil x y (fun i j => ∑ k ∈ Finset.range n, f i j k) =
      ∑ k ∈ Finset.range n, stencil x y (fun i j => f i j k) := by
  simp only [stencil, Finset.mul_sum]
  rw [Finset.sum_comm (s:=Finset.range n)]
  exact Finset.sum_congr rfl (fun _ _ => Finset.sum_comm)

theorem stencil_product (x y c : ℝ) (f g : ℕ → ℝ) :
    stencil x y (fun i j => c * (f i*g j)) =
      c * (Interpolation.mix f x * Interpolation.mix g y) := by
  simp only [stencil, Interpolation.mix, Finset.sum_mul, Finset.mul_sum]
  rw [Finset.sum_comm]
  exact Finset.sum_congr rfl (fun _ _ => Finset.sum_congr rfl (fun _ _ => by ring))

theorem dot_sum {α : Type} {v : Vector} {w : List α} (f : α → ℤ) (d : α)
    (h : v.length = w.length) :
    dot v (w.map f) = ∑ i ∈ Finset.range v.length,
      v[i]?.getD 0 * f (w[i]?.getD d) := by
  induction v generalizing w with
  | nil => simp [dot]
  | cons a v ih =>
    cases w with
    | nil => simp at h
    | cons b w =>
      simp only [List.length_cons, Nat.succ.injEq] at h
      rw [List.map_cons, dot, ih h, List.length_cons, Finset.sum_range_succ']
      simp only [List.getElem?_cons_succ, List.getElem?_cons_zero, Option.getD_some]
      exact add_comm _ _

def amplitude (b : Bank) (l j k : ℕ) : ℤ := unpack (entry b k j) l

theorem amplitude_bound {b : Bank} {l j k : ℕ}
    (hc : bankTest b = true) (hl : l < 24) (hj : j < 33) (hk : k < 32) :
    |amplitude b l j k| ≤ 2^88 := by
  have h := bankTest_spec hc
  have hk' : k < b.length := by rwa [h.1]
  have hr := h.2 b[k] (List.getElem_mem hk')
  have hj' : j < b[k].length := by rwa [hr.1]
  unfold amplitude entry
  rw [List.getElem?_eq_getElem hk', Option.getD_some, List.getElem?_eq_getElem hj', Option.getD_some]
  exact (hr.2 b[k][j] (List.getElem_mem hj')).2 _ hl

theorem Tile.component_sum {s : Tile} {r a b i j : ℕ}
    (hc : bankTest s.bank = true) (hx : axisTest r a false s.x = true)
    (hy : axisTest r b true s.y = true) (hi : i < 5) (hj : j < 5) (l : ℕ) :
    s.component i j l = ∑ k ∈ Finset.range 32, ∑ u ∈ Finset.range 33,
      entry s.y j k * (entry s.x i u * amplitude s.bank l u k) := by
  have h := bankTest_spec hc
  have hv : (s.x[i]?.getD []).length = 33 := (axisTest_bound hx hi).1
  have hw : (s.y[j]?.getD []).length = 32 := (axisTest_bound hy hj).1
  unfold component
  rw [dot_sum _ [] (hw.trans h.1.symm), hw]
  refine Finset.sum_congr rfl ?_
  intro k hk
  have hk' : k < s.bank.length := by rw [h.1]; exact Finset.mem_range.mp hk
  have hh : (s.bank[k]?.getD []).length = 33 := by
    rw [List.getElem?_eq_getElem hk', Option.getD_some]
    exact (h.2 s.bank[k] (List.getElem_mem hk')).1
  rw [dot_sum _ 0 (hv.trans hh.symm), hv, Finset.mul_sum]
  rfl

def Fourier (bank : Bank) (l : ℕ) (x y : ℝ) : ℝ :=
  ∑ k ∈ Finset.range 32, ∑ j ∈ Finset.range 33,
    (amplitude bank l j k : ℝ) / (12*8192) * (harmonic false j x * harmonic true k y)

def Tile.approx (s : Tile) (l : ℕ) (x y : ℝ) : ℝ :=
  ∑ k ∈ Finset.range 32, ∑ j ∈ Finset.range 33,
    (amplitude s.bank l j k : ℝ) / (12*8192) * (evaluation s.x j x * evaluation s.y k y)

def Tile.raw (s : Tile) (l i j : ℕ) : ℝ :=
  (s.component i j l : ℝ) / denominator

def Tile.floor (s : Tile) (l i j : ℕ) : ℝ :=
  ((channel (digits (s.packed i j)) l / denominator : ℤ) : ℝ)

theorem Tile.raw_formula {s : Tile} {r a b i j : ℕ}
    (hc : bankTest s.bank = true) (hx : axisTest r a false s.x = true)
    (hy : axisTest r b true s.y = true) (hi : i < 5) (hj : j < 5) (l : ℕ) :
    s.raw l i j = ∑ k ∈ Finset.range 32, ∑ u ∈ Finset.range 33,
      (amplitude s.bank l u k : ℝ) / (12*8192) * (transformed s.x u i * transformed s.y k j) := by
  rw [raw, component_sum hc hx hy hi hj]
  simp only [Int.cast_sum, Finset.sum_div, Int.cast_mul]
  refine Finset.sum_congr rfl (fun _ _ => Finset.sum_congr rfl ?_)
  intro _ _
  simp only [transformed, denominator, scale, Int.cast_mul, Int.cast_pow, Int.cast_ofNat]
  ring

theorem Tile.raw_eq {s : Tile} {r a b : ℕ} (hc : bankTest s.bank = true)
    (hx : axisTest r a false s.x = true) (hy : axisTest r b true s.y = true)
    (l : ℕ) (x y : ℝ) : stencil x y (s.raw l) = s.approx l x y := by
  rw [stencil_congr (fun i hi j hj => raw_formula hc hx hy hi hj l)]
  simp only [stencil_sum, stencil_product, approx, evaluation]

theorem ediv_error (z : ℤ) {d : ℤ} (hd : 0 < d) :
    |((z/d : ℤ) : ℝ) - (z:ℝ)/d| ≤ 1 := by
  have hdp : (0:ℝ) < d := by exact_mod_cast hd
  have h₁ : ((z/d : ℤ) : ℝ) * d ≤ z := by exact_mod_cast Int.ediv_mul_le z hd.ne'
  have h₂ : (z:ℝ) < (((z/d : ℤ) : ℝ)+1)*d := by exact_mod_cast Int.lt_ediv_add_one_mul_self z hd
  rw [abs_of_nonpos (sub_nonpos.mpr ((le_div_iff₀ hdp).mpr h₁))]
  linarith [(div_lt_iff₀ hdp).mpr h₂]

theorem Tile.floor_error {s : Tile} {r a b l : ℕ} (hc : bankTest s.bank = true)
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true) (hl : l < 24)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    |stencil x y (s.floor l) - s.approx l x y| ≤ 1 := by
  rw [← raw_eq hc hA hB, ← stencil_sub]
  refine stencil_bound ?_ hx hy
  intro i hi j hj
  rw [floor, raw, recover hc hA hB hi hj hl]
  exact ediv_error _ (by decide +kernel)

end Honeycomb.Pencil
