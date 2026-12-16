module

public import HoneycombLean.Pencil.Marked

/-!
# The family of scalar and vector Gram kernels

The ordinary kernel uses positivity of the bulk state. In a mirror
block the real quadratic form instead uses the static time-reversal
inequality for the same state, averaged over the point group.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Project

open Billing Temporal BulkRP LocalOp Finset Matrix

set_option maxHeartbeats 1500000

def Static (ω : State) : Prop :=
  ∀ A B, Reflected 0 A B → 0 ≤ (eval ω (LocalOp.mul A B)).re

theorem physical_symm {ω : State} (h : ω ∈ Honeycomb.admissible) (b : Bool) (u v : Sites) :
    physical ω b u v = physical ω b v u := by
  exact sum_congr rfl fun _ _ => product_symm h _ _

theorem reflected_symm {ω : State} (h : ω ∈ Honeycomb.admissible)
    (hx : Fixed ω geometry.x) (b odd : Bool) (u v : Sites) :
    reflected (physical ω b) odd u v = reflected (physical ω b) odd v u := by
  have he : Preserves (physical ω b) action.x := hx.physical_map geometry.xx.injective b
  have hr := he u (action.x v)
  rw [action.xx,physical_symm h b (action.x u) v] at hr
  rw [reflected,reflected,Bool.and_comm,hr]

theorem marked_quadratic {ι : Type} [Fintype ι] (ω : State) (f g : ι → LocalOp)
    (x : ι → ℝ) :
    (eval ω (LocalOp.mul (∑ i, (x i:ℂ) • f i) (∑ j, (x j:ℂ) • g j))).re =
    ∑ i, ∑ j, x i * ((eval ω (LocalOp.mul (f i) (g j))).re * x j) := by
  rw [mul_sum_left]
  simp only [mul_sum_right,mul_scalar_left,mul_scalar_right,eval_sum,eval_smul,
    Complex.re_sum,Complex.re_ofReal_mul]
  refine sum_congr rfl fun i _ => sum_congr rfl fun j _ => ?_
  ring

theorem reflected_positive {ω : State} (h : ω ∈ Honeycomb.admissible)
    (hx : Fixed ω geometry.x) (hr : Fixed ω geometry.r) (hs : Static ω) (b odd : Bool) :
    Positive (reflected (physical ω b) odd) := by
  intro ι _ p
  rw [posSemidef_iff_dotProduct_mulVec]
  constructor
  · exact Matrix.IsHermitian.ext fun i j => reflected_symm h hx _ _ _ _
  intro x
  simp only [dotProduct,Pi.star_apply,star_trivial,Matrix.mulVec,Matrix.of_apply,
    reflected_entry h hr,mul_sum,sum_mul]
  have ht (d : Axis) : 0 ≤ ∑ i, ∑ j, x i *
      ((eval ω (LocalOp.mul (markLeft b odd d (p i)) (markRight b odd d (p j)))).re * x j) := by
    rw [← marked_quadratic ω (fun i => markLeft b odd d (p i))
      (fun i => markRight b odd d (p i))]
    apply hs
    apply Reflected.sum
    intro i _
    simpa only [Complex.conj_ofReal] using (mark_pair b odd d (p i)).smul (x i:ℂ)
  rw [show (∑ i, ∑ j, ∑ d, x i *
      ((eval ω (LocalOp.mul (markLeft b odd d (p i)) (markRight b odd d (p j)))).re * x j)) =
      ∑ d, ∑ i, ∑ j, x i *
      ((eval ω (LocalOp.mul (markLeft b odd d (p i)) (markRight b odd d (p j)))).re * x j) by
        conv_rhs => rw [sum_comm]
        exact sum_congr rfl fun _ _ => sum_comm]
  exact sum_nonneg fun d _ => ht d

theorem fixed_move (ω : State) (g : Motion) : Fixed (D6.average ω) (move geometry g) := by
  have he : move geometry g = (D6.element g).act := funext fun v => (D6.element_act g v).symm
  rw [he]
  exact D6.average_symmetric ω g

theorem fixed_x (ω : State) : Fixed (D6.average ω) geometry.x := by
  simpa only [show move geometry 1 = geometry.x from rfl] using fixed_move ω 1

theorem fixed_y (ω : State) : Fixed (D6.average ω) geometry.y := by
  simpa only [show move geometry 2 = geometry.y from rfl] using fixed_move ω 2

theorem fixed_r (ω : State) : Fixed (D6.average ω) geometry.r := by
  simpa only [show move geometry 4 = geometry.r from rfl] using fixed_move ω 4

def shiftSite (z : Cell) : Vertex → Vertex := fun x => (x.1+z,x.2)

theorem shiftSite_inj (z : Cell) : Function.Injective (shiftSite z) := by
  intro x y e
  have h₁ := congrArg Prod.fst e
  have h₂ := congrArg Prod.snd e
  exact Prod.ext (add_right_cancel h₁) h₂

theorem fixed_shift {ω : State} (h : Bulk ω) (z : Cell) : Fixed (D6.average ω) (shiftSite z) := by
  intro w
  have he : shiftSite z = Translation.translatedSite z := by
    funext x
    simp [shiftSite,Translation.translatedSite,add_comm]
  rw [he]
  exact D6.average_shift h z w

theorem physical_symmetric {ω : State} (h : Bulk ω) (hs : Static (D6.average ω)) :
    Symmetric (physical (D6.average ω)) := by
  have ha := (D6.average_invariant h).1
  exact {
    positive := physical_positive ha
    horizontal := (fixed_x ω).physical_map geometry.xx.injective
    vertical := (fixed_y ω).physical_map geometry.yy.injective
    rotation := (fixed_r ω).physical_map geometry.r_injective
    mirror := reflected_positive ha (fixed_x ω) (fixed_r ω) hs
    shift := fun b z => (fixed_shift h z).physical_map (shiftSite_inj z) b
    normalization := physical_normal ha
  }

#print axioms physical_symmetric

end Honeycomb.Pencil.Project
