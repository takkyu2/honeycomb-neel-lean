module

public import HoneycombLean.Marks.GradeSpinBound
public import HoneycombLean.Pauli.SpinOperator

/-! # Comparison of the product tails at two anisotropies -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open Classical

variable {V E : Type} [Fintype V] [DecidableEq V] [Fintype E]

theorem Bonds.spinTaylorAt_one (g : Bonds V E) (i : V) (d : Fin 3) (n : ℕ) :
    g.spinTaylorAt 1 i d n = g.spinTaylor i d n := by
  simp [Bonds.spinTaylorAt_eq,Bonds.spinTaylor_eq,realizeAt,realize,Bonds.equal_table]

def enlarged (n : ℕ) : ℝ := normSpin n + deltaLimit n/20

theorem normSpin_enlarged (n : ℕ) : normSpin n ≤ enlarged n :=
  le_add_of_nonneg_right (div_nonneg (deltaLimit_nonneg n) (by norm_num))

theorem enlarged_pos (n : ℕ) : 0 < enlarged n := (normSpin_pos n).trans_le (normSpin_enlarged n)

structure Variation (s : ℝ) (A₁ A₂ : Operator V) (a₁ a₂ : ℝ) : Prop where
  parameter : 0 ≤ s
  small : 0 ≤ a₁
  mono : a₁ ≤ a₂
  first : KBound A₁ a₁
  second : KBound A₂ a₂
  change : KBound (A₂ - A₁) (s*(a₂ - a₁))

theorem Variation.mul {s a₁ a₂ b₁ b₂ : ℝ} {A₁ A₂ B₁ B₂ : Operator V}
    (ha : Variation s A₁ A₂ a₁ a₂) (hb : Variation s B₁ B₂ b₁ b₂) :
    Variation s (A₁*B₁) (A₂*B₂) (a₁*b₁) (a₂*b₂) := by
  have h₂ := ha.small.trans ha.mono
  refine ⟨ha.parameter,mul_nonneg ha.small hb.small,mul_le_mul ha.mono hb.mono hb.small h₂,
    ha.first.mul hb.first ha.small, ha.second.mul hb.second h₂, ?_⟩
  rw [show A₂*B₂ - A₁*B₁ = A₂*(B₂-B₁) + (A₂-A₁)*B₁ by rw [mul_sub,sub_mul]; abel]
  have hd := ha.change.mul hb.first (mul_nonneg ha.parameter (sub_nonneg.mpr ha.mono))
  exact ((ha.second.mul hb.change h₂).add hd).mono (le_of_eq (by ring))

variable {P : Period} {η : ℝ}

theorem spinVariation (hp : Large P 12) (hη : η ∈ Set.Icc (19/20:ℝ) 1)
    (i : Site P) (d : Fin 3) (n : ℕ) :
    Variation (20*(1-η)) ((torus P).spinTaylorAt 1 i d n) ((torus P).spinTaylorAt η i d n)
      (normSpin n/2) (enlarged n/2) := by
  have hb : KBound ((torus P).spinTaylorAt 1 i d n) (normSpin n/2) := by
    rw [Bonds.spinTaylorAt_one]
    exact torus_spin_operator P hp i d n
  have hc := torus_change hp ⟨by linarith [hη.1], hη.2⟩ i d n
  refine ⟨by linarith [hη.2],by linarith [normSpin_pos n], by linarith [normSpin_enlarged n],hb,?_,?_⟩
  · have := hc.add hb
    rw [sub_add_cancel] at this
    apply this.mono
    unfold enlarged
    nlinarith [deltaLimit_nonneg n,hη.1]
  · exact hc.mono (le_of_eq (by unfold enlarged; ring))


end

end Honeycomb.Pauli
