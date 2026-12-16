module

public import HoneycombLean.BulkRP.Wires

/-!
# Folding the selected transfer at a specified replica
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle Temporal.Records Translation Grid Matrix

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {n : ℕ} [NeZero n]

def frame (a : ℤ) (r : Cells (period n)) :=
  (rename (shift (-r))).trans (folded n a)

theorem frame_trace (a : ℤ) (r : Cells (period n)) (A : Ward.Operator (period n)) :
    (frame a r A).trace = A.trace := by
  rw [frame,AlgEquiv.trans_apply,folded,fold_trace,rename_trace]

theorem frame_adjoint (a : ℤ) (r : Cells (period n)) (A : Ward.Operator (period n)) :
    frame a r Aᴴ = (frame a r A)ᴴ := by
  rw [frame,AlgEquiv.trans_apply,AlgEquiv.trans_apply,rename_adjoint,folded,fold_adjoint]

theorem frame_copy (a : ℤ) (r : Cells (period n)) (A : Ward.Operator (period n)) :
    frame a r (rename (shift r) A) = folded n a A :=
  congrArg (folded n a) (rename_cancel _ _)

theorem frame_drift (a : ℤ) (r : Cells (period n)) :
    frame a r (driftOn univ) =
      generator (Rectangle.half (n:=n) (a : Row n)) (Rectangle.edgeSpin (a : Row n)) := by
  change folded n a (rename (shift (-r)) (driftOn univ)) = _
  rw [rename_drift]
  change foldOp _ (Matrix.toLinAlgEquiv' _) = _
  rw [drift_full,Rectangle.hamiltonian]

theorem frame_product (a : ℤ) (r : Cells (period n)) (L : List (Ward.Operator (period n))) :
    frame a r L.prod = (L.map (frame a r)).prod := by
  induction L with
  | nil => exact (frame a r).map_one
  | cons x L ih => simp only [List.prod_cons,List.map_cons,map_mul,ih]

theorem frame_exp (a : ℤ) (r : Cells (period n)) (t : ℝ) (A : Ward.Operator (period n)) :
    frame a r (exp ((t:ℂ) • A)) = exp (t • frame a r A) := by
  let _ : NormedAlgebra ℚ (Ward.Operator (period n)) := NormedAlgebra.restrictScalars ℚ ℂ _
  let _ : NormedAlgebra ℚ (Step (Half n a)) := NormedAlgebra.restrictScalars ℚ ℂ _
  have hc : Continuous (frame a r) := (frame a r).toLinearMap.continuous_of_finiteDimensional
  have he := NormedSpace.map_exp (frame a r).toAlgHom.toRingHom (show Continuous
    (frame a r).toAlgHom.toRingHom from hc) ((t:ℂ) • A)
  exact he.trans (congrArg exp ((map_smul (frame a r) (t:ℂ) A).trans (Complex.coe_smul _ _)))

namespace Selection

variable {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells (period n))) (r : Cells (period n))

theorem frame_effect (j : Fin S.duration) (x : Event (period n) → Option I) :
    ∑ e ∈ active R, S.effect r e (x e) j =
    (∑ s ∈ R, charge a S.radius (s-r)) +
      frame a r (∑ e, S.adjust R j e (x e)) := by
  have hi : Function.Injective (Sum.inr : Cells (period n) → Event (period n)) := Sum.inr_injective
  have hf (e : Event (period n)) (he : e ∉ active R) : S.adjust R j e (x e) = 0 := by
    cases e with
    | inl => simp [adjust]
    | inr s =>
      have hs : s ∉ R := fun h => he (mem_image_of_mem Sum.inr h)
      cases x (.inr s) <;> simp [adjust,hs]
  rw [← sum_subset (subset_univ (active R)) (fun e _ he => hf e he),active,
    sum_image hi.injOn,sum_image hi.injOn,map_sum,← sum_add_distrib]
  refine sum_congr rfl fun s hs => ?_
  cases x (Sum.inr s) <;>
    simp [effect,offset,frame,adjust,hs,rename_field,rename_seam]

theorem frame_signal (hs : Spaced a S.radius R) (j : Fin S.duration)
    (x : Event (period n) → Option I) :
    frame a r (∑ e, S.base R e + ∑ e, S.adjust R j e (x e)) =
      residual a S.radius R r + ∑ e ∈ active R, S.effect r e (x e) j := by
  simp only [base,hs.drift,covered_all,map_add,frame_drift,S.frame_effect,residual]
  abel

theorem frame_transfer (hs : Spaced a S.radius R) (t : ℝ) :
    frame a r (S.transfer R univ t) =
      Cascade.response (switch S.order (S.price R) t) (S.effect r) (active R) t
        (fun _ => residual a S.radius R r) := by
  simp only [transfer,control,average,S.full,Cascade.response,Cascade.evolution,map_sum,
    map_smul,frame_product,List.map_ofFn,Function.comp_def,frame_exp,
    Pi.add_apply,Finset.sum_apply,S.frame_signal R r hs]

theorem transfer_cp (hs : Spaced a S.radius R) (hp : sound (period n) a S.radius)
    {t : ℝ} (ht : 0 ≤ t) (hd : S.Discount t) (hm : ∀ s ∈ R, Grid.flip r s ∈ R) :
    CP (frame a r (S.transfer R univ t)) := by
  rw [S.frame_transfer R r hs t]
  exact Cascade.positive (S.weights R t) ht (S.symmetric hp hd hm)
    (fun _ => residual_decomposition r S.radius hs)

end Selection

end Honeycomb.BulkRP
