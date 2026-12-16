module

public import HoneycombLean.BulkRP.MarkedFold

/-!
# A positive two-factor step on the dominant ensemble

The two factors use the same local source and its adjoint. Each
factor keeps the original contact coefficient. This yields the
desired doubled time without rescaling the open marks.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Temporal.Records Matrix Register Zigzag.Rectangle Grid

namespace Selection

variable {P : Period} {Q : Type} [Fintype Q] [DecidableEq Q]
  {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I)
section
variable (R : Finset (Cells P)) (r : Cells P)

def moveStep (t : ℝ) (W : Table Q P) :=
  ((‖S.transfer R univ t‖ ^ 2)⁻¹ : ℝ) •
    ((S.marked R r Wᴴ univ t)ᴴ * S.marked R r W univ t)

def localStep (t : ℝ) (W : LocalEvents Q) := S.moveStep R r t (present r (Matrix.of W))

end

variable {n : ℕ} [NeZero n] {R : Finset (Cells (period n))} {r : Cells (period n)}

theorem step_cp (hs : Spaced a S.radius R) (hp : sound (period n) a S.radius)
    {t : ℝ} (ht : 0 ≤ t) (hd : S.Discount t) (hm : ∀ s ∈ R, Grid.flip r s ∈ R)
    {W : Table Q (period n)} {B : Book Q (Step (Half n a))}
    (hw : framed Q a r W = pack Q _ B) (hl : legal (residual a S.radius (R.erase r) r) B) :
    CP (framed Q a r (S.moveStep R r t W)) := by
  have hu := S.marked_cp R r hs hp ht hd hm hw hl
  have hw' : framed Q a r Wᴴ = pack Q _ Bᴴ := by rw [framed_adjoint,hw,pack_adjoint]
  have hv := S.marked_cp R r hs hp ht hd hm hw' (hl.adjoint (residual_adjoint _ _ _ _))
  rw [moveStep,← Complex.coe_smul,map_smul,Complex.coe_smul,map_mul,framed_adjoint]
  exact ((cp_adjoint hv).mul hu).smul (by positivity)

theorem spaced_erase {N : ℕ} (hs : Spaced a N R) (r : Cells (period n)) :
    Spaced a N (R.erase r) := fun _ hi _ hj => hs _ (mem_of_mem_erase hi) _ (mem_of_mem_erase hj)

theorem local_positive {d : Q → ℕ} {p : ℝ × LocalEvents Q} (h : Compatible a d p) :
    ∀ᶠ m : ℕ in atTop, ∀ᶠ k : ℕ in atTop, ∀ (hg : m+1 ∣ k+1) (y : Coord (m+1))
      (r : Cells (period (k+1))), r ∈ copies hg y → ∀ t, 0 ≤ t → S.Discount t →
      CP (framed Q a r (S.localStep (copies hg y) r t p.2)) := by
  obtain ⟨_,F,hF⟩ := h
  filter_upwards [eventually_separated a S.radius F,rectangles.eventually (sound_large a S.radius)]
    with m hm hm'
  filter_upwards [hF,rectangles.eventually (sound_large a S.radius)]
    with k hk hk' hg y r hr t ht hd
  obtain ⟨s,_,he,hs⟩ := hk
  have hsp := Grid.spaced hg y hm'
  apply S.step_cp hsp hk' ht hd (fun _ h => copies_flip hr h)
    (framed_copy a r (Matrix.of p.2))
  exact legal_of_source (residual_eq (spaced_erase hsp r)) (s:=s) he
    (fun i hi => hs i (safe_copy hm hr hi))

end Selection

end Honeycomb.BulkRP
