module

public import HoneycombLean.Pencil.Fractional

/-!
# Error of integer prices

The comparison with the exact rational uses both sides of a dyadic
bracket. The remaining loss is at most two integer units per product,
before multiplication by its bounded physical expectation.
-/

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Pencil.Large Coloring Honeycomb.Pauli.Packed Finset

set_option maxHeartbeats 1500000
set_option Elab.async false

def bracket (q : ℚ) (a m : ℤ) (k : ℕ) : Bool :=
  let v := 2^k * 2^82 * q.num * a
  decide (m*q.den ≤ v) && decide (v ≤ (m+1)*q.den)

theorem bracket_spec {q : ℚ} {a m : ℤ} {k : ℕ} (h : bracket q a m k = true) :
    |(m:ℝ) - 2^k * (2^82 * q * (a:ℝ))| ≤ 1 := by
  simp only [bracket,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  have hd : (0:ℝ) < q.den := by exact_mod_cast q.den_pos
  have he : 2^k * (2^82 * (q:ℝ) * a) = 2^k * 2^82 * q.num * (a:ℝ) / q.den := by
    rw [Rat.cast_def]
    ring
  rw [he,abs_le]
  refine ⟨?_,?_⟩
  · have h₁ : 2^k * 2^82 * q.num * (a:ℝ) / q.den ≤ (m:ℝ) + 1 :=
      (div_le_iff₀ hd).mpr (by exact_mod_cast h.2)
    linarith
  · have h₁ : (m:ℝ) ≤ 2^k * 2^82 * q.num * (a:ℝ) / q.den :=
      (le_div_iff₀ hd).mpr (by exact_mod_cast h.1)
    linarith

theorem round_error {m b c : ℤ} {k r : ℕ} {x : ℝ}
    (hp : |(m:ℝ) - 2^k*x| ≤ 1)
    (hb : |b| ≤ 2^k)
    (hr : r < 2^k)
    (he : c*2^k+r=m*b) : |(c:ℝ) - x*b| ≤ 2 := by
  have he' : (c:ℝ)*2^k+r=(m:ℝ)*b := by exact_mod_cast he
  have hb' : |(b:ℝ)| ≤ 2^k := by exact_mod_cast hb
  have hr' : (r:ℝ) < 2^k := by exact_mod_cast hr
  have hz : 0 < (2:ℝ)^k := by positivity
  apply (mul_le_mul_iff_left₀ hz).mp
  rw [← abs_of_pos hz,← abs_mul,
      show ((c:ℝ) - x*b) * 2^k = (m - 2^k*x)*(b:ℝ)-r by linarith]
  refine (abs_sub _ _).trans ?_
  rw [abs_mul,abs_of_nonneg (Nat.cast_nonneg r : (0:ℝ) ≤ r),abs_of_pos hz]
  have := mul_le_mul hp hb' (abs_nonneg _) (by norm_num)
  linarith

theorem row_bound {q : ℚ} {a m b c : ℤ} {k r : ℕ} {y : ℝ}
    (hp : bracket q a m k = true) (hb : |b| ≤ 2^k) (hr : r < 2^k)
    (he : c*2^k+r=m*b) (hy : |y| ≤ 243) :
    (c:ℝ)*y ≤ 2^82 * q * (a:ℝ) * ((b:ℝ)*y) + 486 := by
  have h₁ := mul_le_mul (round_error (bracket_spec hp) hb hr he) hy
    (abs_nonneg _) (by norm_num)
  rw [← abs_mul] at h₁
  linarith [(le_abs_self _).trans h₁]

def SmallRows (t : Batch) (k : ℕ) : Prop :=
  ∀ i<t.n, |Large.coefficient (lane t.bits i)| ≤ 2^k

theorem weighted_upper {u : Batch} {n : ℕ} {f g : ℕ → ℝ} {c : ℝ}
    (hn : u.n = n)
    (h : ∀ i<n, (Large.coefficient (lane u.bits i):ℝ) * f (key (lane u.bits i)) ≤ c*g i + 486) :
    weighted u f ≤ c * (∑ i ∈ range n, g i) + 486*n := by
  unfold weighted
  rw [hn,mul_sum,mul_comm (486:ℝ)]
  have hh : (n:ℝ)*486 = ∑ _ ∈ range n, (486:ℝ) := by simp
  rw [hh,← sum_add_distrib]
  exact sum_le_sum fun i hi => h i (mem_range.mp hi)

theorem dyadic_n (t : Batch) (m : ℤ) (k : ℕ) :
    (dyadic t m k).n = t.n :=
  first_field t.n (t.keys + shifted t m k * 2^128)

theorem rounded_upper {t : Batch} {k : ℕ} {a m : ℤ} {q : ℚ} {f : ℕ → ℝ}
    (hp : bracket q a m k = true) (hb : SmallRows t k)
    (hc : dyadicOK t m k = true) (hf : ∀ u, |f u| ≤ 243) :
    weighted (dyadic t m k) f ≤ 2^82 * q * (a:ℝ) * weighted t f + 486*t.n := by
  refine weighted_upper (u := dyadic t m k) (n := t.n) (f := f)
    (g := fun i => (Large.coefficient (lane t.bits i):ℝ) * f (key (lane t.bits i)))
    (c := 2^82 * q * (a:ℝ)) (dyadic_n _ _ _) ?_
  intro i hi
  obtain ⟨he,r,hr,hm⟩ := dyadic_lane hc hi
  rw [he]
  exact row_bound hp (hb i hi) hr hm (hf _)

#print axioms rounded_upper

end Honeycomb.Pencil.Product
