module

public import HoneycombLean.Bath.Coordinates
public import HoneycombLean.Bath.Extend

/-!
# Perimeter estimate for open slabs

The displaced cell set can differ only at the two ends of a column
interval and on the final row pair. Their total contribution is bounded
uniformly even when either interval is empty.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

variable {m L : ℕ}

def flag (i : Fin m) (k : ℕ) : ℝ := if i.val = k then 1 else 0

theorem flag_nonneg (i : Fin m) (k : ℕ) : 0 ≤ flag i k := by
  unfold flag
  split <;> norm_num

theorem flag_sum (m k : ℕ) : ∑ i : Fin m, flag i k ≤ 1 := by
  by_cases h : k < m
  · simp only [flag,show ∀ i : Fin m, i.val = k ↔ i = ⟨k,h⟩ from fun i =>
      (Fin.ext_iff (a:=i) (b:=⟨k,h⟩)).symm]
    rw [sum_ite_eq',ite_eq_left (mem_univ _)]
  · exact (sum_eq_zero fun i _ => ite_eq_right (show i.val ≠ k by omega)).trans_le zero_le_one

def spill (F : Finset Cell) (x : Cell) (d : Fin 3) : ℝ :=
  if step d + x ∉ F then 1 else 0

theorem spill_zero {F : Finset Cell} (x : Cell) (d : Fin 3) (h : step d + x ∈ F) :
    spill F x d = 0 := ite_eq_right (not_not.mpr h)

theorem spill_one (F : Finset Cell) (x : Cell) (d : Fin 3) : spill F x d ≤ 1 := by
  unfold spill
  split <;> norm_num

theorem spill_sum (F : Finset Cell) (d : Fin 3) :
    ∑ x ∈ F, spill F x d = ((moved (step d) F \ F).card : ℝ) := by
  have h : ∑ y ∈ moved (step d) F, (if y ∉ F then (1 : ℝ) else 0) =
      ((moved (step d) F \ F).card : ℝ) := by
    rw [sum_boole, filter_notMem_eq_sdiff]
  rw [← h,moved,sum_map]
  rfl

theorem spill_stay (p : Fin m) (i : Fin L) (t : Bool) :
    spill (region m L) (point p i t) 0 = 0 := by
  apply spill_zero
  simpa [show step 0 = 0 from rfl] using point_mem p i t

theorem spill_even (p : Fin m) (i : Fin L) :
    ∑ d, spill (region m L) (point p i false) d ≤ flag i 0 := by
  have h : step 1 + point p i false = point p i true := by
    simp [step,point,Prod.ext_iff]
    omega
  rw [Fin.sum_univ_three,spill_stay,spill_zero _ _ (h.symm ▸ point_mem p i true),
    zero_add,zero_add]
  by_cases hi : i.val = 0
  · rw [flag, ite_eq_left hi]
    exact spill_one _ _ _
  · let k : Fin L := ⟨i.val-1,by omega⟩
    have he : step 2 + point p i false = point p k true := by
      simp [k,point,step,Prod.ext_iff]
      omega
    rw [spill_zero _ _ (he.symm ▸ point_mem p k true)]
    exact flag_nonneg _ _

theorem spill_odd (p : Fin m) (i : Fin L) :
    ∑ d, spill (region m L) (point p i true) d ≤ 2 * flag p (m-1) + flag i (L-1) := by
  rw [Fin.sum_univ_three,spill_stay,zero_add]
  by_cases hp : p.val = m-1
  · rw [flag,ite_eq_left hp]
    exact (add_le_add (spill_one _ _ _) (spill_one _ _ _)).trans (by linarith [flag_nonneg i (L-1)])
  · let q : Fin m := ⟨p.val+1,by omega⟩
    have h : step 2 + point p i true = point q i false := by
      simp [q,point,step,Prod.ext_iff]
      omega
    rw [spill_zero _ 2 (h.symm ▸ point_mem q i false),add_zero]
    apply le_add_of_nonneg_of_le (mul_nonneg (by norm_num) (flag_nonneg _ _))
    by_cases hi : i.val = L-1
    · rw [flag, ite_eq_left hi]
      exact spill_one _ _ _
    · let k : Fin L := ⟨i.val+1,by omega⟩
      have he : step 1 + point p i true = point q k false := by
        simp [q,k,point,step,Prod.ext_iff]
        omega
      rw [spill_zero _ _ (he.symm ▸ point_mem q k false)]
      exact flag_nonneg _ _

theorem perimeter (m L : ℕ) : boundaryCost (region m L) ≤ 12 * (L + (m : ℝ)) := by
  have hs (p : Fin m) : (∑ i : Fin L, ∑ t, ∑ d, spill (region m L) (point p i t) d) ≤
      L * (2 * flag p (m-1)) + 2 := by
    simp_rw [Fintype.sum_bool]
    apply (sum_le_sum (s := univ) (fun i _ =>
      add_le_add (spill_odd p i) (spill_even p i))).trans
    simp only [sum_add_distrib,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul]
    linarith [flag_sum L (L-1), flag_sum L 0]
  rw [boundaryCost]
  simp_rw [← spill_sum]
  rw [← Finset.mul_sum,sum_comm,region_sum]
  have hg := sum_le_sum (s := univ) (fun p _ => hs p)
  simp only [sum_add_distrib,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul,
    ← Finset.mul_sum] at hg
  linarith [mul_le_mul_of_nonneg_left (flag_sum m (m-1)) (Nat.cast_nonneg (α := ℝ) L)]

end Honeycomb.Bath
