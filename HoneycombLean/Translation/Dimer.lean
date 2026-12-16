module

public import HoneycombLean.Translation.Ladder

/-!
# The dimer singlet

The product of two-spin singlets on intracell edges is a test vector for
the total spin. Its overlap with the Marshall transform of a nonzero
zero-magnetization ground vector is strictly positive.
-/

@[expose] public section
noncomputable section

open Classical Finset
open scoped ComplexConjugate

namespace Honeycomb.Translation

variable {P : Period} {L : ℝ} {u v : Wave P}

def Opposite (σ : Config P) : Prop :=
  ∀ r, σ (r, false) ≠ σ (r, true)

/-- Tensor product of A–B singlets, omitting the overall normalization. -/
def dimer (P : Period) : Wave P := fun σ => if Opposite σ then (parity σ : ℂ) else 0

def classicalNeel (P : Period) : Config P := fun i => !i.2

theorem neel_opposite (P : Period) : Opposite (classicalNeel P) := by
  intro r
  simp [classicalNeel]

theorem neel_charge (P : Period) : charge (classicalNeel P) = 0 := by
  rw [charge, Fintype.sum_prod_type]
  simp [classicalNeel]

theorem parity_toggle_A (σ : Config P) (r : Cells P) :
    parity (toggle (r, false) σ) = -parity σ := by
  have hn (b : Bool) : spin (!b) = -spin b := by cases b <;> norm_num [spin]
  unfold parity
  rw [← mul_prod_erase _ _ (mem_univ r), ← mul_prod_erase _ (fun i => spin (σ (i, false)))
    (mem_univ r), toggle_at, hn, neg_mul]
  congr 2
  refine prod_congr rfl fun s hs => ?_
  rw [toggle_other σ (by simp [(mem_erase.mp hs).1])]

theorem parity_toggle_B (σ : Config P) (r : Cells P) :
    parity (toggle (r, true) σ) = parity σ := by
  exact prod_congr rfl fun s _ => by rw [toggle_other σ (by simp)]

theorem opposite_toggle (σ : Config P) (r : Cells P) :
    Opposite (toggle (r, false) σ) ↔ Opposite (toggle (r, true) σ) := by
  unfold Opposite
  refine forall_congr' fun s => ?_
  by_cases hs : s = r
  · subst s
    cases ha : σ (r, false) <;> cases hb : σ (r, true) <;> simp [toggle, ha, hb]
  · simp [toggle, hs]

theorem dimer_cancel (b : Bool) (σ : Config P) (r : Cells P) :
    move b (r, true) (dimer P) σ + move b (r, false) (dimer P) σ = 0 := by
  by_cases ho : Opposite (toggle (r, true) σ)
  · have he : σ (r, true) = σ (r, false) := by
      have ht := ho r
      cases ha : σ (r, false) <;> cases hb : σ (r, true) <;> simp [toggle, ha, hb] at ht ⊢
    by_cases hb : σ (r, false) = b <;>
      simp [move, dimer, opposite_toggle σ r, ho, parity_toggle_A, parity_toggle_B, he, hb]
  · simp [move, dimer, opposite_toggle σ r, ho]

theorem dimer_singlet (P : Period) (b : Bool) : jump b (dimer P) = 0 := by
  funext σ
  rw [jump, Fintype.sum_prod_type]
  simp only [Fintype.sum_bool, dimer_cancel, sum_const_zero, Pi.zero_apply]

theorem dimer_term (u : Wave P) (σ : Config P) :
    conj (dimer P σ) * marshall u σ = ↑(if Opposite σ then ‖u σ‖ else (0 : ℝ)) := by
  by_cases h : Opposite σ
  · simp only [dimer, marshall, h, ite_true, Complex.conj_ofReal, ← Complex.ofReal_mul]
    rw [← mul_assoc, ← pow_two, parity_sq, one_mul]
  · simp [dimer, h]

theorem dimer_overlap (hl : Bottom P L) (hu : Minimizes L u) (hs : Sector 0 u) (hn : u ≠ 0) :
    pairing (dimer P) (marshall u) ≠ 0 := by
  have hp : 0 < ∑ σ : Config P, if Opposite σ then ‖u σ‖ else (0 : ℝ) := by
    refine sum_pos' (fun σ _ => by split <;> positivity)
      ⟨classicalNeel P, mem_univ _, ?_⟩
    simp only [neel_opposite, ite_true]
    exact norm_pos_iff.mpr (hs.at_nonzero hu hl hn (neel_charge P))
  simp only [pairing, dimer_term, ← Complex.ofReal_sum, ne_eq, Complex.ofReal_eq_zero]
  exact hp.ne'

theorem balanced_singlet (hl : Bottom P L) (hu : Minimizes L u) (hs : Sector 0 u)
    (b : Bool) : jump b u = 0 := by
  by_cases hn : u = 0
  · simp [hn]
  have hm := dimer_overlap hl hu hs hn
  have hv : marshall u ≠ 0 := fun h => hm (by rw [h, pairing_zero_right])
  have hw := (hu.jump hl b).jump hl (!b)
  have hq : Sector 0 (jump (!b) (jump b u)) := by
    have ha := (hs.jump b).jump (!b)
    rw [show 0 + delta b + delta (!b) = 0 by cases b <;> norm_num [delta]] at ha
    exact ha
  obtain ⟨c, he⟩ := sector_proportional hl hw (hu.marshall hl) hq hs.marshall hv
  have hc := congrArg (pairing (dimer P)) he
  rw [pairing_jump (!b), dimer_singlet, pairing_zero_left, pairing_scale] at hc
  have hc' := (mul_eq_zero.mp hc.symm).resolve_right hm
  apply jump_zero_of_reverse
  rw [he, hc', zero_smul]

end Honeycomb.Translation
