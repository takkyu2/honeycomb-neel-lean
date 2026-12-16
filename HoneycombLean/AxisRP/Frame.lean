module

public import HoneycombLean.AxisRP.Wires

/-!
# Folding the selected transfer at a specified replica
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Zigzag.Rectangle Temporal.Records Translation BulkRP.Grid Matrix

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {n : ℕ} [NeZero n]

def innerField (a : Row n) (e : BulkRP.Edge (period n)) (d : Fin 3) : Mat (Bits (Side a)) :=
  internal ((Rectangle.cut a).splitSites (fromA e)) ((Rectangle.cut a).splitSites (toB e)) d

theorem folded_pair (a : ℤ) (e : BulkRP.Edge (period n)) (d : Fin 3) :
    folded n a (-((coefficient d:ℂ) • (spinMatrix (fromA e) d * spinMatrix (toB e) d))) =
    bridge ((coefficient d:ℂ) • innerField (a:Row n) e d) 1 +
      bridge 1 ((coefficient d:ℂ) • innerField (a:Row n) ((Rectangle.cut (a:Row n)).mirror e) d) +
      Temporal.Records.square (weightedPort (a:Row n) (e,d)) := by
  have h := fold_edge (Rectangle.cut (a:Row n)) e d
  rw [map_neg,map_mul,fold_site,fold_site] at h
  rw [← smul_neg,map_smul,bridge_smul_left,bridge_smul_right,Complex.conj_ofReal,
    weightedPort,weighted_square]
  change _ = _ + (coefficient d:ℂ) • Temporal.Records.square _
  rw [← smul_add,← smul_add]
  apply congrArg
  rw [folded,map_neg,map_mul,fold_spin,fold_spin]
  exact h

theorem frame_drift (a : ℤ) (r : Cells (period n)) :
    frame a r (driftOn univ) =
      generator (weightedCore (n:=n) (a : Row n)) (weightedPort (a : Row n)) := by
  change folded n a (rename (shift (-r)) (driftOn univ)) = _
  rw [rename_drift,driftOn,generator,drift]
  have he : weightedCore (a:Row n) =
      ∑ e, ∑ d, (coefficient d:ℂ) • innerField (a:Row n) e d := rfl
  rw [he,Fintype.sum_prod_type (fun i => Temporal.Records.square (weightedPort (a:Row n) i))]
  simp only [bond,← sum_neg_distrib,map_sum,folded_pair,sum_add_distrib,bridge_sum_left,
    bridge_sum_right]
  rw [Equiv.sum_comp (Rectangle.cut (a:Row n)).mirror (fun e =>
      ∑ d, bridge 1 ((coefficient d:ℂ) • innerField (a:Row n) e d))]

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
  simp only [base,spaced_drift hs,covered_all,map_add,frame_drift,S.frame_effect,residual]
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

end Honeycomb.BulkRP.Anisotropic
