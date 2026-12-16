module

public import HoneycombLean.BulkRP.Program
public import HoneycombLean.Local.Separate

/-!
# Operator support from one-site commutators

A matrix belongs to the indicated support if every matrix that
commutes with its single-site generators also commutes with it.
This definition is closed under the algebra operations and yields
commutation whenever two cell supports are disjoint.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Translation Temporal.Records
variable {P : Period}

def Within (U : Finset (Cells P)) (A : Ward.Operator P) : Prop :=
  ∀ B : Ward.Operator P, (∀ i : Site P, i.1 ∈ U → ∀ d, Commute B (spinMatrix i d)) →
    Commute B A

namespace Within

variable {U V : Finset (Cells P)} {A B : Ward.Operator P}

theorem mono (ha : Within U A) (h : U ⊆ V) : Within V A :=
  fun B hb => ha B fun i hi => hb i (h hi)

theorem spin {i : Site P} (hi : i.1 ∈ U) (d : Fin 3) : Within U (spinMatrix i d) :=
  fun _ hb => hb _ hi _

theorem one (U : Finset (Cells P)) : Within U 1 := fun B _ => Commute.one_right B

theorem zero (U : Finset (Cells P)) : Within U 0 := fun B _ => Commute.zero_right B

theorem mul (ha : Within U A) (hb : Within U B) : Within U (A*B) :=
  fun X hx => (ha X hx).mul_right (hb X hx)

theorem add (ha : Within U A) (hb : Within U B) : Within U (A+B) :=
  fun X hx => (ha X hx).add_right (hb X hx)

theorem neg (ha : Within U A) : Within U (-A) := fun X hx => (ha X hx).neg_right

theorem sub (ha : Within U A) (hb : Within U B) : Within U (A-B) :=
  fun X hx => (ha X hx).sub_right (hb X hx)

theorem smul (ha : Within U A) (z : ℂ) : Within U (z • A) :=
  fun X hx => (ha X hx).smul_right _

theorem nsmul (ha : Within U A) (n : ℕ) : Within U (n • A) :=
  fun X hx => (ha X hx).smul_right _

theorem sum {J : Type} (s : Finset J) {g : J → Ward.Operator P} (hg : ∀ i ∈ s, Within U (g i)) :
    Within U (∑ i ∈ s, g i) :=
  fun X hx => Commute.sum_right _ _ _ (fun i hi => hg i hi X hx)

theorem commute (ha : Within U A) (hb : Within V B) (hd : Disjoint U V) : Commute A B := by
  apply hb
  intro i hi d
  apply Commute.symm
  apply ha
  intro j hj e
  exact spin_commute (i := i) (j := j) (fun h => disjoint_left.mp hd hj (h ▸ hi)) d e

theorem word (r : Cells P) (w : Word)
    (hu : ∀ i ∈ LocalOp.sites w, r + q P i.1 ∈ U) :
    Within U (rename (shift r) (matrixOf P (LocalOp.word w))) := by
  rcases w with ⟨l,g⟩
  induction l with
  | cons i l ih =>
    rw [word_sign,map_mul,map_smul,rename_spin]
    refine ((spin (i := shift r (project P i)) (hu _ (by simp [LocalOp.sites])) _).smul _).mul ?_
    exact ih fun j hj => hu j (by simp [LocalOp.sites] at *; tauto)
  | nil =>
    induction g with
    | nil =>
      change Within U (rename _ (matrixOf P LocalOp.unit))
      rw [matrixOf_unit,map_one]
      exact one U
    | cons i g ih =>
      rw [word_flip,map_mul,map_smul,rename_spin]
      refine (ih ?_).mul ((spin (i := shift r (project P i)) (hu _ (by simp [LocalOp.sites])) _).smul _)
      exact fun j hj => hu j (by simp [LocalOp.sites] at *; tauto)

theorem localOp (r : Cells P) (C : LocalOp)
    (hu : ∀ i ∈ LocalOp.points C, r + q P i ∈ U) :
    Within U (rename (shift r) (matrixOf P C)) := by
  rw [matrix_expansion,map_sum]
  apply sum
  intro w hw
  rw [map_smul]
  apply Within.smul
  apply word
  intro i hi
  exact hu _ (mem_image_of_mem _ (mem_biUnion.mpr ⟨w,hw,hi⟩))

end Within

end Honeycomb.BulkRP
