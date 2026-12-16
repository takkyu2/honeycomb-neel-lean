module

public import HoneycombLean.Low.BalanceCut

/-!
# Balanced summation of the linear forms on one interval
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false

namespace LedgerForm

def joinTerms (x y : Token) : Token :=
  if x.1 = 0 then (y.1,x.2 && y.2) else
  if y.1 = 0 then (x.1,x.2 && y.2) else
  let z := Plan.merged x.1 y.1
  (z,x.2 && y.2 && Net.joined x.1 y.1 z)

theorem joinTerms_eq {x y : Token} (h : (joinTerms x y).2 = true) (f : ℕ → ℝ) :
    x.2 = true ∧ y.2 = true ∧
      tokenValue f (joinTerms x y) = tokenValue f x + tokenValue f y := by
  unfold joinTerms at h ⊢
  dsimp only [tokenValue]
  by_cases hx : x.1 = 0
  · rw [ite_eq_left hx] at h ⊢
    obtain ⟨hu,hv⟩ := Bool.and_eq_true_iff.mp h
    exact ⟨hu,hv,by rw [hx,show weighted (sealedRows 0) f = 0 from value_zero f,zero_add]⟩
  rw [ite_eq_right hx] at h ⊢
  split
  next hy =>
    rw [ite_eq_left hy] at h
    obtain ⟨hu,hv⟩ := Bool.and_eq_true_iff.mp h
    exact ⟨hu,hv,by rw [hy,show weighted (sealedRows 0) f = 0 from value_zero f,add_zero]⟩
  next hy =>
    rw [ite_eq_right hy] at h
    obtain ⟨hc,he⟩ := Bool.and_eq_true_iff.mp h
    obtain ⟨hu,hv⟩ := Bool.and_eq_true_iff.mp hc
    exact ⟨hu,hv,(joined_sum he f).symm⟩

def combineTerms : ℕ → List Token → Token
  | _, [] => (0,true)
  | _, [a] => a
  | 0,_ => (0,false)
  | d+1,a::b::l =>
    let xs := a::b::l
    let n := xs.length/2
    joinTerms (combineTerms d (xs.take n)) (combineTerms d (xs.drop n))

theorem combineTerms_eq {d : ℕ} {l : List Token} (h : (combineTerms d l).2 = true)
    (f : ℕ → ℝ) :
    l.all Prod.snd = true ∧ tokenValue f (combineTerms d l) = (l.map (tokenValue f)).sum := by
  induction d generalizing l with
  | zero =>
    match l with
    | [] => exact ⟨rfl,value_zero f⟩
    | [a] => simpa [combineTerms,h] using h
    | _::_::_ => contradiction
  | succ d ih =>
    match l with
    | [] => exact ⟨rfl,value_zero f⟩
    | [a] => simpa [combineTerms,h] using h
    | a::b::l =>
      rw [combineTerms] at h ⊢
      obtain ⟨h₀,h₁,he⟩ := joinTerms_eq h f
      obtain ⟨hg,ht⟩ := ih h₀
      obtain ⟨hk,hu⟩ := ih h₁
      rw [he,ht,hu,← List.sum_append,← List.map_append,List.take_append_drop]
      have hz := Bool.and_eq_true_iff.mpr ⟨hg,hk⟩
      rw [← List.all_append,List.take_append_drop] at hz
      exact ⟨hz,rfl⟩

def collect (ms : Coefficients) (ps qs : List ℕ) := combineTerms 12 (pieces ms ps qs)

theorem collect_eq {ms : Coefficients} {ps qs : List ℕ}
    (h : (collect ms ps qs).2 = true) (f : ℕ → ℝ) :
    tokenValue f (collect ms ps qs) = running f ms qs - running f ms ps := by
  obtain ⟨ht,hv⟩ := combineTerms_eq h f
  exact hv.trans (pieces_value ht f)

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
