module

public import HoneycombLean.Low.SpinConvolve

/-!
# Binary coordinates for a finite support
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Joint

open Pencil Pencil.Billing

open Translation Finset Temporal D6 Kind
open LocalOp (Label eval)
open Honeycomb.XXZ.Star (swapAxes)

set_option Elab.async false

variable {η : ℝ} {P : Period} {ω : State}
variable {s : List Label} {m x : ℕ}


def bits (P : Period) (s : List Label) (σ : Config P) : ℕ :=
  s.foldr (fun i y => (σ (project P i)).toNat + 2*y) 0

def clean (P : Period) (s : List Label) : Prop := (s.map (project P)).Nodup

def toggleSet (P : Period) : List Label → ℕ → Equiv.Perm (Config P)
  | [],_ => Equiv.refl _
  | i::s,k =>
    let t := toggleSet P s (k/2)
    if k%2 = 1 then (toggleEquiv (project P i)).trans t else t

def jump : ℕ → ℕ → ℕ → ℕ
  | 0,_,_ => 0
  | n+1,m,x =>
    (if m%2 = 1 then 1 - x%2 else x%2) + 2 * jump n (m/2) (x/2)

theorem bits_cons (i : Label) (s : List Label) (σ : Config P) :
    bits P (i::s) σ = (σ (project P i)).toNat + 2*bits P s σ := rfl

theorem bits_bound (σ : Config P) (s : List Label) :
    bits P s σ < 2^s.length := by
  induction s with
  | nil => exact Nat.zero_lt_one
  | cons i s ih =>
    rw [bits_cons,List.length_cons,pow_succ]
    cases σ (project P i) <;> simp only [Bool.toNat_true,Bool.toNat_false] <;> omega

theorem bits_outside (σ : Config P) {i : Site P} (hi : i ∉ s.map (project P)) :
    bits P s (toggle i σ) = bits P s σ := by
  induction s with
  | nil => rfl
  | cons j s ih =>
    simp only [List.map_cons,List.mem_cons,not_or] at hi
    rw [bits_cons,bits_cons,ih hi.2,toggle_other _ (Ne.symm hi.1)]

theorem toggleSet_outside (σ : Config P) {i : Site P} (hi : i ∉ s.map (project P)) :
    toggleSet P s m σ i = σ i := by
  induction s generalizing σ m with
  | nil => rfl
  | cons j s ih =>
    simp only [List.map_cons,List.mem_cons,not_or] at hi
    rw [toggleSet]
    split
    · exact (ih (toggle _ σ) hi.2).trans (toggle_other _ hi.1)
    · exact ih σ hi.2

theorem toggleSet_twice (s : List Label) (m : ℕ) (σ : Config P) :
    toggleSet P s m (toggleSet P s m σ) = σ := by
  induction s generalizing m σ with
  | nil => rfl
  | cons i s ih =>
    have commute (τ : Config P) :
        toggle (project P i) (toggleSet P s (m/2) τ) =
          toggleSet P s (m/2) (toggle (project P i) τ) := by
      generalize m/2 = k
      clear ih
      induction s generalizing k τ with
      | nil => rfl
      | cons j s ih =>
        rw [toggleSet]
        split
        · change toggle _ (toggleSet P s _ (toggle _ τ)) =
            toggleSet P s _ (toggle _ (toggle _ τ))
          rw [ih,toggle_commute]
        · exact ih τ (k/2)
    rw [toggleSet]
    split
    · change toggleSet P s (m/2) (toggle (project P i)
        (toggleSet P s (m/2) (toggle (project P i) σ))) = σ
      rw [commute,ih]
      exact (toggleEquiv _).left_inv σ
    exact ih _ _

theorem bits_jump (h : clean P s) (σ : Config P) (m : ℕ) :
    bits P s (toggleSet P s m σ) = jump s.length m (bits P s σ) := by
  induction s generalizing m σ with
  | nil => rfl
  | cons i s ih =>
    obtain ⟨hi,hs⟩ := List.nodup_cons.mp h
    have hd (n : ℕ) : (1 + 2*n)/2 = n := by omega
    rw [toggleSet,List.length_cons,jump,bits_cons,bits_cons]
    split
    · change bits P (i::s) (toggleSet P s (m/2) (toggle (project P i) σ)) = _
      rw [bits_cons,toggleSet_outside _ hi,toggle_at,ih hs,bits_outside _ hi]
      cases σ (project P i) <;> simp [hd]
    · rw [toggleSet_outside _ hi,ih hs]
      cases σ (project P i) <;> simp [hd]

theorem clean_eventually (hs : s.Nodup) : ∀ᶠ P in atLarge, clean P s := by
  have hd : distinct (vertical s) := by simpa [distinct,vertical,Function.comp_def] using hs
  simpa [Separate,points,vertical,Function.comp_def,clean] using Charge.separated hd

end Honeycomb.XXZ.Charge.Joint
