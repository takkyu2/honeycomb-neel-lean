module

public import HoneycombLean.Pencil.Inverse
public import HoneycombLean.Pencil.CellIntegral

/-!
# Trace pairing and the five price matrices

All pairings are ordinary matrix traces. Each cross entry occurs
twice. Positivity of the trace against another positive matrix uses
a square root and cyclicity, without a commutativity assumption.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Matrix Set intervalIntegral

set_option exponentiation.threshold 1024

open scoped MatrixOrder in
theorem trace_positive {P Q : Sym} (hp : P.PosSemidef) (hq : Q.PosSemidef) :
    0 ≤ (P*Q).trace := by
  have h := (hq.mul_mul_conjTranspose_same (CFC.sqrt P)).trace_nonneg
  have he := (CFC.sqrt_nonneg P).posSemidef.isHermitian.eq
  rwa [he,trace_mul_cycle,CFC.sqrt_mul_sqrt_self P hp.nonneg] at h

theorem trace_order {P Q A : Sym} (hp : P.PosSemidef) (hq : (A-Q).PosSemidef) :
    (P*Q).trace ≤ (P*A).trace := by
  have ht := trace_positive hp hq
  rwa [mul_sub,trace_sub,sub_nonneg] at ht

theorem trace_contract (a b c u v w : ℝ) :
    (matrix a b c * matrix u v w).trace = a*u+b*v+2*c*w := by
  simp [matrix,Matrix.trace,Fin.sum_univ_two]
  ring

theorem cell_scale (t : Bool) (a b : ℝ) {f g : Table} (hf : Limited f) (hg : Limited g) :
    cell t (fun x y => (atScale a f x y * atScale b g x y).trace) =
      (score t (pack f) (pack g) : ℝ)/(massUnit*a*b) := by
  have h := cell_product t hf hg
  have eq (x y : ℝ) : (atScale a f x y * atScale b g x y).trace =
      (component (first f) x y * component (first g) x y +
      component (second f) x y * component (second g) x y +
      2*component (third f) x y * component (third g) x y) / (a*b) := by
    rw [atScale,atScale,trace_contract]
    simp only [div_eq_mul_inv,_root_.mul_inv_rev]
    ring
  simp_rw [eq]
  unfold cell at *
  simp only [integral_div]
  rw [h,div_div,mul_assoc]

def asMatrix (q : ℝ) (v : Triple) : Sym := matrix (v.a/q) (v.b/q) (v.c/q)

theorem atScale_blend (q : ℝ) (p : Table) (x y : ℝ) :
    atScale q p x y = blend (fun i j => asMatrix q (p i j)) x y := by
  ext i j
  fin_cases i <;> fin_cases j <;>
    simp [atScale,asMatrix,matrix,component,first,second,third,blend,
      Matrix.sum_apply,Finset.sum_div,mul_div_assoc]

theorem price_zero (s : Tile) (i j : ℕ) :
    asMatrix unit (price s 0 i j) = (s.test i j).1.even Row.p₀ := rfl

theorem price_extra (s : Tile) (i j : ℕ) :
    asMatrix unit (price s 7 i j) = (s.test i j).1.Y := rfl

theorem price_positive {s : Tile} (hs : s.valid = true)
    {l : ℕ} (hl : l = 0 ∨ l = 7)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    (atScale unit (price s l) x y).PosSemidef := by
  rw [atScale_blend]
  refine blend_psd (fun i hi j hj => ?_) hx hy
  rcases hl with rfl | rfl
  · rw [price_zero]
    exact s.p₀_psd hs hi hj
  · rw [price_extra]
    exact (s.extra_psd hs hi hj).1

theorem row_small {r : Row} (h : r.small = true) (l : ℕ) :
    |(match l with
       | 0 => r.p₀
       | 1 => r.p₂
       | 3 => r.p₄
       | 5 => r.p₆
       | _ => r.y)| ≤ 2^400 := by
  simp only [Row.small,Bool.and_eq_true,decide_eq_true_eq] at h
  rw [← Int.natCast_natAbs]
  refine le_trans ?_ (show (2:ℤ)^96 ≤ 2^400 by decide +kernel)
  split <;> omega

theorem price_limited {s : Tile} (hs : s.valid = true) (l : ℕ) : Limited (price s l) := by
  refine ⟨?_,?_,?_⟩ <;> intro i hi j hj
  all_goals
    have h := s.checked hs hi hj
    simp only [check,Point.allowed,Bool.and_eq_true] at h
  · exact row_small h.1.1.1.1.1.1 l
  · exact row_small h.1.1.1.1.1.2 l
  · exact row_small h.1.1.1.1.2 l

def eye : Table := fun _ _ => ⟨1,1,0⟩

theorem eye_limited : Limited eye := by
  refine ⟨?_,?_,?_⟩ <;> intro i _ j _ <;> simp [first,second,third,eye]

theorem pack_eye : pack eye = ⟨flat,flat,0⟩ := by
  unfold pack eye
  simp only [code_const,one_mul,zero_mul]

theorem eye_value (x y : ℝ) : atScale 1 eye x y = 1 := by
  unfold atScale first second third eye
  simp only [component_const,Int.cast_one,Int.cast_zero,div_one]
  ext i j
  fin_cases i <;> fin_cases j <;> rfl

theorem trace_cell {s : Tile} (hs : s.valid = true) (t : Bool) :
    cell t (fun x y => (atScale unit (price s 7) x y).trace) =
      (score t (pack (price s 7)) ⟨flat,flat,0⟩ : ℝ) / (massUnit*unit : ℝ) := by
  simpa only [eye_value,pack_eye,mul_one] using
    cell_scale t unit 1 (price_limited hs 7) eye_limited

end Honeycomb.Pencil.Billing
