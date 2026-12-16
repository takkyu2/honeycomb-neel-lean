module

public import HoneycombLean.Low.CircuitValues

/-!
# Energy density of the commuting circuit
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Circuit

open Pencil Pencil.Billing

open Translation Ward Finset
open LocalOp (subSign)

variable {T : Period} {η : ℝ} {ψ : Wave T} {ω : State}

def cost (η : ℝ) (u : Wave T) (e : Edge T) (σ : Config T) : ℝ :=
  diagonal e.1 e.2 σ * ‖u σ‖^2 -
    rate η e.1 e.2 σ * (conj (u σ) * u (zz T e.1 e.2 σ)).re

theorem yy_apply (e : Edge T) (u : Wave T) (σ : Config T) :
    YY e u σ = u (zz T e.1 e.2 σ) := by
  rw [YY,mul_apply_eq_comp,Q,Q,axis_y,axis_y,zz_eq,toggle_commute]
  rfl

theorem xx_apply (e : Edge T) (u : Wave T) (σ : Config T) :
    XX e u σ = -↑(spin (σ (left e)) * spin (σ (right e))) * u σ := by
  simp [XX,mul_apply_eq_comp,P,axis_x,left,right,subSign,mul_assoc]

theorem zz_apply (e : Edge T) (u : Wave T) (σ : Config T) :
    ZZ e u σ = -↑(spin (σ (left e)) * spin (σ (right e))) * u (zz T e.1 e.2 σ) := by
  have he : ZZ e = YY e * XX e := by
    rw [ZZ,YY,XX,R,R,mul_assoc,← mul_assoc (P _), (PQ (disjoint e e)).eq,
      mul_assoc, mul_assoc]
  rw [he,mul_apply_eq_comp,yy_apply,xx_apply]
  have hL : zz T e.1 e.2 σ (left e) = !σ (left e) := by
    rw [zz_eq]
    change toggle (left e) (toggle (right e) σ) (left e) = _
    rw [toggle_at,toggle_other _ (disjoint e e)]
  have hR : zz T e.1 e.2 σ (right e) = !σ (right e) := by
    rw [zz_eq]
    change toggle (left e) (toggle (right e) σ) (right e) = _
    rw [toggle_other _ (disjoint e e).symm,toggle_at]
  rw [hL,hR]
  cases σ (left e) <;> cases σ (right e) <;> simp [spin]

theorem cost_twice (η : ℝ) (u : Wave T) (e : Edge T) (σ : Config T) :
    2 * cost η u e σ = ‖u σ‖^2 - (conj (u σ) * XX e u σ).re -
      (conj (u σ) * YY e u σ).re - η * (conj (u σ) * ZZ e u σ).re := by
  rw [cost,xx_apply,yy_apply,zz_apply]
  have hd : diagonal e.1 e.2 σ = if σ (left e) = σ (right e) then 1 else 0 := rfl
  have hr : rate η e.1 e.2 σ =
      if σ (left e) = σ (right e) then (1-η)/2 else (1+η)/2 := rfl
  rw [hd,hr,← self_dot]
  cases σ (left e) <;> cases σ (right e) <;>
    simp [spin] <;> ring

def reward (a : Angle) (η : ℝ) : ℝ :=
  cosine a ^ 4 + (1+η) * cosine a ^ 2 * sine a

theorem cost_value (hT : Large T 2) (a : Angle) (η : ℝ) (e : Edge T) :
    ∑ σ, cost η (trial a univ) e σ = (1 - reward a η)/2 := by
  have ht := sum_congr (rfl : (univ : Finset (Config T)) = univ) fun σ _ => cost_twice η (trial a univ) e σ
  rw [← mul_sum,sum_sub_distrib,sum_sub_distrib,sum_sub_distrib,← mul_sum,
    ← Complex.re_sum,← Complex.re_sum,← Complex.re_sum] at ht
  change 2 * _ = mass (trial a univ : Wave T) - (expect a (XX e) univ).re -
    (expect a (YY e) univ).re - η * (expect a (ZZ e) univ).re at ht
  rw [trial_mass,xx_value hT,yy_value hT,zz_value hT,← Complex.ofReal_pow,
    ← Complex.ofReal_pow,← Complex.ofReal_mul,Complex.ofReal_re,Complex.ofReal_re] at ht
  rw [reward]
  linarith

theorem trial_energy (hT : Large T 2) (a : Angle) (η : ℝ) :
    energyAt η T (gauge (trial a univ)) =
      3 * Fintype.card (Cells T) * ((1 - reward a η)/2) := by
  rw [gauge_energy,sum_comm]
  simp_rw [sum_comm (s := (univ : Finset (Config T))) (t := (univ : Finset (Fin 3)))]
  change (∑ r, ∑ d, ∑ σ, cost η (trial a univ) ((r,d) : Edge T) σ) = _
  simp only [cost_value hT,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul]
  push_cast
  ring

end Honeycomb.XXZ.Circuit
