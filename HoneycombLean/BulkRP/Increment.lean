module

public import HoneycombLean.BulkRP.StepSize

/-!
# Algebra of first-order increments
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {ι : Type} {F : Filter ι} {R : ι → Type} [∀ i, NormedRing (R i)]
    [∀ i, NormedAlgebra ℝ (R i)] {A B C D E G : ∀ i, R i} {t : ι → ℝ}

def Incr (F : Filter ι) (t : ι → ℝ) (X Y Z : ∀ i, R i) :=
  Second F t (fun i => X i - Y i - t i • Z i)

theorem Incr.congr (h : Incr F t A B C) {X Y Z : ∀ i, R i}
    (ha : ∀ᶠ i in F, A i = X i) (hb : ∀ᶠ i in F, B i = Y i)
    (hc : ∀ᶠ i in F, C i = Z i) : Incr F t X Y Z := by
  apply Second.congr h
  filter_upwards [ha,hb,hc] with i hi hj hk
  rw [hi,hj,hk]

theorem Incr.symm (h : Incr F t A B C) : Incr F t B A (fun i => -C i) := by
  obtain ⟨M,hm,ha⟩ := h
  refine ⟨M,hm,?_⟩
  filter_upwards [ha] with i hi
  rw [← norm_neg,show -(B i - A i - t i • -C i) = A i - B i - t i • C i by
    rw [smul_neg]; abel]
  exact hi

theorem Incr.add (h : Incr F t A B C) (h' : Incr F t D E G) :
    Incr F t (fun i => A i + D i) (fun i => B i + E i) (fun i => C i + G i) := by
  apply (Second.add h h').congr
  exact Eventually.of_forall fun i => by rw [smul_add,add_sub_add_comm (A i) (D i),add_sub_add_comm]

theorem Incr.trans (h : Incr F t A B C) (h' : Incr F t B D E) :
    Incr F t A D (fun i => C i + E i) := by
  apply (Second.add h h').congr
  exact Eventually.of_forall fun i => by rw [smul_add]; abel

theorem Incr.left (h : Incr F t A B C) (hb : Bdd F D) :
    Incr F t (fun i => D i * A i) (fun i => D i * B i) (fun i => D i * C i) := by
  apply (Second.left h hb).congr
  exact Eventually.of_forall fun i => by rw [mul_sub,mul_sub,mul_smul_comm]

theorem Incr.right (h : Incr F t A B C) (hb : Bdd F D) :
    Incr F t (fun i => A i * D i) (fun i => B i * D i) (fun i => C i * D i) := by
  apply (Second.right h hb).congr
  exact Eventually.of_forall fun i => by rw [sub_mul,sub_mul,smul_mul_assoc]

theorem Incr.bdd (h : Incr F t A B C) (ht : Tendsto t F (𝓝[>] 0))
    (hb : Bdd F B) (hc : Bdd F C) : Bdd F A := by
  have he := ((Second.bdd h ht).add (hc.scale ht)).add hb
  simp only [sub_add_cancel] at he
  exact he

theorem Incr.slide (h : Incr F t A B C) (ht : Tendsto t F (𝓝[>] 0))
    (hs : Incr F t C D E) (he : Bdd F E) : Incr F t A B D := by
  apply (Second.add h ((Second.scale hs ht).add he.square)).congr
  exact Eventually.of_forall fun i => by simp only [smul_sub]; abel

theorem Incr.mul (h : Incr F t A B C) (ht : Tendsto t F (𝓝[>] 0))
    (h' : Incr F t D E G) (hb : Bdd F B) (hc : Bdd F C)
    (he : Bdd F E) (hg : Bdd F G) :
    Incr F t (fun i => A i * D i) (fun i => B i * E i)
      (fun i => C i * E i + B i * G i) := by
  have h₁ := h.right (h'.bdd ht he hg)
  exact (h₁.slide ht (h'.left hc) (hc.mul hg)).trans (h'.left hb)

theorem Incr.double (h : Incr F t A B (fun i => C i + C i)) :
    Incr F (fun i => 2 * t i) A B C := by
  obtain ⟨M,hm,ha⟩ := h
  refine ⟨M,hm,?_⟩
  filter_upwards [ha] with i hi
  rw [two_mul,add_smul,← smul_add]
  exact hi.trans (mul_le_mul_of_nonneg_left (by nlinarith [sq_nonneg (t i)]) hm)

end Honeycomb.BulkRP
