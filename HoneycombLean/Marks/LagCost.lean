module

public import HoneycombLean.Marks.PairSort
public import HoneycombLean.Marks.Intervals

/-! # Uniform symmetrized error before time averaging -/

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

def events (a : Column) (s z : ℝ) : List Mark :=
  (seats a).map fun p => (stamp s z p - s/2,axis a p)

theorem events_sorted {s z : ℝ} (hz : z ∈ Set.Icc 0 s) (a : Column) :
    Sorted (events a s z) := by
  cases a <;> simp [Sorted,events,seats,stamp,hz.1,hz.2,hz.1.trans hz.2]

theorem events_mem {s z : ℝ} (hz : z ∈ Set.Icc 0 s) {a : Column} {e : Mark}
    (he : e ∈ events a s z) : -s/2 ≤ e.1 ∧ e.1 ≤ s/2 := by
  obtain ⟨b,_,rfl⟩ := List.mem_map.mp he
  have hs := hz.1.trans hz.2
  cases b <;> simp only [stamp] <;> constructor <;> linarith [hz.1,hz.2]

theorem count (m : ℕ) (hm : m ∈ [1,2,3]) : (columns m).length = m ∧
    ∀ a ∈ columns m, (seats a).length = m := by
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hm
  rcases hm with rfl|rfl|rfl <;> decide +kernel

theorem listed {a : Column} {m : ℕ} (ha : a ∈ columns m) : m ∈ [1,2,3] := by
  unfold columns at ha
  split at ha <;> simp_all

theorem events_length {a : Column} {m : ℕ} (ha : a ∈ columns m) (s z : ℝ) :
    (events a s z).length = m := by
  simp [events,(count m (listed ha)).2 a ha]

def density (m n : ℕ) (d : ℝ) : ℝ :=
  if m = 1 ∧ n = 1 then 0
  else if m ≤ 2 ∧ n ≤ 2 then
    if m = 2 ∧ n = 2 then (1+F d)*G d^2/4 else G d^2/2
  else (m:ℝ)*n * unitCost d (m+n)

theorem density_symm (m n : ℕ) (d : ℝ) : density m n d = density n m d := by
  simp only [density,and_comm,mul_comm,add_comm]

variable {l r : List Mark} {u v : Site P → Site P} {t s z r₁ r₂ τ : ℝ}

theorem cost_overlap (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (ho : Opposite u v)
    (hl : Sorted l) (hr : Sorted r) (hb : ∀ x ∈ l, -s/2 ≤ x.1)
    (he : ∀ y ∈ r, y.1 ≤ t/2) (hd : (s+t)/2-τ ∈ Set.Icc 0 height) :
    cost ψ u v (advance τ l) r ≤ crossings (advance τ l) r *
      unitCost ((s+t)/2-τ) (l.length+r.length) := by
  have ha : ∀ x ∈ advance τ l, τ + -s/2 ≤ x.1 := by
    intro x hx
    obtain ⟨y,hy,rfl⟩ := List.mem_map.mp hx
    exact add_le_add le_rfl (hb _ hy)
  rw [show (s+t)/2-τ = t/2 - (τ + -s/2) by ring] at hd ⊢
  have hh := cost_upper h hp ho (sorted_advance τ hl) hr ha he hd
  simpa only [advance,List.length_map] using hh

theorem cost_separated (ψ : Wave P) (u v : Site P → Site P)
    (hb : ∀ x ∈ l, -s/2 ≤ x.1) (he : ∀ y ∈ r, y.1 ≤ t/2) (hd : (s+t)/2 ≤ τ) :
    cost ψ u v (advance τ l) r = 0 := by
  apply cost_zero
  intro x hx y hy
  obtain ⟨a,ha,rfl⟩ := List.mem_map.mp hx
  dsimp only
  linarith [hb _ ha,he _ hy]

theorem Opposite.flip (ho : Opposite u v) : Opposite v u := by
  obtain ⟨i,hi⟩ := ho
  exact ⟨i,hi.symm⟩

def both (ψ : Wave P) (u v : Site P → Site P) (τ : ℝ) (l r : List Mark) :=
  cost ψ u v (advance τ l) r + cost ψ v u (advance τ r) l

theorem both_symm (ψ : Wave P) (u v : Site P → Site P) (τ : ℝ) (l r : List Mark) :
    both ψ u v τ l r = both ψ v u τ r l := add_comm _ _

theorem both_generic (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (ho : Opposite u v)
    (hl : Sorted l) (hr : Sorted r)
    (hs : ∀ x ∈ l, -s/2 ≤ x.1 ∧ x.1 ≤ s/2)
    (ht : ∀ y ∈ r, -t/2 ≤ y.1 ∧ y.1 ≤ t/2)
    (hτ : 0 ≤ τ) (hd : (s+t)/2-τ ∈ Set.Icc 0 height) :
    both ψ u v τ l r ≤ (l.length:ℝ)*r.length * unitCost ((s+t)/2-τ) (l.length+r.length) := by
  have hl' := cost_overlap h hp ho hl hr (fun x hx => (hs _ hx).1) (fun y hy => (ht _ hy).2) hd
  rw [add_comm s t] at hd
  have hr' := cost_overlap h hp ho.flip hr hl (fun y hy => (ht _ hy).1)
    (fun x hx => (hs _ hx).2) hd
  rw [add_comm t s,add_comm r.length l.length] at hr'
  rw [add_comm t s] at hd
  apply (add_le_add hl' hr').trans
  rw [← add_mul]
  have hF := zero_le_one.trans (F_one hd.1)
  exact mul_le_mul_of_nonneg_right (crossings_both hτ l r) (by unfold unitCost;positivity)

end Order

end Matching

end

end Honeycomb.Marks
