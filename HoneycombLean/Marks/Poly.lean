module

public import HoneycombLean.Marks.Cubic
public import HoneycombLean.Temporal.Poly

/-! # Rational polynomial prices for each width distribution -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


namespace Poly

export Honeycomb.Temporal.Poly (P eval scale add mul power eval_scale eval_add eval_mul eval_power
  continuous_eval)

def f : P := [1, 3/2, 15/8, 22/5]
def g : P := [1, 3, 45/8, 22]

theorem eval_f (z : ℝ) : eval f z = F z := by
  norm_num [f, eval, F]
  ring

theorem eval_g (z : ℝ) : eval g z = G z := by
  norm_num [g, eval, G]
  ring

end Poly

namespace Exact

open Honeycomb.Marks.Poly

def h : Scheme → ℚ
  | .short => 313/1000
  | .test => 79/250
  | .wide => 89/200

def a : Scheme → ℚ
  | .short | .test => 43/100
  | .wide => 11/25

def r : Scheme → ℚ
  | .short => 153/100
  | .test => 31/20
  | .wide => 89/50

def c : Scheme → ℚ
  | .short => 17/100
  | .test => 7/40
  | .wide => 39/100

def b : Scheme → ℚ
  | .short | .test => 0
  | .wide => 87/50

variable (q : Scheme)

def wMoment (j : ℕ) : ℚ := a q * ((h q)^(j+1)/(j+1 : ℚ) - r q*(h q)^(j+2)/(j+2 : ℚ))
def vMoment (j : ℕ) : ℚ := c q * ((h q)^(j+2)/(j+2 : ℚ) - b q*(h q)^(j+3)/(j+3 : ℚ))

def width (m j : ℕ) : ℚ :=
  if m = 1 then (if j = 0 then 1 - wMoment q 0 else 0)
  else if m = 2 then 2 * wMoment q j else 3 * vMoment q j

def term (m n j : ℕ) : ℚ :=
  (∑ i ∈ range (j+2), ((j+1).choose i : ℚ) * width q m i * width q n (j+1-i)) /
      ((j+1 : ℚ)*2^(j+1))

def cost (m n : ℕ) : P → ℕ → ℚ
  | [], _ => 0
  | a::p, j => a * term q m n j + cost m n p (j+1)

def price (m n : ℕ) (p : P) : ℚ := cost q m n (mul (mul g g) p) 0

def total : ℚ :=
    1/2 * price q 1 2 [1] +
    1/8 * price q 2 2 (add [1] f) +
    3/8 * price q 1 3 (power f 2) +
    6/16 * price q 2 3 (power f 3) +
    9/64 * price q 3 3 (power f 4)

variable [Setup]

@[simp] theorem h_cast : (h scheme : ℝ) = height := by
  unfold height
  cases scheme <;> norm_num [h,Scheme.height]

@[simp] theorem w_cast (j : ℕ) : (wMoment scheme j : ℝ) = mu j := by
  unfold wMoment mu height
  cases scheme <;> simp [a,r,h,Scheme.a,Scheme.r,Scheme.height]

@[simp] theorem v_cast (j : ℕ) : (vMoment scheme j : ℝ) = moment j := by
  unfold vMoment moment height
  cases scheme <;> simp [c,b,h,Scheme.c,Scheme.b,Scheme.height]

end Exact

end

end Honeycomb.Marks
