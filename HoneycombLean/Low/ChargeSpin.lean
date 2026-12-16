module

public import HoneycombLean.Low.ChargeMarshall

/-!
# Charge selection and spin inversion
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

open Translation Finset Kind
open Honeycomb.XXZ.Star (swapAxes)

variable {η : ℝ} {P : Period} {u ψ : Wave P}

def negBits (σ : Config P) : Config P := fun i => !σ i

def complement (P : Period) : Equiv.Perm (Config P) where
  toFun := negBits
  invFun := negBits
  left_inv σ := by funext i; simp [negBits]
  right_inv σ := by funext i; simp [negBits]

def invert (u : Wave P) := u ∘ negBits

theorem mass_invert (u : Wave P) : mass (invert u) = mass u :=
  Equiv.sum_comp (complement P) (fun σ => ‖u σ‖^2)

theorem pairing_invert (u v : Wave P) : pairing (invert u) (invert v) = pairing u v :=
  Equiv.sum_comp (complement P) (fun σ => conj (u σ) * v σ)

theorem invert_energy (η : ℝ) (u : Wave P) :
    diagonalEnergy η (invert u) = diagonalEnergy η u := by
  have he : energy P (invert u) = energy P u := by
    refine sum_congr rfl fun r _ => sum_congr rfl fun d _ =>
      Equiv.sum_comp (complement P) (fun σ => (conj (u σ) * u (σ ∘ exchange P r d)).re)
  rw [diagonalEnergy,diagonalEnergy,he]
  congr 2
  refine sum_congr rfl fun r _ => sum_congr rfl fun d _ =>
    Fintype.sum_equiv (complement P) _ _ fun σ => ?_
  have hs (b : Bool) : spin (!b) = -spin b := by cases b <;> simp [spin]
  simp [complement,negBits,invert,hs]

theorem invert_phase (h : IsGround η P ψ) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    ∃ c : ℂ, ‖c‖ = 1 ∧ invert (swapAxes ψ) = c • swapAxes ψ := by
  have ht : IsGround η P (swapAxes (invert (swapAxes ψ))) := by
    refine ⟨by rw [mass_swapAxes,mass_invert,mass_swapAxes,h.1],fun v hv => ?_⟩
    rw [diagonal_energy,invert_energy,← diagonal_energy,Star.swapAxes_twice]
    exact h.2 v hv
  obtain ⟨c,hc,he⟩ := h.unique_phase hη.1 hη.2 ht
  exact ⟨c,hc,by simpa only [swapAxes_scale,Star.swapAxes_twice] using congrArg swapAxes he⟩

theorem letter_scale (i : Site P) (a : Kind) (c : ℂ) (u : Wave P) :
    letter i a (c • u) = c • letter i a u := by
  funext σ
  cases a <;> simp [letter,move,diagSpin] <;> (try split_ifs) <;> ring

theorem line_scale (w : Line) (c : ℂ) (u : Wave P) :
    applyLine P w (c • u) = c • applyLine P w u := by
  induction w with
  | nil => rfl
  | cons a w ih => rcases a with ⟨i,a⟩; simp only [applyLine,ih,letter_scale]

theorem line_sector {m : ℤ} (hu : Sector m u) (w : Line) :
    Sector (m + charge w) (applyLine P w u) := by
  induction w with
  | nil => simpa [charge,applyLine]
  | cons a w ih =>
    rcases a with ⟨i,a⟩
    intro σ hs
    simp only [charge,List.map_cons,List.sum_cons] at hs
    cases a
    · by_cases he : σ (project P i) = true
      · have hn : Translation.charge (toggle (project P i) σ) ≠ m + charge w := by
          rw [charge_toggle,he]
          simp only [Kind.charge,delta,ite_true,charge] at hs ⊢
          omega
        simp [applyLine,letter,move,he,ih _ hn]
      · simp [applyLine,letter,move,he]
    · by_cases he : σ (project P i) = false
      · have hn : Translation.charge (toggle (project P i) σ) ≠ m + charge w := by
          rw [charge_toggle,he]
          simp [Kind.charge,delta,charge] at hs ⊢
          omega
        simp [applyLine,letter,move,he,ih _ hn]
      · simp [applyLine,letter,move,he]
    · have hn : Translation.charge σ ≠ m + charge w := by
        simpa only [charge,Kind.charge,zero_add] using hs
      simp [applyLine,letter,diagSpin,ih _ hn]

theorem vanishes (hu : Sector 0 u) (w : Line) (hw : charge w ≠ 0) :
    pairing u (applyLine P w u) = 0 := by
  have ht := line_sector hu w
  rw [zero_add] at ht
  refine sum_eq_zero fun σ _ => ?_
  by_cases h : Translation.charge σ = 0
  · rw [ht σ (by rwa [h,ne_comm]),mul_zero]
  · rw [hu σ h,map_zero,zero_mul]

end Honeycomb.XXZ.Charge
