module

public import HoneycombLean.Temporal.Cubic

/-!
# Rational polynomials for the width integrals

A list records coefficients in ascending order. Multiplication and
addition have evaluation lemmas, so the expanded coefficients do not
need to be supplied as a second witness.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

section



namespace Poly

abbrev P := List ℚ

noncomputable def eval : P → ℝ → ℝ
  | [], _ => 0
  | a::p, z => a + z * eval p z

def scale (c : ℚ) (p : P) : P := p.map (c * ·)

def add : P → P → P
  | [], q => q
  | a::p, [] => a::p
  | a::p, b::q => (a+b)::add p q

def mul : P → P → P
  | [], _ => []
  | a::p, q => add (scale a q) (0::mul p q)

def power (p : P) : ℕ → P
  | 0 => [1]
  | n+1 => mul (power p n) p

theorem eval_scale (c : ℚ) (p : P) (z : ℝ) : eval (scale c p) z = c * eval p z := by
  induction p with
  | nil => simp [scale, eval]
  | cons a p ih =>
    rw [scale, List.map_cons, eval, eval, Rat.cast_mul]
    unfold scale at ih
    rw [ih]
    ring

theorem eval_add (p q : P) (z : ℝ) : eval (add p q) z = eval p z + eval q z := by
  induction p generalizing q with
  | nil => simp [add, eval]
  | cons a p ih =>
    cases q with
    | nil => simp [add, eval]
    | cons b q =>
      rw [add, eval, eval, eval, Rat.cast_add, ih]
      ring

theorem eval_mul (p q : P) (z : ℝ) : eval (mul p q) z = eval p z * eval q z := by
  induction p with
  | nil => simp [mul, eval]
  | cons a p ih =>
    rw [mul, eval_add, eval_scale, eval, eval, ih]
    push_cast
    ring

theorem eval_power (p : P) (k : ℕ) (z : ℝ) : eval (power p k) z = (eval p z)^k := by
  induction k with
  | zero => simp [power, eval]
  | succ k ih => rw [power, eval_mul, ih, pow_succ]

@[fun_prop] theorem continuous_eval (p : P) : Continuous (eval p) := by
  induction p with
  | nil => exact continuous_const
  | cons a p ih =>
    change Continuous (fun z => (a:ℝ) + z * eval p z)
    fun_prop

def f : P := [1, 3/2, 15/8, 13/4]
def g : P := [1, 3, 45/8, 16]

theorem eval_f (z : ℝ) : eval f z = F z := by
  norm_num [f, eval, F]
  ring

theorem eval_g (z : ℝ) : eval g z = G z := by
  norm_num [g, eval, G]
  ring

end Poly

namespace Exact

open Honeycomb.Temporal.Poly

def h : ℚ := 89/200
def b : ℚ := 1875669932327921/1920000000000000

def wMoment (j : ℕ) : ℚ := 11/25 * (h^(j+1)/(j+1 : ℚ) - 89/50*h^(j+2)/(j+2 : ℚ))
def vMoment (j : ℕ) : ℚ := 39/100 * (h^(j+2)/(j+2 : ℚ) - 87/50*h^(j+3)/(j+3 : ℚ))

def width (m j : ℕ) : ℚ :=
  if m = 1 then (if j = 0 then 1 - wMoment 0 else 0)
  else if m = 2 then 2 * wMoment j else 3 * vMoment j

def term (m n j : ℕ) : ℚ :=
  (∑ i ∈ range (j+2), ((j+1).choose i : ℚ) * width m i * width n (j+1-i)) /
      ((j+1 : ℚ)*2^(j+1))

def cost (m n : ℕ) : P → ℕ → ℚ
  | [], _ => 0
  | a::p, j => a * term m n j + cost m n p (j+1)

def price (m n : ℕ) (p : P) : ℚ := cost m n (mul (mul g g) p) 0

def total : ℚ :=
    1/2 * price 1 2 [1] +
    1/8 * price 2 2 (add [1] f) +
    3/8 * price 1 3 (power f 2) +
    6/16 * price 2 3 (power f 3) +
    9/64 * price 3 3 (power f 4)

@[simp] theorem h_cast : (h : ℝ) = height := by norm_num [h, height]
@[simp] theorem b_cast : (b : ℝ) = floor := by norm_num [b, floor]
@[simp] theorem w_cast (j : ℕ) : (wMoment j : ℝ) = mu j := by
  simp [wMoment, mu]
@[simp] theorem v_cast (j : ℕ) : (vMoment j : ℝ) = moment j := by
  simp [vMoment, moment]

end Exact


end

end Honeycomb.Temporal
