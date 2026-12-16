module

public import HoneycombLean.Bath.Pair

/-!
# Assembling the two auxiliary sides

Every physical end has a port at every longitudinal position. The auxiliary
port vanishes at positions lacking a complete six-block window. The pair
inequality is checked separately at each position and each axis.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Matrix Reflection
open scoped Kronecker

abbrev Rail (r : Type) (L : ℕ) := Fin L → r
abbrev Port (L : ℕ) := Fin L × Fin 3

variable {L : ℕ} {r : Type} [Fintype r] [DecidableEq r]

def center (i : Starts L 6) : Fin L := index i 2

theorem center_injective (L : ℕ) : Function.Injective (center (L := L)) := by
  intro i j h
  exact Fin.ext (Nat.add_right_cancel (congrArg Fin.val h))

/-- The side operator at a seam is zero if its six-block interval does not fit. -/
def atPort (M : Mat (Aux r)) (q : Fin L) : Mat (Rail r L) :=
  ∑ i : Starts L 6, if center i = q then insert (segment r i) M else 0

theorem atPort_center (M : Mat (Aux r)) (i : Starts L 6) :
    atPort M (center i) = insert (segment r i) M := by
  simp only [atPort, (center_injective L).eq_iff, sum_ite_eq', mem_univ, ite_true]

theorem atPort_out (M : Mat (Aux r)) {q : Fin L} (hq : q ∉ Set.range center) :
    atPort M q = 0 := by
  exact sum_eq_zero fun i _ => ite_eq_right (fun he => hq ⟨i,he⟩)

theorem atPort_sum (L : ℕ) (M : Mat (Aux r)) :
    ∑ q : Fin L, atPort M q = ∑ i : Starts L 6, insert (segment r i) M := by
  unfold atPort
  rw [sum_comm]
  simp

theorem atPort_tensor {X : Type} (M : Mat (Aux r)) (N : Fin L → Mat X) :
    ∑ q : Fin L, atPort M q ⊗ₖ N q =
      ∑ i : Starts L 6, insert (segment r i) M ⊗ₖ N (center i) := by
  symm
  apply Fintype.sum_of_injective _ (center_injective L)
  · intro q hq
    rw [atPort_out M hq,zero_kronecker]
  · intro i
    rw [atPort_center]

theorem atPort_tensor' {X : Type} (N : Fin L → Mat X) (M : Mat (Aux r)) :
    ∑ q : Fin L, N q ⊗ₖ atPort M q =
      ∑ i : Starts L 6, N (center i) ⊗ₖ insert (segment r i) M := by
  symm
  apply Fintype.sum_of_injective _ (center_injective L)
  · intro q hq
    rw [atPort_out M hq,kronecker_zero]
  · intro i
    rw [atPort_center]

def endCore (η : ℝ) (K : Data r) (b : Bool) (i : Port L) : Mat (Rail r L) :=
  j η i.2 • atPort (K b i.2) i.1

def endPort (η : ℝ) (A : Data r) (b : Bool) (i : Port L) : Mat (Rail r L) :=
  Real.sqrt (j η i.2) • atPort (A b i.2) i.1

def endcap (η : ℝ) (K A : Data r) (b : Bool) (L : ℕ) : Half (Port L) (Rail r L) :=
  ⟨∑ i, endCore η K b i, endPort η A b⟩

theorem endcap_lower {η : ℝ} (hη : 0 ≤ η) {K A : Data r}
    (h : ∀ b a, PairValid (K b a) (A b a)) (b : Bool) (L : ℕ) :
    Lower (endcap η K A b L) (endcap η K A b L) 0 := by
  have hv (i : Port L) : PairValid (endCore η K b i) (endPort η A b i) := by
    apply PairValid.scale _ (j_nonneg hη _)
    by_cases hi : i.1 ∈ Set.range center
    · obtain ⟨s,hs⟩ := hi
      rw [← hs, atPort_center, atPort_center]
      exact (h b i.2).lift _
    · rw [atPort_out _ hi,atPort_out _ hi]
      exact PairValid.zero _
  exact sum_lower _ _ (fun i => (hv i).1) (fun i => (hv i).2)

end Honeycomb.Bath
