module

public import HoneycombLean.Pencil.Action

/-!
# Aligning the left operators before expansion

Each row may independently select a motion and an origin. Right
operators receive the same transformation. This is an identity for
any translation- and point-group-invariant family with the indicated
alternating-tensor normalization.
-/

@[expose] public section

namespace Honeycomb.Pencil.Project

open Billing

theorem Action.r_injective {X : Type} (t : Action X) : Function.Injective t.r := by
  intro u v h
  rw [← t.cube u,← t.cube v,h]

theorem move_nodup {u : Sites} (hu : u.Nodup) (g : Motion) : (move action g u).Nodup := by
  have hx (v : Sites) (h : v.Nodup) : (action.x v).Nodup :=
    h.map geometry.xx.injective
  have hy (v : Sites) (h : v.Nodup) : (action.y v).Nodup :=
    h.map geometry.yy.injective
  have hr (v : Sites) (h : v.Nodup) : (action.r v).Nodup :=
    h.map geometry.r_injective
  fin_cases g <;> norm_num [move] <;> solve_by_elim (maxDepth := 6) [hx,hy,hr]

theorem nodup {t : Tag} {n : ℕ} (h : check t n = true) : (sites n).Nodup := by
  simp only [check,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  exact h.1.2

structure Frame where
  motion : Motion
  offset : Cell

def Frame.align (a : Frame) (b : Bool) (u : Sites) := partner b a.motion a.offset u

def Frame.right (a : Frame) (b : Bool) (g : Motion) (v : Sites) :=
  partner b (compose a.motion g) a.offset v

def Frame.leftSign (a : Frame) (b : Bool) (u : Sites) : ℤ :=
  parity (image b a.motion u).1

def Frame.rightSign (a : Frame) (b : Bool) (g : Motion) (v : Sites) : ℤ :=
  parity (image b (compose a.motion g) v).1

def Frame.multiplier (a : Frame) (t : Tag) (u v : ℕ) (q : ℤ × Motion) : ℤ :=
  (if t.mirror then 2 else 1) * (multiplicity u:ℤ) * a.leftSign t.vector (sites u) *
    q.1 * a.rightSign t.vector q.2 (sites v) * multiplicity v

noncomputable section

variable {K : Family}

theorem Symmetric.shifted (h : Symmetric K) (vec : Bool) (a : Frame) (g : Motion)
    (u v : Sites) (hu : u.Nodup) (hv : v.Nodup) :
    K vec u (move action g v) =
      (a.leftSign vec u:ℝ) * a.rightSign vec g v *
        K vec (a.align vec u) (a.right vec g v) := by
  rw [← h.motion vec a.motion u,move_compose,
    h.normalization _ _ _ (move_nodup hu _) (move_nodup hv _)]
  simp only [Frame.leftSign,Frame.rightSign,Frame.align,Frame.right,partner,
    parity_cast,image,h.shift vec a.offset _ _]

theorem Symmetric.entry_eq (h : Symmetric K) (a : Frame) {t : Tag} {u v : ℕ}
    (hu : check t u = true) (hv : check t v = true) :
    entry K t u v =
      ((orbit t).map fun q =>
        (a.multiplier t u v q:ℝ) *
          K t.vector (a.align t.vector (sites u)) (a.right t.vector q.2 (sites v))).sum := by
  rw [entry,orbit_sum K t _ _ (in_half hu) (in_half hv)]
  rw [← List.sum_map_mul_left,← List.sum_map_mul_right,← List.sum_map_mul_left]
  apply congrArg List.sum
  apply List.map_congr_left
  intro q _
  rw [h.shifted _ a _ _ _ (nodup hu) (nodup hv)]
  unfold Frame.multiplier
  push_cast
  split <;> ring

end

end Honeycomb.Pencil.Project
