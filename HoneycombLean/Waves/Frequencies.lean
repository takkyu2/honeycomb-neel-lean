module

public import HoneycombLean.Waves.Model

/-! # Finite quotient characters and normalized Fourier coefficients -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil.Billing Temporal Translation

namespace Finite

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


abbrev Dual (P : Period) := AddChar (Cells P) ℂ

variable {P : Period}

theorem exists_argument (χ : Dual P) (x : Cells P) :
    ∃ r : AddCircle (1:ℝ), (r.toCircle:ℂ) = χ x := by
  let z : Circle := ⟨χ x,by change χ x ∈ Metric.sphere (0:ℂ) 1; rw [Metric.mem_sphere,dist_zero_right,AddChar.norm_apply]⟩
  obtain ⟨s,hs⟩ := Circle.exp_surjective z
  refine ⟨((s / (2*Real.pi) : ℝ) : AddCircle (1:ℝ)),?_⟩
  rw [AddCircle.toCircle_apply_mk,div_one,mul_div_cancel₀ _ (by positivity),hs]

def argument (χ : Dual P) (x : Cell) := (exists_argument χ (q P x)).choose

def frequency (χ : Dual P) : Momentum :=
  (argument χ (1,0),argument χ (0,1))

theorem argument_spec (χ : Dual P) (x : Cell) (n : ℤ) :
    fourier n (argument χ x) = χ (q P (n • x)) := by
  rw [fourier_apply,AddCircle.toCircle_zsmul,Circle.coe_zpow,
    map_zsmul,AddChar.map_zsmul_eq_zpow,argument,(exists_argument χ (q P x)).choose_spec]

theorem frequency_spec (χ : Dual P) (x : Cell) :
    circle x (frequency χ) = χ (q P x) := by
  rw [circle,frequency,argument_spec,argument_spec,← AddChar.map_add_eq_mul,← map_add]
  congr 2
  ext <;> simp

section Abelian

variable {G : Type} [AddCommGroup G] [Fintype G]

def coefficient (χ : AddChar G ℂ) (f : G → ℂ) : ℂ :=
  (∑ x, conj (χ x) * f x) / Fintype.card G

theorem coefficient_shift (χ : AddChar G ℂ) (f : G → ℂ) (a : G) :
    coefficient χ (fun x => f (x+a)) = χ a * coefficient χ f := by
  rw [coefficient,coefficient,← mul_div_assoc,mul_sum]
  congr 1
  apply Fintype.sum_equiv (Equiv.addRight a)
  intro x
  rw [show (Equiv.addRight a) x = x+a by rfl,← AddChar.map_neg_eq_conj,← AddChar.map_neg_eq_conj,
    ← mul_assoc,← AddChar.map_add_eq_mul,show a + -(x+a) = -x by abel]

theorem inversion (f : G → ℂ) (x : G) :
    ∑ χ : AddChar G ℂ, χ x * coefficient χ f = f x := by
  simp only [coefficient,← mul_div_assoc,← sum_div,mul_sum,← mul_assoc,← AddChar.map_neg_eq_conj,
    ← AddChar.map_add_eq_mul]
  rw [sum_comm]
  simp only [← sum_mul,AddChar.sum_apply_eq_ite,← sub_eq_add_neg,sub_eq_zero,ite_mul,zero_mul,
    sum_ite_eq,mem_univ,ite_true]
  exact mul_div_cancel_left₀ _ (by exact_mod_cast (Fintype.card_ne_zero (α:=G)))

theorem parseval (f g : G → ℂ) :
    ∑ χ : AddChar G ℂ, conj (coefficient χ f) * coefficient χ g =
      (∑ x, conj (f x) * g x) / Fintype.card G := by
  simp only [show ∀ χ : AddChar G ℂ, conj (coefficient χ f) =
    (∑ x, χ x * conj (f x)) / Fintype.card G from fun χ => by simp [coefficient],
    div_mul_eq_mul_div,sum_mul,← sum_div]
  rw [sum_comm]
  congr 1
  refine sum_congr rfl fun x _ => ?_
  simp_rw [mul_comm (_ : ℂ) (conj (f x)),mul_assoc,← mul_sum,inversion]

theorem shifted_parseval (f g : G → ℂ) (p q : G) :
    ∑ χ : AddChar G ℂ, conj (χ p * coefficient χ f) * (χ q * coefficient χ g) =
      (∑ x, conj (f (x+p)) * g (x+q)) / Fintype.card G := by
  simpa only [coefficient_shift] using parseval (fun x => f (x+p)) (fun x => g (x+q))

end Abelian

end Finite

end

end Honeycomb.Waves
