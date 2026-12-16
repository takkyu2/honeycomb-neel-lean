module

public import HoneycombLean.Strip.Mixed
public import HoneycombLean.Strip.Transfer

/-!
# Reassembling a list of exact scalar products

The two biases and the two scales are independent. Only the scalar
after addition is converted from the integers to the reals.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Lanes

open Gram Finset Matrix

variable {a c n d m p q : ℕ} {xs ys zs vs : Rows} {k l : ℤ}

theorem pairing_as_sum (a c n d : ℕ) (hl : xs.length = ys.length) :
    pairing a c n d xs ys = ∑ i ∈ range xs.length, mixed a c n d
      (xs[i]?.getD 0) (ys[i]?.getD 0) := by
  induction xs generalizing ys with
  | nil => simp [pairing]
  | cons x xs ih =>
    cases ys with
    | nil => simp at hl
    | cons y ys =>
      rw [List.length_cons,List.length_cons,Nat.succ.injEq] at hl
      rw [List.length_cons,sum_range_succ']
      simp only [pairing,List.zipWith_cons_cons,List.sum_cons,List.getElem?_cons_zero,
        Option.getD_some,List.getElem?_cons_succ]
      exact (congrArg (fun z => mixed a c n d x y + z) (ih hl)).trans (add_comm _ _)

theorem pairing_matrix (ha : a ≤ 96) (hc : c ≤ 96) (hn : n ≤ 1024) (hd : n ≤ 2^d)
    (hl : xs.length = m) (hr : ys.length = m) :
    pairing a c n d xs ys = ∑ i, ∑ j, matrix m n a xs i j * matrix m n c ys i j := by
  rw [pairing_as_sum _ _ _ _ (hl.trans hr.symm),hl,← Fin.sum_univ_eq_sum_range]
  refine sum_congr rfl fun i _ => ?_
  rw [mixed_eq ha hc hn hd,← Fin.sum_univ_eq_sum_range]
  rfl

theorem pairing_append (hl : xs.length = ys.length)
    (h : pairing a c n d xs ys = k) (h' : pairing a c n d zs vs = l) :
    pairing a c n d (xs++zs) (ys++vs) = k+l := by
  rw [← h,← h',pairing,List.zipWith_append hl,List.sum_append]
  rfl

theorem pairing_scaled (ha : a ≤ 96) (hc : c ≤ 96) (hn : m ≤ 1024) (hd : m ≤ 2^d)
    (hl : xs.length = m) (hr : ys.length = m) (h : pairing a c m d xs ys = k)
    (p q : ℕ) :
    Transfer.inner (realRect m m a p xs) (realRect m m c q ys) = (k:ℝ) / (p * (q:ℝ)) := by
  have he := pairing_matrix ha hc hn hd hl hr
  rw [← h,he,Transfer.inner_eq,div_eq_mul_inv,mul_inv]
  simp only [Int.cast_sum,Int.cast_mul,Finset.sum_mul,realRect,Matrix.smul_apply,
    smul_eq_mul,liftInt,Matrix.of_apply]
  refine sum_congr rfl fun i _ => sum_congr rfl fun j _ => ?_
  ring

end Strip.Lanes

end Honeycomb
