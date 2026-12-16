module

public import HoneycombLean.AxisRP.Marked
public import HoneycombLean.AxisRP.Reserve

/-!
# Complete positivity of a marked perturbation in the measured frame
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Register Matrix
open Zigzag.Rectangle Temporal.Records Translation Grid

namespace Selection

variable {n : ℕ} [NeZero n] {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells (period n))) (r : Cells (period n))

variable {Q : Type} [Fintype Q] [DecidableEq Q]

theorem framed_signal (j : Fin S.duration) (W : Table Q (period n))
    (x : Event (period n) → Option I) :
    framed Q a r (Register.lift Q (driftOn univ +
        ∑ e, S.adjust (R.erase r) j e (x e)) + W) =
      (Register.diag Q (residual a S.radius (R.erase r) r) + framed Q a r W) +
        ∑ e ∈ active (R.erase r), Cascade.amplify Q (S.effect r) e (x e) j := by
  rw [map_add,framed_lift,map_add,frame_drift]
  have h (e : Event (period n)) : Cascade.amplify Q (S.effect r) e (x e) j =
      Register.diag Q (S.effect r e (x e) j) := rfl
  simp only [h,← map_sum,S.frame_effect,residual,map_add,map_sub]
  abel

theorem framed_marked (hs : Spaced a S.radius R) (t : ℝ) (W : Table Q (period n)) :
    framed Q a r (S.marked R r W univ t) =
      Cascade.response (switch S.order (S.price (R.erase r)) t)
        (Cascade.amplify Q (S.effect r)) (active (R.erase r)) t
        (fun _ => Register.diag Q (residual a S.radius (R.erase r) r) + framed Q a r W) := by
  simp only [marked,control,average,S.marked_full R r hs,Cascade.response,
    Cascade.evolution,map_sum,map_smul,framed_product,List.map_ofFn,Function.comp_def,
    framed_exp,Pi.add_apply,Finset.sum_apply,S.framed_signal]

theorem marked_cp (hs : Spaced a S.radius R) (hp : sound (period n) a S.radius)
    {t : ℝ} (ht : 0 ≤ t) (hd : S.Discount t) (hm : ∀ s ∈ R, Grid.flip r s ∈ R)
    {W : Table Q (period n)} {B : Book Q (Step (Half n a))}
    (hw : framed Q a r W = pack Q _ B) (hl : legal (residual a S.radius (R.erase r) r) B) :
    CP (framed Q a r (S.marked R r W univ t)) := by
  rw [S.framed_marked R r hs t,hw]
  exact Cascade.positive (S.weights _ t) ht ((S.symmetric hp hd (BulkRP.Selection.erased_closed hm)).amplify Q)
    (fun _ => hl)

end Selection

end Honeycomb.BulkRP.Anisotropic
