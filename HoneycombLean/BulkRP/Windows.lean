module

public import HoneycombLean.BulkRP.Restriction
public import HoneycombLean.BulkRP.Energy

/-!
# Local observables in a chosen fundamental region

The interior Hamiltonian includes every selected source cell and
all three incident bonds. The replicas of a local observable may
be placed anywhere whose complete translated support is kept.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Translation Temporal.Records

variable {P Q : Period} {f : Site P ↪ Site Q}

theorem respects_link {i j : LocalOp.Label} (hi : Aligned f i) (hj : Aligned f j) :
    Respects f (LocalOp.link i j) := by
  unfold LocalOp.link
  apply Respects.smul
  apply Respects.sub
  · apply Respects.add <;> apply respects_word <;> simp [LocalOp.sites,hi,hj]
  · apply respects_word
    simp [LocalOp.sites,hi,hj]

theorem respects_translate {x : Cell} {C : LocalOp}
    (h : ∀ i ∈ LocalOp.points C, ∀ b, Aligned f (x+i,b)) :
    Respects f (LocalOp.translate x C) := by
  simp only [LocalOp.translate,Finsupp.linearCombination_apply,Finsupp.sum]
  apply Respects.sum
  intro w hw
  apply Respects.smul
  apply respects_word
  intro i hi
  obtain ⟨z,hz,he⟩ := LocalOp.point_translated x hw hi
  have ht := h z hz i.2
  rw [he] at ht
  exact ht

namespace Representatives

variable (s : Representatives P) {W : Finset Cell} {C : LocalOp} {R : Finset (Cells P)}

def Interior (W : Finset Cell) : Prop :=
  ∀ x ∈ W, s.Keeps x ∧ ∀ d, s.Keeps (x - step d)

def Fits (R : Finset (Cells P)) (C : LocalOp) : Prop :=
  ∀ r ∈ R, ∀ i ∈ LocalOp.points C, s.Keeps (s.site r + i)

def replicas (R : Finset (Cells P)) (C : LocalOp) :=
  ∑ r ∈ R, LocalOp.translate (s.site r) C

theorem replicas_matrix (R : Finset (Cells P)) (C : LocalOp) :
    matrixOf P (s.replicas R C) = Selection.collective C R := by
  simp only [replicas,map_sum,← translate_matrix,s.right,Selection.collective]

theorem replicas_eval {ω : State} (hω : ω ∈ invariant) (R : Finset (Cells P)) (C : LocalOp) :
    (LocalOp.eval ω (s.replicas R C)).re = R.card * (LocalOp.eval ω C).re := by
  rw [replicas,LocalOp.eval_sum,Complex.re_sum]
  simp only [LocalOp.eval_translate _ hω,
    sum_const,nsmul_eq_mul]

theorem replicas_support (h : s.Fits R C) : s.Supported (s.replicas R C) := by
  intro Q f hf
  apply Respects.sum
  intro r hr
  exact respects_translate fun i hi b => hf _ (h r hr i hi)

theorem window_support (h : s.Interior W) : s.Supported (windowHamiltonian W) := by
  intro Q f hf
  apply Respects.sum
  intro d _
  apply Respects.sum
  intro x hx
  exact respects_link (hf _ (h x hx).1) (hf _ ((h x hx).2 d))

theorem Interior.inj {s : Representatives P} (h : s.Interior W) :
    Set.InjOn (q P) (↑W) := by
  intro x hx y hy he
  rw [← show s.site (q P x) = x from (h x hx).1,he]
  exact (h y hy).1

end Representatives

end Honeycomb.BulkRP
