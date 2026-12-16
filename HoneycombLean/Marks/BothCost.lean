module

public import HoneycombLean.Marks.LagCost

/-! # One bound for all nine choices of column lengths -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

variable {u v : Site P → Site P} {τ s z t w : ℝ} {a b : Column} {m n : ℕ}

def duo (s : ℝ) (d e : Fin 3) : List Mark := [(s/2,d),(-s/2,e)]

theorem to_duo (ha : a ∈ columns 2) (s z : ℝ) : ∃ d e, events a s z = duo s d e := by
  simp [columns] at ha
  rcases ha with rfl|rfl
  · refine ⟨1,2,?_⟩
    simp [events,duo,seats,axis,stamp]; constructor <;> ring
  · refine ⟨2,1,?_⟩
    simp [events,duo,seats,axis,stamp]; constructor <;> ring

theorem to_one (ha : a ∈ columns 1) (hs : domain 1 s z) : events a s z = [(0,0)] := by
  simp [columns] at ha
  obtain ⟨rfl,rfl⟩ := hs
  simp [ha,events,seats,axis,stamp]

theorem both12 (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (ho : Opposite u v)
    (hτ : 0 ≤ τ) (ht : 0 ≤ t) (hd : t/2-τ ≤ height) (d e : Fin 3) :
    both ψ u v τ [(0,0)] (duo t d e) ≤ G (t/2-τ)^2/2 := by
  unfold both
  rw [show G (t/2-τ)^2/2 = G (t/2-τ)^2/4 + G (t/2-τ)^2/4 by ring]
  apply add_le_add
  · apply one_pair h hp hd ho <;> dsimp <;> linarith
  · apply pair_one h hp hd ho.flip <;> dsimp <;> linarith

theorem both22 (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (ho : Opposite u v)
    (hτ : 0 ≤ τ) (hs : 0 ≤ s) (ht : 0 ≤ t) (hd : (s+t)/2-τ ∈ Set.Icc 0 height)
    (d e f g : Fin 3) :
    both ψ u v τ (duo s d e) (duo t f g) ≤ (1+F ((s+t)/2-τ))*G ((s+t)/2-τ)^2/4 := by
  unfold both
  rw [show ∀ x : ℝ, x/4 = x/8+x/8 from fun _ => by ring]
  apply add_le_add
  · apply pair_pair h hp hd.2 ho _ hd.1 <;> dsimp <;> linarith
  · apply pair_pair h hp hd.2 ho.flip _ hd.1 <;> dsimp <;> linarith

def tariff (m n : ℕ) (L τ : ℝ) := if τ ≤ L then density m n (L-τ) else 0

theorem both_bound (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (ho : Opposite u v)
    (ha : a ∈ columns m) (hb : b ∈ columns n) (hs : domain m s z) (ht : domain n t w)
    (hτ : 0 ≤ τ) :
    both ψ u v τ (events a s z) (events b t w) ≤ tariff m n ((s+t)/2) τ := by
  obtain ⟨hs₀,hz⟩ := area hs
  obtain ⟨ht₀,hw⟩ := area ht
  have h₁ := fun x hx => events_mem (a := a) (e := x) hz hx
  have h₂ := fun x hx => events_mem (a := b) (e := x) hw hx
  have hsep (hd : (s+t)/2 ≤ τ) : both ψ u v τ (events a s z) (events b t w) = 0 := by
    rw [both,cost_separated _ _ _ (fun _ hx => (h₁ _ hx).1) (fun _ hx => (h₂ _ hx).2) hd,
      cost_separated _ _ _ (fun _ hx => (h₂ _ hx).1) (fun _ hx => (h₁ _ hx).2)
        (by rwa [add_comm]),add_zero]
  unfold tariff
  split
  next he =>
    have hd : (s+t)/2-τ ∈ Set.Icc 0 height :=
      ⟨sub_nonneg.mpr he,by linarith [hs₀.2,ht₀.2]⟩
    by_cases hmn : m ≤ 2 ∧ n ≤ 2
    · have hm : m = 1 ∨ m = 2 := by have := listed ha; simp at this;omega
      have hn : n = 1 ∨ n = 2 := by have := listed hb; simp at this;omega
      rcases hm with rfl|rfl <;> rcases hn with rfl|rfl
      · obtain ⟨rfl,rfl⟩ := hs
        obtain ⟨rfl,rfl⟩ := ht
        rw [hsep (by linarith)]
        simp [density]
      · obtain ⟨d,e,he⟩ := to_duo hb t w
        rw [to_one ha hs,he]
        obtain ⟨rfl,rfl⟩ := hs
        simpa [density] using both12 h hp ho hτ ht₀.1 (by linarith [ht₀.2]) d e
      · obtain ⟨d,e,he⟩ := to_duo ha s z
        rw [to_one hb ht,he,both_symm]
        obtain ⟨rfl,rfl⟩ := ht
        simpa [density] using both12 h hp ho.flip hτ hs₀.1 (by linarith [hs₀.2]) d e
      · obtain ⟨d,e,he⟩ := to_duo ha s z
        obtain ⟨f,g,hg⟩ := to_duo hb t w
        rw [he,hg]
        simpa [density] using both22 h hp ho hτ hs₀.1 ht₀.1 hd d e f g
    · have H := both_generic h hp ho (events_sorted hz a) (events_sorted hw b) h₁ h₂ hτ hd
      rw [events_length ha,events_length hb] at H
      rw [density,ite_eq_right (by omega : ¬(m = 1 ∧ n = 1)),ite_eq_right hmn]
      exact H
  next he => exact le_of_eq (hsep (not_le.mp he).le)

#print axioms both_bound

end Order

end Matching

end

end Honeycomb.Marks
