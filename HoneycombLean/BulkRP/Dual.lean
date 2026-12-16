module

public import HoneycombLean.BulkRP.Increment
public import HoneycombLean.BulkRP.Stencil

/-!
# Taking adjoints in the history norm
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Temporal.Records Register Matrix

variable {ι : Type} {F : Filter ι} {P : ι → Period} {Q : Type}
    [Fintype Q] [DecidableEq Q] {A B C : ∀ i, Table Q (P i)} {t : ι → ℝ}

theorem Bdd.adjoint (h : Bdd F A) : Bdd F (fun i => (A i)ᴴ) := by
  obtain ⟨M,hm,ha⟩ := h
  apply bdd (M:=(Fintype.card (Q × Q):ℝ)^2*M)
  filter_upwards [ha] with i hi
  exact (adjoint_norm _).trans (mul_le_mul_of_nonneg_left hi (sq_nonneg _))

theorem Incr.adjoint (h : Incr F t A B C) :
    Incr F t (fun i => (A i)ᴴ) (fun i => (B i)ᴴ) (fun i => (C i)ᴴ) := by
  obtain ⟨M,hm,ha⟩ := h
  apply second (M:=(Fintype.card (Q × Q):ℝ)^2*M)
  filter_upwards [ha] with i hi
  have he := (adjoint_norm (A i - B i - t i • C i)).trans
    (mul_le_mul_of_nonneg_left hi (sq_nonneg _))
  simpa only [conjTranspose_sub,conjTranspose_smul,star_trivial,mul_assoc] using he

theorem Bdd.present (r : ∀ i, Cells (P i)) (A : Polynomial Q) (F : Filter ι) :
    Bdd F (fun i => Register.present (r i) A) :=
  bdd (Eventually.of_forall (fun i => present_norm (r i) A))

end Honeycomb.BulkRP
