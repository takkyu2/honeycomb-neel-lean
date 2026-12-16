module

public import HoneycombLean.Marks.GradeConvolution
public import HoneycombLean.Marks.GradeTail

/-! # A common change-of-coupling majorant for two larger XXZ intervals -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open Classical
namespace WideBand


/-- The smaller and the larger interval share the same Pauli expansion. -/
class Window where
  far : Bool

variable [Window]

def stretch : ℝ := if Window.far then 8 else 200/13
def cap : ℝ := if Window.far then 641/1000000 else 32115/100000000
def rate : ℝ := if Window.far then 830/100000 else 776/100000

theorem stretch_bounds : 8 ≤ stretch ∧ stretch ≤ 16 := by
  unfold stretch
  split <;> norm_num

theorem stretch_pos : 0 < stretch := lt_of_lt_of_le (by norm_num) stretch_bounds.1

theorem inside {η : ℝ} (hη : η ∈ Set.Icc (1-stretch⁻¹) 1) :
    η ∈ Set.Icc (0:ℝ) 1 := by
  have h := inv_anti₀ (by norm_num : (0:ℝ) < 8) stretch_bounds.1
  exact ⟨by linarith [hη.1],hη.2⟩

def enlarged (n : ℕ) : ℝ := normSpin n + deltaLimit n/stretch

theorem normSpin_enlarged (n : ℕ) : normSpin n ≤ enlarged n :=
  le_add_of_nonneg_right (div_nonneg (deltaLimit_nonneg n) stretch_pos.le)

theorem enlarged_pos (n : ℕ) : 0 < enlarged n := (normSpin_pos n).trans_le (normSpin_enlarged n)

theorem spinVariation {P : Period} {η : ℝ} (hp : Large P 12)
    (hη : η ∈ Set.Icc (1-stretch⁻¹) 1) (i : Site P) (d : Fin 3) (n : ℕ) :
    Variation (stretch*(1-η)) ((torus P).spinTaylorAt 1 i d n) ((torus P).spinTaylorAt η i d n)
      (normSpin n/2) (enlarged n/2) := by
  have hb : KBound ((torus P).spinTaylorAt 1 i d n) (normSpin n/2) := by
    rw [Bonds.spinTaylorAt_one]
    exact torus_spin_operator P hp i d n
  have hc := torus_change hp (inside hη) i d n
  refine ⟨mul_nonneg stretch_pos.le (sub_nonneg.mpr hη.2),by linarith [normSpin_pos n],
    by linarith [normSpin_enlarged n],hb,?_,?_⟩
  · have := hc.add hb
    rw [sub_add_cancel] at this
    apply this.mono
    have hm := mul_le_mul_of_nonneg_left
      (show 1-η ≤ stretch⁻¹ by linarith [hη.1]) (deltaLimit_nonneg n)
    rw [← div_eq_mul_inv] at hm
    unfold enlarged
    linarith
  · apply hc.mono
    apply le_of_eq
    have := stretch_pos
    unfold enlarged
    field_simp
    ring


variable {P : Period} {η : ℝ}
    (hp : Large P 12) (hη : η ∈ Set.Icc (1-stretch⁻¹) 1)
    (i : Site P) (z : Bool)

include hp hη in
theorem torus_pair_change (n : ℕ) :
    KBound ((torus P).pairTaylorAt η i z n - (torus P).pairTaylorAt 1 i z n)
      (stretch*(1-η)*(pairConvolution enlarged n - pairConvolution normSpin n)) := by
  unfold Bonds.pairTaylorAt pairConvolution
  rw [← sum_sub_distrib,← sum_sub_distrib,mul_sum]
  refine KBound.sum _ fun j _ => ?_
  have h := spinVariation hp hη i
  have h₁ := ((h (leftColor z) j).mul (h (rightColor z) (n-j))).change
  have h₂ := ((h (rightColor z) j).mul (h (leftColor z) (n-j))).change
  erw [← smul_sub,sub_sub_sub_comm]
  apply ((h₁.sub h₂).smul _).mono
  simp only [norm_mul,norm_neg,norm_pow,Complex.norm_I,norm_one,one_pow]
  exact le_of_eq (by ring)

include hp hη in
theorem torus_triple_change (n : ℕ) :
    KBound ((torus P).tripleTaylorAt η i z n - (torus P).tripleTaylorAt 1 i z n)
      (stretch*(1-η)*(tripleConvolution enlarged n - tripleConvolution normSpin n)) := by
  unfold Bonds.tripleTaylorAt tripleConvolution
  rw [← sum_sub_distrib,← sum_sub_distrib,mul_sum]
  refine KBound.sum _ fun b _ => ?_
  split
  next =>
    rw [← sum_sub_distrib,← sum_sub_distrib,mul_sum]
    refine KBound.sum _ fun a _ => ?_
    let q := stretch*(1-η) * (enlarged a * enlarged b * enlarged (n-b-a) / (8 * (b+1 : ℝ)) -
      normSpin a * normSpin b * normSpin (n-b-a) / (8 * (b+1 : ℝ)))
    have hq : stretch*(1-η)*(3 * enlarged a * enlarged b * enlarged (n-b-a) / (8 * (b+1 : ℝ)) -
        3 * normSpin a * normSpin b * normSpin (n-b-a) / (8 * (b+1 : ℝ))) = ∑ _ : Fin 3, q := by
      simp [q]
      ring
    rw [← sum_sub_distrib,hq]
    refine KBound.sum _ fun d _ => ?_
    have h := spinVariation hp hη i
    have h₁ := (((h d a).mul (h (outer z) b)).mul (h d (n-b-a))).change
    erw [← smul_sub]
    apply (h₁.smul _).mono
    rw [norm_div,norm_neg,norm_pow,norm_neg,norm_one,one_pow,
      show ‖(b:ℂ)+1‖ = (b:ℝ)+1 by simpa using Complex.norm_natCast (b+1)]
    unfold q
    exact le_of_eq (by simp only [div_mul_eq_div_div]; ring)
  next =>
    simp only [sub_self,mul_zero]
    exact KBound.zero



end WideBand

end

end Honeycomb.Pauli
