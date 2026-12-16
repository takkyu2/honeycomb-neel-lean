module

public import HoneycombLean.Pencil.CompactMatch

/-!
# Symmetries of a product of disjoint spin pairs

Reversing the ends of a single pair and permuting disjoint pairs
preserve the local operator on sufficiently large tori. A lattice
motion is applied to all sites at once and preserves the expectation
in a point-group average.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Coloring

open Classical Billing Matrix Project LocalOp Temporal Temporal.Records Filter

set_option maxHeartbeats 1200000

abbrev Edge (α : Type) := α × α

def endsOf {α : Type} (p : Edge α) : List α := [p.1,p.2]

def listOf {α : Type} (s : List (Edge α)) : List α := s.flatMap endsOf

theorem listOf_cons {α : Type} (p : Edge α) (s : List (Edge α)) :
    listOf (p::s) = p.1 :: p.2 :: listOf s := rfl

theorem pair_matrix (a b : Vertex) :
    ∀ᶠ P in atLarge, matrixOf P (pairDot a b) =
      ((1:ℂ)/3) • ∑ d : Axis, singleMatrix P (a,d) * singleMatrix P (b,d) := by
  have he : ∀ᶠ P in atLarge, ∀ d : Axis,
      matrixOf P (LocalOp.mul (pauli a d) (pauli b d)) =
        matrixOf P (pauli a d) * matrixOf P (pauli b d) :=
    eventually_all.mpr fun _ => matrixOf_mul _ _
  filter_upwards [he] with P h
  simp only [pairDot,← Complex.coe_smul,map_smul,map_sum,Complex.ofReal_div,
    Complex.ofReal_one,Complex.ofReal_ofNat,singleMatrix,h]

theorem pair_reverse (a b : Vertex) : Same (pairDot a b) (pairDot b a) := by
  by_cases hab : a = b
  · rw [hab]
  have he : ∀ᶠ P in atLarge, ∀ d : Axis, Commute (singleMatrix P (a,d))
      (singleMatrix P (b,d)) := eventually_all.mpr fun _ => single_comm hab
  filter_upwards [pair_matrix a b,pair_matrix b a,he] with P e f h
  rw [e,f]
  exact congrArg (_ • ·) (Finset.sum_congr rfl fun d _ => (h d).eq)

theorem all_axes {a b : Vertex} (h : a ≠ b) :
    ∀ᶠ P in atLarge, ∀ i j : Axis, Commute (singleMatrix P (a,i)) (singleMatrix P (b,j)) :=
  eventually_all.mpr fun _ => eventually_all.mpr fun _ => single_comm h

theorem pair_commute {a b c d : Vertex}
    (hac : a ≠ c) (had : a ≠ d) (hbc : b ≠ c) (hbd : b ≠ d) :
    Same (LocalOp.mul (pairDot a b) (pairDot c d)) (LocalOp.mul (pairDot c d) (pairDot a b)) := by
  filter_upwards [all_axes hac,all_axes had,all_axes hbc,all_axes hbd,
    matrixOf_mul (pairDot a b) (pairDot c d),matrixOf_mul (pairDot c d) (pairDot a b),
    pair_matrix a b,pair_matrix c d] with P h₁ h₂ h₃ h₄ e f g k
  rw [e,f,g,k]
  apply Commute.eq
  apply Commute.smul_left
  apply Commute.smul_right
  apply Commute.sum_left
  intro i _
  apply Commute.sum_right
  intro j _
  exact ((h₁ i j).mul_right (h₂ i j)).mul_left ((h₃ i j).mul_right (h₄ i j))

theorem pair_perm {x y : List (Edge Vertex)} (hp : List.Perm x y) (h : (listOf x).Nodup) :
    Same (matching (listOf x)) (matching (listOf y)) := by
  induction hp with
  | nil => exact Same.refl _
  | cons p _ ih =>
    rw [listOf_cons,List.nodup_cons,List.nodup_cons] at h
    rw [listOf_cons,listOf_cons,matching,matching]
    exact (Same.refl _).mul (ih h.2.2)
  | swap p q s =>
    simp only [listOf_cons,List.nodup_cons,List.mem_cons,not_or] at h
    simp only [listOf_cons,matching]
    refine (same_assoc _ _ _).trans (Same.trans (Same.mul ?_ (Same.refl _))
      (same_assoc _ _ _).symm)
    exact pair_commute h.1.2.1 h.1.2.2.1 h.2.1.1 h.2.1.2.1
  | trans a _ ih jh =>
    exact (ih h).trans (jh ((a.flatMap_right endsOf).nodup h))

theorem pair_renamed {ω : State} {g : Vertex → Vertex} (h : Fixed ω g)
    (hg : Function.Injective g) (u : Sites) :
    eval ω (matching (u.map g)) = eval ω (matching u) := by
  rw [← push_matching hg,h.eval_push]

#print axioms pair_perm

end Honeycomb.Pencil.Coloring
