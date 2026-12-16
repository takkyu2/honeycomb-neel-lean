module

public import HoneycombLean.Marks.Operators
public import HoneycombLean.Pauli.Marks

/-! # Pauli expansions graded by the number of longitudinal bonds -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


abbrev Layers (V : Type) := ℕ → Expansion V
abbrev GradedSeries (V : Type) := Fin 3 → ℕ → Layers V

variable {V E : Type} [DecidableEq V] [Fintype V] [Fintype E]

def band {α : Type} (d : Fin 3) (p q : α) := if d = 2 then q else p

def lag {α : Type} [Zero α] (p : ℕ → α) : ℕ → α
  | 0 => 0
  | j+1 => p j

namespace Bonds

variable (g : Bonds V E)

def splitAdvance (p q : Expansion V) : Expansion V := fun y =>
  ∑ e, ∑ d, ∑ w, if multiply (g.pair e d) w = y then
    band d p q w * g.weight w e d else 0

def graded (i : V) (a : Fin 3) : ℕ → Layers V
  | 0 => fun j => if j = 0 then g.table i a 0 else 0
  | n+1 => fun j => g.splitAdvance (graded i a n j) (lag (graded i a n) j)

theorem splitAdvance_test (p q : Expansion V) (f : StringOp V → ℤ) :
    evaluate (g.splitAdvance p q) f =
      ∑ e, ∑ d, evaluate (band d p q)
        (fun w => g.weight w e d * f (multiply (g.pair e d) w)) := by
  simp only [evaluate,splitAdvance,sum_mul]
  rw [sum_comm]
  refine sum_congr rfl fun e _ => ?_
  rw [sum_comm]
  refine sum_congr rfl fun d _ => ?_
  rw [sum_comm]
  refine sum_congr rfl fun w _ => ?_
  rw [sum_eq_single (multiply (g.pair e d) w)]
  · simp [mul_assoc]
  · intro y _ hy; simp [Ne.symm hy]
  · simp

theorem graded_zero (i : V) (a : Fin 3) {n j : ℕ} (hj : n < j) : g.graded i a n j = 0 := by
  induction n generalizing j with
  | zero => simp [graded,hj.ne']
  | succ n ih =>
    obtain _ | j := j
    · omega
    have h₁ := ih (j:=j+1) (by omega)
    have h₂ := ih (j:=j) (by omega)
    funext y
    simp [graded,lag,h₁,h₂,splitAdvance,band]

variable [DecidableEq E]

theorem graded_support (i : V) (a : Fin 3) {n j : ℕ} {w : StringOp V}
    (hw : g.graded i a n j w ≠ 0) :
    ∃ S, g.Growth i n S ∧ Supported w S := by
  induction n generalizing j w with
  | zero =>
    simp only [graded] at hw
    split at hw
    · exact g.support_growth i a hw
    · exact (hw rfl).elim
  | succ n ih =>
    simp only [graded,splitAdvance] at hw
    obtain ⟨e,_,he⟩ := exists_ne_zero_of_sum_ne_zero hw
    obtain ⟨d,_,hd⟩ := exists_ne_zero_of_sum_ne_zero he
    obtain ⟨u,_,hu⟩ := exists_ne_zero_of_sum_ne_zero hd
    split at hu
    next h =>
      subst w
      have hv := left_ne_zero_of_mul hu
      have hx : ∃ S, g.Growth i n S ∧ Supported u S := by
        unfold band at hv
        split at hv
        · cases j with
          | zero => exact (hv rfl).elim
          | succ j => exact ih hv
        · exact ih hv
      obtain ⟨S,hg,hs⟩ := hx
      have ht : e ∈ g.incident S := by
        by_contra hn
        exact right_ne_zero_of_mul hu (g.weight_vanish hs hn d)
      refine ⟨_, .add e hg ht, ?_⟩
      intro r hr
      simp only [mem_insert,not_or] at hr
      simp [multiply,pair,hs r hr.2.2,hr.1,hr.2.1,combine,unitLetter]
    next => exact False.elim (hu rfl)

end Bonds

end

end Honeycomb.Pauli
