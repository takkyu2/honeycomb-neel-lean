module

public import HoneycombLean.Ward.WardTrial

/-!
# Contact term of the two local spin axes

At distinct sites the operators commute once the labels are separated
in the quotient. At a common site the commutator is the spin in the
perpendicular transverse direction.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp Translation

variable {P : Period} {ω : State}

def perpendicular (n : ℝ × ℝ) (i : Position) : LocalOp :=
  (n.2 : ℂ) • X i - (n.1 : ℂ) • Y i

def component (ω : State) (n : ℝ × ℝ) (b : Bool) :=
  (eval ω (perpendicular n (0,b))).re

theorem component_add (ω : State) (n : ℝ × ℝ) :
    component ω n false + component ω n true =
      2 * (n.2 * polarization false ω - n.1 * polarization true ω) := by
  simp only [component,perpendicular,eval_sub,eval_smul,polarization,spinOp,
    Bool.false_eq_true,ite_false,ite_true,Complex.sub_re,Complex.re_ofReal_mul]
  ring

theorem component_shift (hω : ω ∈ invariant) (n : ℝ × ℝ) (i : Position) :
    (eval ω (perpendicular n i)).re = component ω n i.2 := by
  rcases i with ⟨r,b⟩
  have hx := hω.2 r ([(0,b)],[])
  have hy := hω.2 r ([(0,b)],[(0,b)])
  simp [translatedWord,translatedSite] at hx hy
  simp only [component,perpendicular,X,Y,eval_sub,eval_smul,eval_word,hx,hy]

theorem commutator_same (n : ℝ × ℝ) (i : Position) (u : Wave P) :
    Complex.I • (act P (Z i) (act P (transverseSpin n i) u) -
      act P (transverseSpin n i) (act P (Z i) u)) = act P (perpendicular n i) u := by
  rw [transverseSpin,perpendicular,act_add,act_add,act_sub,act_smul,act_smul,act_smul,act_smul,
    act_smul,act_smul,act_add_wave,act_smul_wave,act_smul_wave]
  have hx := act_ZX P i u
  have hy := act_ZY P i u
  calc
    _ = (n.1 : ℂ) • (Complex.I •
          (act P (Z i) (act P (X i) u) - act P (X i) (act P (Z i) u))) +
        (n.2 : ℂ) • (Complex.I •
          (act P (Z i) (act P (Y i) u) - act P (Y i) (act P (Z i) u))) := by module
    _ = _ := by rw [hx,hy]; module

theorem commutator_other (n : ℝ × ℝ) (i j : Position) (h : project P i ≠ project P j)
    (u : Wave P) : act P (Z i) (act P (transverseSpin n j) u) =
      act P (transverseSpin n j) (act P (Z i) u) := by
  funext σ
  simp only [transverseSpin,act_add,act_smul,Pi.add_apply,Pi.smul_apply,smul_eq_mul,
    act_Z,act_X,act_Y,toggle_other σ h.symm,toggle_commute (project P j) (project P i)]
  ring

theorem field_site (hω : ω ∈ invariant) (n : ℝ × ℝ) (i j : Position) :
    2 * (form ω (transverseSpin n j) (Z i)).im = if i = j then component ω n j.2 else 0 := by
  rw [← commutator_im hω.1 (self_Z i) (self_transverse n j), ← eval_smul]
  by_cases h : i = j
  · subst i
    rw [ite_eq_left rfl, ← component_shift hω n j]
    apply congrArg Complex.re
    apply Same.eval_eq _ hω.1
    filter_upwards [act_bracket (Z j) (transverseSpin n j)] with P hb u
    rw [act_smul,hb,commutator_same]
  · rw [ite_eq_right h]
    have he : Same (Complex.I • bracket (Z i) (transverseSpin n j)) 0 := by
      filter_upwards [act_bracket (Z i) (transverseSpin n j),project_eventually i j]
        with P hb hij u
      rw [act_smul,hb,commutator_other n i j (mt hij.mp h),sub_self,smul_zero,act_zero]
    rw [he.eval_eq hω.1,eval_zero,Complex.zero_re]

theorem form_sum_left (hω : ω ∈ admissible) {ι : Type} (s : Finset ι) (A : LocalOp)
    (f : ι → LocalOp) : form ω (∑ i ∈ s, f i) A = ∑ i ∈ s, form ω (f i) A := by
  rw [← form_conj hω,form_sum hω,map_sum]
  exact sum_congr rfl fun _ _ => form_conj hω _ _

theorem field_charge (hω : ω ∈ invariant) (n : ℝ × ℝ) (j : Position) (W : Finset Position)
    (f : Position → ℝ) :
    2 * (form ω (transverseSpin n j) (chargeOp W f)).im =
      if j ∈ W then f j * component ω n j.2 else 0 := by
  rw [chargeOp,form_sum hω.1,Complex.im_sum,mul_sum]
  simp only [form_smul hω.1,Complex.im_ofReal_mul,mul_left_comm (2:ℝ),field_site hω,
    mul_ite,mul_zero,sum_ite_eq']

theorem contact_sum (hω : ω ∈ invariant) (n : ℝ × ℝ) (m : ℕ) (f : Position → ℝ)
    (d : Field) : contact ω n m f d =
      ∑ e ∈ d.support, d e *
        ((if e.1 ∈ square m then f (e.1,false) * component ω n false else 0) -
        (if e.1 - step e.2 ∈ square m then f (e.1-step e.2,true) * component ω n true else 0)) := by
  rw [contact,commutator_im hω.1 (self_charge _ _) (self_gradient _ _),gradientSpin,
    form_sum_left hω.1,Complex.im_sum,mul_sum]
  refine sum_congr rfl fun e _ => ?_
  rw [form_smul_left hω.1,Complex.conj_ofReal,Complex.im_ofReal_mul,form_sub_left hω.1,
    Complex.sub_im,mul_left_comm,mul_sub,field_charge hω,field_charge hω]
  simp only [mem_window]

end Honeycomb.Ward
