module

public import HoneycombLean.Bath.Fold

/-!
# Partitioning the rows and seams of a doubled slab

One seam joins the two mirrored left ends. Every other seam occurs
exactly once in its own half, with reversed order on the left.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

variable {m : ℕ}

abbrev Parts (m : ℕ) := Starts m 2 ⊕ (Unit ⊕ Starts m 2)

def cutIndex (hm : 0 < m) : Parts m → Starts (m+m) 2
  | .inl p => ⟨m - 2 - p.val,by omega⟩
  | .inr (.inl _) => ⟨m - 1,by omega⟩
  | .inr (.inr p) => ⟨m + p.val,by have := fits (L := m) (k := 2) p; omega⟩

theorem cutIndex_bijective (hm : 0 < m) : Function.Bijective (cutIndex hm) := by
  constructor
  · rintro (i|(_|i)) (j|(_|j)) he <;> simp only [cutIndex, Fin.mk.injEq] at he
    all_goals try simp only [Sum.inl.injEq, Sum.inr.injEq, Fin.ext_iff]
    all_goals omega
  · intro k
    have hk : k.val < m + m + 1 - 2 := k.isLt
    rcases lt_trichotomy k.val (m-1) with h|h|h
    · exact ⟨.inl ⟨m-2-k.val,by omega⟩,Fin.ext (by simp [cutIndex]; omega)⟩
    · exact ⟨.inr (.inl ()),Fin.ext (by simp [cutIndex,h])⟩
    · exact ⟨.inr (.inr ⟨k.val-m,by omega⟩),Fin.ext (by simp [cutIndex]; omega)⟩

theorem partition_seams {M : Type} [AddCommMonoid M] (hm : 0 < m)
    (f : Fin (m+m) → Fin (m+m) → M) :
    (∑ t : Starts (m+m) 2, f (index t 0) (index t 1)) =
      (∑ t : Starts m 2, f (leftRow (index t 1)) (leftRow (index t 0))) +
      (f (leftRow (endpoint hm false)) (rightRow (endpoint hm false)) +
      ∑ t : Starts m 2, f (rightRow (index t 0)) (rightRow (index t 1))) := by
  rw [← Equiv.sum_comp (Equiv.ofBijective (cutIndex hm) (cutIndex_bijective hm))
    (fun t => f (index t 0) (index t 1))]
  simp only [Fintype.sum_sum_type,Fintype.sum_unique,Equiv.ofBijective_apply]
  refine congrArg₂ (· + ·) (sum_congr rfl fun t _ => ?_)
    (congrArg₂ (· + ·) ?_ (sum_congr rfl fun t _ => ?_))
  · have := fits (L := m) (k := 2) t
    apply congrArg₂ f <;> apply Fin.ext <;> simp [index, leftRow,cutIndex,Fin.val_rev] <;> omega
  · apply congrArg₂ f <;> apply Fin.ext <;> simp [index,leftRow,rightRow,cutIndex,endpoint]; omega
  · apply congrArg₂ f <;> apply Fin.ext <;> simp [index,rightRow,cutIndex,add_assoc] <;> omega

theorem partition_rows {M : Type} [AddCommMonoid M] (f : Fin (m+m) → M) :
    (∑ p, f p) = (∑ p, f (leftRow p)) + ∑ p, f (rightRow p) := by
  rw [Fin.sum_univ_add]
  exact congrArg (· + _) (Equiv.sum_comp Fin.revPerm (fun p => f (Fin.castAdd m p))).symm

end Honeycomb.Bath
