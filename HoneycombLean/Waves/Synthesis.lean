module

public import HoneycombLean.Waves.CharacterMoment

/-!
# A finite Fourier synthesis criterion

The factor two comes from the two-sided law. The coefficients on
the right are normalized as correlations of one pair of sites.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Finset Pencil Pencil.Billing

def synthesis (t : Finset Cell) (c : Cell → ℝ) (k : Momentum) :=
  ∑ r ∈ t, (c r:ℂ) * circle (-r) k

@[fun_prop] theorem continuous_synthesis (t : Finset Cell) (c : Cell → ℝ) :
    Continuous (synthesis t c) := by unfold synthesis; fun_prop

theorem synthesis_coeff (t : Finset Cell) {c : Cell → ℝ}
    (h : ∀ r, r ∉ t → c r = 0) (r : Cell) (a : ℂ) :
    (∫ k, (a * circle r k * synthesis t c k).re ∂haar) = a.re * c r := by
  have he (k : Momentum) : (a * circle r k * synthesis t c k).re =
      ∑ i ∈ t, (a * c i * circle (r + -i) k).re := by
    rw [synthesis,mul_sum,Complex.re_sum]
    refine sum_congr rfl fun i _ => ?_
    rw [circle_add]
    congr 1
    ring
  simp_rw [he]
  have hi (i : Cell) : Integrable (fun k => (a * c i * circle (r + -i) k).re) haar :=
    ((circle_integrable _).const_mul _).re
  rw [integral_finsetSum _ (fun i _ => hi i)]
  simp_rw [character_coeff,← sub_eq_add_neg,sub_eq_zero]
  by_cases hr : r ∈ t
  · simp [hr]
  · simp [hr,h r hr]

def Reproduces (μ : Law) (b : Bool) (m : ℕ) (F : Momentum → ℂ) :=
  ∀ r a, (∫ k, (a * circle r k * F k).re ∂haar) = a.re * coefficient μ b m r

theorem window_expand (s : Finset Cell) (c : Cell → ℂ) (k : Momentum) (a y : ℂ) :
    window s c k * (a * y).re =
      ∑ i ∈ s, ∑ j ∈ s, (conj (c i) * c j * a * circle (-i+j) k * y).re := by
  have hs : (window s c k:ℂ) =
      ∑ i ∈ s, ∑ j ∈ s, conj (c i) * c j * circle (-i+j) k := by
    rw [window,Complex.sq_norm,Complex.normSq_eq_conj_mul_self,polynomial,map_sum,sum_mul]
    refine sum_congr rfl fun i _ => ?_
    rw [mul_sum]
    refine sum_congr rfl fun j _ => ?_
    rw [circle_add,circle_neg,map_mul]
    ring
  rw [show window s c k * (a*y).re = ((window s c k : ℂ)*(a*y)).re by simp,
    hs,sum_mul,Complex.re_sum]
  refine sum_congr rfl fun i _ => ?_
  rw [sum_mul,Complex.re_sum]
  refine sum_congr rfl fun j _ => ?_
  congr 1
  ring

theorem expand_test (s : Finset Cell) (c : Cell → ℂ) (b : Bool) (m : ℕ) (a : ℂ)
    (z : Sample) : window s c z.1 * observed b m a z =
      ∑ i ∈ s, ∑ j ∈ s, entryTest b m (conj (c i) * c j * a) (-i+j) z := by
  rw [observed,mul_left_comm,window_expand]
  simp only [mul_sum,entryTest,observed]

variable {μ : Law} [IsFiniteMeasure μ] {m : ℕ} {b : Bool} {F : Momentum → ℂ}

theorem Reproduces.test (hf : Reproduces μ b m F) (hc : Continuous F)
    (h : Weak.Bounds μ) (hm : m ≤ 5) (a : ℂ) (s : Finset Cell) (c : Cell → ℂ) :
    (∫ z, window s c z.1 * observed b m a z ∂double μ) =
      ∫ k, window s c k * (2 * (a * F k).re) ∂haar := by
  have hi (i j : Cell) := (entry_both h hm b (conj (c i) * c j * a) (-i+j)).1
  have hj (i j : Cell) : Integrable
      (fun k => (conj (c i) * c j * a * circle (-i+j) k * F k).re) haar :=
    compact_int (by fun_prop)
  have hwin (k : Momentum) :
      window s c k * (2 * (a * F k).re) =
      2 * ∑ i ∈ s, ∑ j ∈ s, (conj (c i) * c j * a * circle (-i+j) k * F k).re := by
    rw [mul_left_comm,window_expand]
  simp_rw [expand_test,hwin]
  rw [integral_const_mul,integral_finsetSum _ (fun i _ => integrable_finsetSum _ (fun j _ => hi i j)),
    integral_finsetSum _ (fun i _ => integrable_finsetSum _ (fun j _ => hj i j)),mul_sum]
  refine sum_congr rfl fun i _ => ?_
  rw [integral_finsetSum _ (fun j _ => hi i j),integral_finsetSum _ (fun j _ => hj i j),mul_sum]
  refine sum_congr rfl fun j _ => ?_
  rw [(entry_both h hm b _ _).2,hf]
  ring

theorem observed_int (h : Weak.Bounds μ) (hm : m ≤ 5) (b : Bool) (a : ℂ) :
    Integrable (observed b m a) (double μ) := by
  refine (entry_both h hm b a 0).1.congr (Eventually.of_forall fun z => ?_)
  simp [entryTest,show circle 0 z.1 = 1 by simp [circle]]

theorem Reproduces.pinned (hf : Reproduces μ b m F) (hc : Continuous F)
    (h : Weak.Bounds μ) (hm : m ≤ 5) (a : ℂ) :
    ∀ᵐ k ∂base (double μ), valueAt (double μ) (observed b m a) k =
      share (double μ) k * (2 * (a * F k).re) :=
  pin_eq (observed_int h hm b a) (compact_int (f:=fun k => 2*(a*F k).re) (by fun_prop))
    (hf.test hc h hm a)

end Waves

end Honeycomb
