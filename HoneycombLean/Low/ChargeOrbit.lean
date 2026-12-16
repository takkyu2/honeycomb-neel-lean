module

public import HoneycombLean.Low.ChargeProjection

/-!
# Spatial projections on the charged ladder-word basis
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}

open Temporal D6
open Pencil.Project (geometry parity)
variable {B : Block} {odd : Bool}

def Block.tag (B : Block) : Project.Tag where
  vector := false
  mirror := B.mirror
  horizontal := B.x
  vertical := B.y
  higher := if B.mirror then B.odd else B.r

def freeKernel (ω : State) (n b : Bool) :=
  spinChannel (gram ω false) n b

theorem move_line (g : Project.Motion) (v : Line) :
    Project.move action g v = onLine (Project.move geometry g) v := by
  fin_cases g <;>
    norm_num [Project.move,action,Project.Action.lists,atomAction,onLine,List.map_map,
      Function.comp_def]

theorem move_distinct (g : Project.Motion) (hv : distinct v) :
    distinct (Project.move action g v) := by
  rw [move_line,show Project.move geometry g = (element g).act by
    funext i; exact (element_act g i).symm]
  exact (distinct_onLine (motion_injective _) _).mpr hv

theorem free_entry (ω : State) (odd n b : Bool) (hw : distinct w) (hv : distinct v) :
    spinChannel (restricted ω false odd) n b w v = freeKernel ω n b w v := by
  have hf : distinct (flip v) := ((eligible_flip false odd v).mpr
    ⟨hv,fun ha => by contradiction⟩).1
  cases n <;> simp [freeKernel,spinChannel,invertChannel,restricted,eligible,hw,hv,hf]

theorem half_entry (ω : State) (n b : Bool) (hw : eligible true odd w) (hv : eligible true odd v) :
    spinChannel (restricted ω true odd) n b w v =
      parity odd * freeKernel ω n b w (action.x v) := by
  have hflip : eligible true odd (flip v) := (eligible_flip ..).mpr hv
  have he : (-1:ℝ)^v.length = parity odd := by
    have hs := (hv.2 rfl).2
    cases odd
    · rw [(Nat.even_iff.mpr hs).neg_one_pow]; norm_num [Project.parity]
    · rw [(Nat.odd_iff.mpr hs).neg_one_pow]; norm_num [Project.parity]
  have ht : flip (action.x v) = onLine geometry.x (flip v) := flip_map geometry.x v
  have hs : (flip v).length = v.length := by simp [flip]
  have ha : axial (action.x v) = axial v := axial_map geometry.x v
  cases n <;>
    simp only [freeKernel,spinChannel,invertChannel,restricted,hw,hv,hflip,and_self,
      Bool.false_eq_true,ite_false,ite_true,gram,hs,he,ha,ht] <;>
    simp only [show action.x v = onLine geometry.x v from rfl]
  ring

theorem orbit_kernel (ω : State) (B : Block) (hw : eligible B.mirror B.odd w)
    (hv : eligible B.mirror B.odd v) :
    kernel ω B w v = ((Project.orbit B.tag).map fun q => (q.1:ℝ) *
        freeKernel ω B.neutral B.spin w (Project.move action q.2 v)).sum := by
  unfold kernel
  cases hm : B.mirror
  · rw [hm] at hw hv
    let K := spinChannel (restricted ω false B.odd) B.neutral B.spin
    have he (q : ℤ × Project.Motion) :
        (q.1:ℝ) * freeKernel ω B.neutral B.spin w (Project.move action q.2 v) =
        (q.1:ℝ) * K w (Project.move action q.2 v) :=
      congrArg (_ * ·) (free_entry ω B.odd B.neutral B.spin hw.1 (move_distinct q.2 hv.1)).symm
    simp_rw [he]
    simp only [Project.ordinary,Project.axis,Project.wheel,Project.orbit,Block.tag,hm,
      Bool.false_eq_true,ite_false,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,K]
    norm_num [Project.move,Project.parity_cast]
    split <;> ring
  · rw [hm] at hw hv
    have hy := (eligible_y true B.odd v).mpr hv
    simp only [Project.axis,Project.orbit,Block.tag,hm,ite_true,List.map_cons,List.map_nil,
      List.sum_cons,List.sum_nil,half_entry ω B.neutral B.spin hw hv,
      half_entry ω B.neutral B.spin hw hy]
    norm_num [Project.move,Project.parity_cast]
    ring

end Honeycomb.XXZ.Charge
