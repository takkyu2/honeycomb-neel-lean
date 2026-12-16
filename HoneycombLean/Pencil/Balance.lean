module

public import HoneycombLean.Pencil.Margins
public import HoneycombLean.Pencil.Pole

/-!
# Replacing the control matrices by the Fourier fields

The margin paid on both diagonals covers perturbations of all three
entries. The middle term uses the full 2ab cross coefficient in the
quadratic form. No sign restriction is needed on any Fourier coefficient.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil

open Phase Set

def coefficient : ℕ → Row → ℤ
  | 0 => Row.w
  | 1 => Row.v
  | 2 => Row.u
  | 3 => Row.f₁
  | 4 => Row.f₂
  | 5 => Row.f₃
  | 6 => Row.f₄
  | _ => Row.f₅

def triple (a b c : ℝ) : Sym :=
  !![a/unit,c/unit;c/unit,b/unit]

def modes (bank : Bank) (x y : ℝ) (i : ℕ) : Sym :=
  triple (Fourier bank (3*i) x y) (Fourier bank (3*i+1) x y) (Fourier bank (3*i+2) x y)

theorem form_triple (a b c : ℝ) (X : Pair) :
    form (triple a b c) X = (a*X.1^2 + b*X.2^2 + c*(2*X.1*X.2))/unit := by
  simp only [form, triple, Matrix.of_apply, Matrix.cons_val_zero, Matrix.cons_val_one]
  ring

theorem triple_le {a b c d e f m : ℝ} (ha : |d-a| ≤ m/2) (hb : |e-b| ≤ m/2)
    (hc : |f-c| ≤ m/2) (X : Pair) :
    form (triple a b c) X ≤ form (triple (d+m) (e+m) f) X := by
  rw [form_triple, form_triple]
  apply div_le_div_of_nonneg_right _ unit_pos.le
  have hm : 0 ≤ m/2 := (abs_nonneg _).trans hc
  have hx : |2*X.1*X.2| ≤ X.1^2+X.2^2 := by
    rw [abs_le]
    constructor <;> nlinarith [sq_nonneg (X.1+X.2), sq_nonneg (X.1-X.2)]
  have huv := mul_le_mul hc hx (abs_nonneg _) hm
  rw [← abs_mul, abs_le] at huv
  linarith [mul_le_mul_of_nonneg_right (abs_le.mp ha).1 (sq_nonneg X.1),
    mul_le_mul_of_nonneg_right (abs_le.mp hb).1 (sq_nonneg X.2)]

theorem stencil_triple (x y : ℝ) (a b c : ℕ → ℕ → ℝ) (X : Pair) :
    stencil x y (fun i j => form (triple (a i j) (b i j) (c i j)) X) =
    form (triple (stencil x y a) (stencil x y b) (stencil x y c)) X := by
  simp only [form_triple, stencil_div, stencil_add, stencil_mul]

theorem Tile.even_eq (s : Tile) (i j : ℕ) {l : ℕ} (hl : l < 8) :
    (s.test i j).1.even (coefficient l) =
      triple (s.floor (3*l) i j + budget s.mask l)
        (s.floor (3*l+1) i j + budget s.mask l) (s.floor (3*l+2) i j) := by
  interval_cases l <;> simp only [coefficient, Point.even, triple, Tile.test, Tile.floor,
    budget, Int.cast_add, add_zero, ite_true, ite_false,
    show 0 < 2 by decide, show 1 < 2 by decide, lt_self_iff_false]

theorem Tile.form_eq (s : Tile) (X : Pair) (x y : ℝ) {l : ℕ} (hl : l < 8) :
    average s x y (fun p => form (p.even (coefficient l)) X) =
      form (triple (stencil x y (s.floor (3*l)) + budget s.mask l)
        (stencil x y (s.floor (3*l+1)) + budget s.mask l)
        (stencil x y (s.floor (3*l+2)))) X := by
  change stencil x y (fun i j => form ((s.test i j).1.even (coefficient l)) X) = _
  simp only [s.even_eq _ _ hl, stencil_triple, stencil_add, stencil_const]

theorem Tile.modes_le {r a b l : ℕ} {s : Tile} {e : Vector}
    (hc : bankTest s.bank = true) (hw : weightTest s.bank e = true)
    (hm : marginTest (2^r) e s.mask = true)
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    (hl : l < 8) {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) (X : Pair) :
    form (modes s.bank ((a+x)/2^r) ((b+y)/2^r) l) X ≤
      average s x y (fun p => form (p.even (coefficient l)) X) := by
  have he (k : ℕ) (hk : k < 24) (heq : k/3 = l) :
      |stencil x y (s.floor k) - Fourier s.bank k ((a+x)/2^r) ((b+y)/2^r)| ≤
        (budget s.mask l : ℝ)/2 := by
    simpa only [heq] using margin_error hc hw hm hA hB hk hx hy
  rw [s.form_eq _ _ _ hl]
  exact triple_le (he _ (by omega) (by omega)) (he _ (by omega) (by omega))
    (he _ (by omega) (by omega)) _

def reward (bank : Bank) (x y t : ℝ) (X : Pair) : ℝ :=
  let m := modes bank x y
  form (m 0) X*t + form (m 1) X*t^3 + form (m 2) X*t^5 +
    form (m 3) X*response (12/100) t + form (m 4) X*response (30/100) t +
    form (m 5) X*response (68/100) t + form (m 6) X*response (121/100) t +
    form (m 7) X*response (230/100) t

theorem average_add (s : Tile) (x y : ℝ) (f g : Point → ℝ) :
    average s x y (fun p => f p + g p) = average s x y f + average s x y g := by
  simp only [average, mul_add, Finset.sum_add_distrib]

theorem average_mul (s : Tile) (x y c : ℝ) (f : Point → ℝ) :
    average s x y (fun p => f p*c) = average s x y f*c := by
  simp only [average, Finset.sum_mul, mul_assoc]

theorem average_div (s : Tile) (x y c : ℝ) (f : Point → ℝ) :
    average s x y (fun p => f p/c) = average s x y f/c := by
  simp only [average, Finset.sum_div, mul_div_assoc]

theorem Tile.reward_le {r a b : ℕ} {s : Tile} {e : Vector}
    (hc : bankTest s.bank = true) (hw : weightTest s.bank e = true)
    (hm : marginTest (2^r) e s.mask = true)
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    {x y t : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (ht : 0 ≤ t) (X : Pair) :
    reward s.bank ((a+x)/2^r) ((b+y)/2^r) t X ≤
      average s x y (fun p => p.gain t X) := by
  have h (i : ℕ) (hi : i < 8) := modes_le hc hw hm hA hB hi hx hy X
  simp only [Point.gain, reward, average_add, average_mul]
  refine add_le_add (add_le_add (add_le_add (add_le_add (add_le_add (add_le_add
    (add_le_add ?_ ?_) ?_) ?_) ?_) ?_) ?_) ?_
  · exact mul_le_mul_of_nonneg_right (h 0 (by decide)) ht
  · exact mul_le_mul_of_nonneg_right (h 1 (by decide)) (by positivity)
  · exact mul_le_mul_of_nonneg_right (h 2 (by decide)) (by positivity)
  · exact mul_le_mul_of_nonneg_right (h 3 (by decide)) (by unfold response; positivity)
  · exact mul_le_mul_of_nonneg_right (h 4 (by decide)) (by unfold response; positivity)
  · exact mul_le_mul_of_nonneg_right (h 5 (by decide)) (by unfold response; positivity)
  · exact mul_le_mul_of_nonneg_right (h 6 (by decide)) (by unfold response; positivity)
  · exact mul_le_mul_of_nonneg_right (h 7 (by decide)) (by unfold response; positivity)

theorem Tile.fourier_pay {r a b : ℕ} {s : Tile} {e : Vector}
    (hv : s.valid = true)
    (hc : bankTest s.bank = true) (hw : weightTest s.bank e = true)
    (hm : marginTest (2^r) e s.mask = true)
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    {x y t : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (ht : 0 < t) (X V : Pair) :
    reward s.bank ((a+x)/2^r) ((b+y)/2^r) t X / t ≤
      average s x y (fun p => (p.price t X + form p.Y (X+V))/t) + 84*sqNorm V := by
  have hp := pay hv X V ht hx hy
  rw [average_div] at hp
  exact (div_le_div_of_nonneg_right (reward_le hc hw hm hA hB hx hy ht.le X) ht.le).trans hp

end Honeycomb.Pencil
