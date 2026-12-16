module

public import HoneycombLean.Low.CircuitGate

/-!
# Eliminating gates by commutation and a leaf spin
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

variable {T : Period} {A : End T} {e : Edge T}

def expect (a : Angle) (A : End T) (s : Finset (Edge T)) : ℂ :=
  pairing (trial a s) (A (trial a s))

theorem restrict (a : Angle) (A : End T) (s : Finset (Edge T))
    (h : ∀ e ∉ s, Commute A (gen e)) : expect a A univ = expect a A s := by
  let t := univ \ s
  have he : s ∪ t = univ := by ext; simp [t]
  rw [← he]
  have hd : Disjoint s t := disjoint_sdiff_self_right
  clear he
  clear_value t
  induction t using Finset.induction_on with
  | empty => rw [union_empty]
  | @insert e t ht ih =>
    have hs : e ∉ s := by
      intro hu
      exact Finset.disjoint_left.mp hd hu (mem_insert_self _ _)
    rw [union_insert,expect,trial_insert a (show e ∉ s ∪ t by simp [hs,ht]),gate_far a (h e hs)]
    exact ih (hd.mono_right (subset_insert _ _))

theorem eigen (a : Angle) (i : Site T) (s : Finset (Edge T))
    (h : ∀ e ∈ s, Commute (P i) (gen e)) : P i (trial a s) = trial a s := by
  induction s using Finset.induction_on with
  | empty => rw [trial_empty,seed_P]
  | @insert e s he ih =>
    have hg : Commute (P i) (gate a e) :=
      ((Commute.one_right _).smul_right _).add_right ((h e (mem_insert_self _ _)).smul_right _)
    rw [trial_insert a he,← mul_apply_eq_comp,hg.eq,mul_apply_eq_comp,ih]
    exact fun f hf => h f (mem_insert_of_mem hf)

theorem vanish {i : Site T} (hc : Commute (P i) A) (ha : Anti (P i) (gen e))
    {u : Wave T} (hu : P i u = u) : pairing u ((A * gen e) u) = 0 := by
  have ht := ha.mul_right' hc
  have hs : pairing (P i u) ((A * gen e) u) = pairing u (P i ((A * gen e) u)) :=
    axis_sym _ _ _ _
  rw [hu,← mul_apply_eq_comp (P i),ht,LinearMap.neg_apply,mul_apply_eq_comp _ (P i),hu] at hs
  have hv : pairing u (-((A * gen e) u)) = -pairing u ((A * gen e) u) := by simp [pairing]
  rw [hv] at hs
  linear_combination hs / 2

theorem peel (a : Angle) (A : End T) (b s : Finset (Edge T))
    (hd : Disjoint b s) (hg : ∀ e ∈ s, Anti A (gen e))
    (hw : ∀ e ∈ s, ∃ i, Commute (P i) A ∧ Anti (P i) (gen e) ∧
      ∀ f ∈ b ∪ s, f ≠ e → Commute (P i) (gen f)) :
    expect a A (b ∪ s) = (cosine a : ℂ)^s.card * expect a A b := by
  induction s using Finset.induction_on with
  | empty => simp
  | @insert e s he ih =>
    have hb : e ∉ b := fun hu => Finset.disjoint_left.mp hd hu (mem_insert_self _ _)
    have hn : e ∉ b ∪ s := by simp [hb,he]
    have hl : b ∪ s ⊆ b ∪ insert e s := union_subset_union (Subset.refl _) (subset_insert _ _)
    obtain ⟨i,hc,ha,hf⟩ := hw e (mem_insert_self _ _)
    have hv := vanish hc ha (eigen a i (b ∪ s) (fun f h => hf f (hl h)
      (by rintro rfl; exact hn h)))
    have he' : expect a A (b ∪ insert e s) = ↑(cosine a) * expect a A (b ∪ s) := by
      rw [union_insert,expect,trial_insert a hn,gate_close a (hg e (mem_insert_self _ _)),
        hv,mul_zero,add_zero]
      rfl
    rw [he',card_insert_of_notMem he,pow_succ',mul_assoc]
    congr 1
    refine ih (hd.mono_right (subset_insert _ _)) (fun f h => hg f (mem_insert_of_mem h)) ?_
    intro f h
    obtain ⟨j,hc',ha',hf'⟩ := hw f (mem_insert_of_mem h)
    exact ⟨j,hc',ha',fun g h => hf' g (hl h)⟩

end Honeycomb.XXZ.Circuit
