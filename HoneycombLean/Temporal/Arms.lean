module

public import HoneycombLean.Pauli.Patch
public import HoneycombLean.Pauli.Hilbert
public import HoneycombLean.Translation.Axes

/-!
# The star as a map of configuration amplitudes

For k active bonds at the center, crossing one bond leaves 4-k
active bonds. Cauchy–Schwarz costs k in the original row and 4-k
after changing variables. Their product is at most four.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section



namespace Arms

open Classical

variable {P : Period}

def leaf (i : Site P) (d : Fin 3) : Site P :=
  (if i.2 then i.1 + q P (step d) else i.1 - q P (step d), !i.2)

def base (i : Site P) (d : Fin 3) : Cells P :=
  if i.2 then i.1 + q P (step d) else i.1

theorem leaf_injective (i : Site P) (h : Large P 12) : Function.Injective (leaf i) := by
  intro d e he
  have ht (a : Fin 3) : Patch.Inside 6 (step a) := by
    fin_cases a <;> norm_num [Patch.Inside, step]
  have hq : q P (step d) = q P (step e) := by
    have hf := congrArg Prod.fst he
    cases hi : i.2 <;> simp [leaf, hi] at hf <;> exact hf
  have he' := Patch.q_inj (n := 6) h (ht d) (ht e) hq
  fin_cases d <;> fin_cases e <;> simp_all [step, Prod.ext_iff]

theorem leaf_ne (i : Site P) (d : Fin 3) : leaf i d ≠ i := by
  intro h
  have he := congrArg Prod.snd h
  cases hb : i.2 <;> simp [leaf, hb] at he

def perm (i : Site P) (d : Fin 3) : Equiv.Perm (Site P) := Equiv.swap i (leaf i d)

theorem perm_eq (i : Site P) (d : Fin 3) :
    exchange P (base i d) d = perm i d := by
  obtain ⟨r,b⟩ := i
  cases b <;> simp [exchange, base, leaf, perm, Equiv.swap_comm]

theorem exchange_out {i : Site P} {r : Cells P} {d : Fin 3} (h : r ≠ base i d) :
    exchange P r d i = i := by
  apply Equiv.swap_apply_of_ne_of_ne
  · obtain ⟨s,b⟩ := i
    cases b <;> simp [base] at h ⊢
    exact Ne.symm h
  · obtain ⟨s,b⟩ := i
    cases b <;> simp [base] at h ⊢
    exact fun he => h (eq_sub_iff_add_eq.mp he).symm

def active (i : Site P) (σ : Config P) (d : Fin 3) : Prop := σ i ≠ σ (leaf i d)

def count (i : Site P) (σ : Config P) : ℝ :=
  ∑ d, if active i σ d then 1 else 0

theorem active_flip (i : Site P) (σ : Config P) (d : Fin 3) :
    active i (σ ∘ perm i d) d ↔ active i σ d := by
  simp [active, perm, ne_comm]

theorem count_flip (i : Site P) (σ : Config P) (d : Fin 3)
    (h : Large P 12) (ha : active i σ d) :
    count i σ + count i (σ ∘ perm i d) = 4 := by
  rw [count, count, ← sum_add_distrib]
  calc
    _ = ∑ e : Fin 3, ((1 : ℝ) + if e = d then 1 else 0) := by
      refine sum_congr rfl fun e _ => ?_
      by_cases he : e = d
      · subst e
        simp only [active_flip, ha, ite_true]
      have hl : perm i d (leaf i e) = leaf i e :=
        Equiv.swap_apply_of_ne_of_ne (leaf_ne i e) ((leaf_injective i h).ne he)
      have hi : perm i d i = leaf i d := Equiv.swap_apply_left _ _
      rw [ite_eq_right he]
      unfold active at ha
      have hbool (x y z : Bool) : x ≠ y → x ≠ z → y ≠ z → False := by
        cases x <;> cases y <;> cases z <;> simp
      have hh : active i (σ ∘ perm i d) e ↔ σ (leaf i d) ≠ σ (leaf i e) := by
        simp only [active, Function.comp_apply, hi, hl]
      by_cases h1 : active i σ e
      · have h2 : ¬σ (leaf i d) ≠ σ (leaf i e) := hbool _ _ _ ha h1
        rw [ite_eq_left h1, ite_eq_right (mt hh.mp h2)]
      · have h2 : σ (leaf i d) ≠ σ (leaf i e) :=
          fun h3 => ha ((not_ne_iff.mp (show ¬σ i ≠ σ (leaf i e) from h1)).trans h3.symm)
        rw [ite_eq_right h1, ite_eq_left (hh.mpr h2), zero_add, add_zero]
    _ = 4 := by norm_num [sum_add_distrib]

def sumActive (i : Site P) (u : Wave P) (σ : Config P) : ℂ :=
  ∑ d, if active i σ d then u (σ ∘ perm i d) else 0

theorem row_bound (i : Site P) (u : Wave P) (σ : Config P) :
    ‖sumActive i u σ‖^2 ≤
      ∑ d, if active i σ d then count i σ * ‖u (σ ∘ perm i d)‖^2 else 0 := by
  let s := univ.filter (active i σ)
  have he : count i σ = (s.card : ℝ) := by simp [count, s]
  rw [sumActive, ← sum_filter, ← sum_filter, ← mul_sum, he]
  refine (pow_le_pow_left₀ (norm_nonneg _) (norm_sum_le _ _) 2).trans ?_
  simpa [s] using sum_mul_sq_le_sq_mul_sq s (fun _ => (1 : ℝ))
    (fun d => ‖u (σ ∘ perm i d)‖)

theorem column_bound (i : Site P) (h : Large P 12) (u : Wave P) :
    ∑ σ, ‖sumActive i u σ‖^2 ≤ 4 * mass u := by
  refine (sum_le_sum fun σ _ => row_bound i u σ).trans ?_
  rw [sum_comm]
  calc
    _ = ∑ d, ∑ σ : Config P,
        if active i σ d then (4 - count i σ) * ‖u σ‖^2 else 0 := by
      refine sum_congr rfl fun d _ => ?_
      refine Fintype.sum_equiv (Translation.pre (perm i d)) _ _ fun σ => ?_
      rw [Translation.pre_apply, active_flip]
      split
      next hs => rw [← count_flip i σ d h hs, add_sub_cancel_right]
      next => rfl
    _ ≤ _ := by
      rw [sum_comm, mass, mul_sum]
      refine sum_le_sum fun σ _ => ?_
      rw [← sum_filter, sum_const, nsmul_eq_mul]
      have he : ((univ.filter (active i σ)).card : ℝ) = count i σ := by simp [count]
      rw [he, ← mul_assoc]
      exact mul_le_mul_of_nonneg_right (by nlinarith [sq_nonneg (count i σ - 2)]) (sq_nonneg _)

end Arms


end

end Honeycomb.Temporal
