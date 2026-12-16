module

public import HoneycombLean.Marks.ShortShift
public import HoneycombLean.Marks.RecordsTime

/-! # Uniform commutator costs for arbitrary bounded rows -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

open Orbit (bracket)

def ForStrip (l : List Mark) := ∀ x ∈ l, |2*x.1| ≤ 1/2

def core (ψ : Wave P) (i : Site P) (l : List Mark) := product ψ (attach i l)

@[simp] theorem core_nil (ψ : Wave P) (i : Site P) : core ψ i [] = 1 := rfl

theorem core_cons (ψ : Wave P) (i : Site P) (x : Mark) (l : List Mark) :
    core ψ i (x::l) = spinE i x.2 (2*x.1) * core ψ i l := by
  rw [← timed_spin (ψ := ψ)]
  rfl

theorem strip_product (hp : Large P 12) (ψ : Wave P) (i : Site P) {l : List Mark}
    (hl : ForStrip l) : ‖core ψ i l‖ ≤ (2:ℝ)^l.length := by
  induction l with
  | nil => simp
  | cons a l ih =>
    rw [core_cons,List.length_cons,pow_succ']
    exact (norm_mul_le _ _).trans (mul_le_mul (strip_norm hp _ _ (hl a List.mem_cons_self))
      (ih fun z hz => hl z (List.mem_cons_of_mem _ hz)) (norm_nonneg _) (by norm_num))

theorem norm_product (x y z : Op (Site P)) :
    ‖bracket (x*y) z‖ ≤ ‖x‖*‖bracket y z‖ + ‖y‖*‖bracket x z‖ := by
  have he : bracket (x*y) z = x * bracket y z + bracket x z * y := by
    simp only [Orbit.bracket,mul_sub,sub_mul,mul_assoc]
    abel
  rw [he,mul_comm ‖y‖ _]
  exact (norm_add_le _ _).trans (add_le_add (norm_mul_le _ _) (norm_mul_le _ _))

theorem strip_rhs (hp : Large P 12) (ψ : Wave P) (i : Site P)
    {a : Mark} (ha : |2*a.1| ≤ 1/2) {l : List Mark} (hl : ForStrip l) :
    (∑ j, ‖bracket (spinE i a.2 (2*a.1)) (core ψ j l)‖) ≤
      128 * (4:ℝ)^l.length := by
  let X := spinE i a.2 (2*a.1)
  induction l with
  | nil => simp [Orbit.bracket]
  | cons b l ih =>
    have hb := hl b List.mem_cons_self
    have hl' : ForStrip l := fun z hz => hl z (List.mem_cons_of_mem _ hz)
    let Y := fun j : Site P => spinE j b.2 (2*b.1)
    have he (j : Site P) :
        ‖bracket X (core ψ j (b::l))‖ ≤
          2*‖bracket X (core ψ j l)‖ + (2:ℝ)^l.length*‖bracket X (Y j)‖ := by
      rw [core_cons,show ∀ A B : Op (Site P), ‖bracket A B‖ = ‖bracket B A‖ from
        fun _ _ => norm_sub_rev _ _]
      apply (norm_product _ _ _).trans
      unfold Orbit.bracket
      rw [show ‖X * core ψ j l - core ψ j l * X‖ = ‖core ψ j l * X - X * core ψ j l‖ from norm_sub_rev _ _,show ‖X * Y j - Y j * X‖ = ‖Y j * X - X * Y j‖ from norm_sub_rev _ _]
      exact add_le_add (mul_le_mul_of_nonneg_right (strip_norm hp _ _ hb) (norm_nonneg _))
        (mul_le_mul_of_nonneg_right (strip_product hp ψ j hl') (norm_nonneg _))
    refine (sum_le_sum fun j _ => he j).trans ?_
    rw [sum_add_distrib,← mul_sum,← mul_sum,List.length_cons,pow_succ]
    have h₁ := strip_bracket hp i a.2 b.2 ha hb
    have h₂ : (2:ℝ)^l.length ≤ 4^l.length := pow_le_pow_left₀ (by norm_num) (by norm_num) _
    apply (add_le_add (mul_le_mul_of_nonneg_left (ih hl') (by norm_num : (0:ℝ) ≤ 2))
      (mul_le_mul h₂ h₁ (by positivity) (by positivity))).trans
    linarith [show (0:ℝ) ≤ 4^l.length by positivity]

theorem strip_lhs (hp : Large P 12) (ψ : Wave P) (i : Site P)
    {l r : List Mark} (hl : ForStrip l) (hr : ForStrip r) :
    (∑ j, ‖bracket (core ψ i l) (core ψ j r)‖) ≤
      128 * (4:ℝ)^l.length * (4:ℝ)^r.length := by
  induction l with
  | nil =>
    simp only [core_nil,Orbit.bracket,one_mul,mul_one,sub_self,norm_zero,sum_const_zero]
    positivity
  | cons a l ih =>
    have ha := hl a List.mem_cons_self
    have hl' : ForStrip l := fun z hz => hl z (List.mem_cons_of_mem _ hz)
    simp only [core_cons]
    refine (sum_le_sum fun j _ => norm_product _ _ _).trans ?_
    rw [sum_add_distrib,← mul_sum,← mul_sum,List.length_cons,pow_succ]
    have h₁ := strip_rhs hp ψ i (a := a) ha hr
    have h₂ : (2:ℝ)^l.length ≤ 4^l.length := pow_le_pow_left₀ (by norm_num) (by norm_num) _
    apply (add_le_add (mul_le_mul (strip_norm hp _ _ ha) (ih hl') (by positivity) (by positivity))
      (mul_le_mul ((strip_product hp ψ i hl').trans h₂) h₁ (by positivity) (by positivity))).trans
    linarith [show (0:ℝ) ≤ 4^l.length*4^r.length by positivity]

end Order

end Matching

end

end Honeycomb.Marks
