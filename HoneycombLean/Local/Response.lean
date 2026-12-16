module

public import HoneycombLean.Local.Free
public import HoneycombLean.Ward.Charges

/-! Real bilinear matrix elements of a self-adjoint perturbation. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Ward Finset

variable {ω : State} {G : LocalOp}

def entry (ω : State) (G A B : LocalOp) : ℝ := (form ω A (mul G B)).re

theorem entry_symm (h : ω ∈ admissible) (hg : Self G) (A B : LocalOp) :
    entry ω G A B = entry ω G B A := by
  have he : form ω A (mul G B) = form ω (mul G A) B := by
    apply admissible_eq h
    filter_upwards [hg,form_finite A (mul G B),form_finite (mul G A) B,
      act_mul G A,act_mul G B] with P hp h₁ h₂ h₃ h₄ u _
    change form _ _ _ = form _ _ _
    rw [h₁,h₂,h₃,h₄,hp]
  rw [entry,entry,he,← form_conj h,Complex.conj_re]

theorem entry_unit (h : ω ∈ admissible) (G A : LocalOp) :
    entry ω G unit A = (eval ω (mul G A)).re := by rw [entry,unit_form h]

theorem unit_self : Self unit := by
  filter_upwards with P u v
  rw [act_unit,act_unit]

theorem entry_one (h : ω ∈ admissible) (A B : LocalOp) :
    entry ω unit A B = (form ω A B).re := by
  have he : Same (mul unit B) B := by
    filter_upwards [act_mul unit B] with P hp u
    rw [hp,act_unit]
  rw [entry,he.form_right h]

theorem entry_tilt_left (h : ω ∈ admissible) (G A B : LocalOp) (t : ℝ) :
    entry ω G (tilt A t) B = entry ω G unit B + t * entry ω G A B -
      t^2/2 * entry ω G (squareOp A) B := by
  simp only [tilt,entry,form_sub_left h,form_add_left h,form_smul_left h,
    Complex.conj_ofReal,Complex.sub_re,Complex.add_re,Complex.re_ofReal_mul]

theorem entry_tilt_right (h : ω ∈ admissible) (hg : Self G) (A B : LocalOp) (t : ℝ) :
    entry ω G B (tilt A t) = entry ω G B unit + t * entry ω G B A -
      t^2/2 * entry ω G B (squareOp A) := by
  rw [entry_symm h hg,entry_tilt_left h,entry_symm h hg unit,entry_symm h hg A,
    entry_symm h hg (squareOp A)]

theorem entry_difference (h : ω ∈ admissible) (hg : Self G) (A : LocalOp) (t : ℝ) :
    entry ω G (tilt A t) (tilt A t) - entry ω G (tilt A (-t)) (tilt A (-t)) =
      4*t * (eval ω (mul G A)).re - 2*t^3 * entry ω G (squareOp A) A := by
  rw [entry_tilt_left h,entry_tilt_left h]
  simp only [entry_tilt_right h hg,entry_symm h hg A unit,entry_symm h hg A (squareOp A),
    entry_unit h]
  ring

theorem tilt_mass (h : ω ∈ admissible) (A : LocalOp) (t : ℝ) :
    (form ω (tilt A t) (tilt A t)).re + (form ω (tilt A (-t)) (tilt A (-t))).re =
      2 + t^4/2 * (form ω (squareOp A) (squareOp A)).re := by
  rw [← entry_one h,← entry_one h (tilt A (-t)),entry_tilt_left h,entry_tilt_left h]
  simp only [entry_tilt_right h unit_self, entry_symm h unit_self (squareOp A) unit,
    entry_one h, unit_form h,eval_unit h,Complex.one_re]
  have he : eval ω (squareOp A) = form ω A A := rfl
  rw [he]
  ring

def normCost (d : Field) := (∑ e ∈ d.support, d e^2)/2

theorem perturb_eq (n : ℝ × ℝ) (d : Field) (t : ℝ) :
    perturb n d t = ((t^2 * normCost d : ℝ) : ℂ) • unit - (t:ℂ) • gradientSpin n d := by
  rw [perturb,adjustment,gradientSpin, Finset.smul_sum]
  simp only [adjust, sum_sub_distrib, ← Finset.sum_smul, normCost, ← Complex.ofReal_sum]
  congr 1
  · rw [show (∑ e ∈ d.support, (t * d e)^2 / 2) = t^2 * ((∑ e ∈ d.support, d e^2)/2) by
      simp only [mul_pow, ← Finset.sum_div, ← Finset.mul_sum, mul_div_assoc]]
  · simp only [edgeSpin,Complex.ofReal_mul,mul_smul]

theorem variation_eq (h : ω ∈ admissible) (A : LocalOp) (n : ℝ × ℝ) (d : Field) (t : ℝ) :
    (eval ω (variation A (perturb n d t))).re =
      free ω A + (t^2 * normCost d * (form ω A A).re - t * entry ω (gradientSpin n d) A A) := by
  have he : Same (mul (perturb n d t) A)
      (((t^2 * normCost d : ℝ) : ℂ) • A - (t:ℂ) • mul (gradientSpin n d) A) := by
    filter_upwards [act_mul (perturb n d t) A,act_mul (gradientSpin n d) A] with P hp hg u
    rw [hp,perturb_eq,act_sub,act_sub,act_smul,act_smul,act_unit,act_smul,act_smul,hg]
  change (form ω A (deriv A + mul (perturb n d t) A)).re = _
  rw [form_add h,he.form_right h,form_sub h,form_smul h,form_smul h,
    Complex.add_re,Complex.sub_re,Complex.re_ofReal_mul,Complex.re_ofReal_mul]
  rfl

end LocalOp

end Honeycomb
