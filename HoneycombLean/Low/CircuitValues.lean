module

public import HoneycombLean.Low.CircuitPeel
public import HoneycombLean.Low.CircuitStars

/-!
# Exact bond expectations of the rotated product state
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

variable {T : Period}

theorem xx_value (hT : Large T 2) (a : Angle) (e : Edge T) :
    expect a (XX e) univ = (cosine a : ℂ)^4 := by
  have hf : ∀ f ∉ wings e, Commute (XX e) (gen f) := by
    intro f h
    by_cases he : f = e
    · subst f; exact xx_same e
    have hn : f ∉ nearby e := fun hu => h (mem_erase.mpr ⟨he,hu⟩)
    simp only [mem_nearby,not_or] at hn
    exact xx_far hn.1 hn.2
  have hg : ∀ f ∈ wings e, Anti (XX e) (gen f) := by
    intro f h
    obtain ⟨hn,hu⟩ := mem_erase.mp h
    rcases mem_nearby.mp hu with hl|hr
    · exact xx_left hl (fun hr => hn (edge_eq hT hl hr).symm)
    · exact xx_right (fun hl => hn (edge_eq hT hl hr).symm) hr
  have hp := peel a (XX e) ∅ (wings e) (by simp) hg (by
    intro f h
    obtain ⟨i,hc,ha,hs⟩ := free_leaf (A := XX e) hT h (fun i _ _ => (PP _ _).mul_right (PP _ _))
    refine ⟨i,hc,ha,fun g hg => hs g ?_⟩
    rw [empty_union] at hg
    exact mem_of_mem_erase hg)
  have he : expect a (XX e) ∅ = 1 := by
    rw [expect,trial_empty,XX,mul_apply_eq_comp,seed_P,seed_P,seed_pair]
  rw [empty_union,wings_size hT,he,mul_one] at hp
  exact (restrict a _ _ hf).trans hp

theorem seed_zero {A : End T} (i : Site T) (h : Anti (P i) A) :
    pairing (seed T) (A (seed T)) = 0 := by
  have he := (axis_sym 0 i) (seed T) (A (seed T))
  change pairing (P i (seed T)) _ = pairing _ (P i _) at he
  rw [seed_P,← mul_apply_eq_comp (P i),h,LinearMap.neg_apply,mul_apply_eq_comp,seed_P] at he
  have hv : pairing (seed T) (-(A (seed T))) = -pairing (seed T) (A (seed T)) := by simp [pairing]
  rw [hv] at he
  linear_combination he / 2

theorem transverse_value (hT : Large T 2) (a : Angle) (e : Edge T) (A : End T)
    (s : Finset (Edge T)) (he : e ∈ s) (hn : s ⊆ nearby e) (hs : s.card = 3)
    (h₁ : ∀ f ∉ s, Commute A (gen f)) (h₂ : ∀ f ∈ s, Anti A (gen f))
    (h₃ : ∀ i, i ≠ left e → i ≠ right e → Commute (P i) A)
    (h₄ : Anti (P (left e)) A) (i : Site T) (h₅ : A * gen e = P i) :
    expect a A univ = (cosine a : ℂ)^2 * ↑(sine a) := by
  have hb : expect a A {e} = ↑(sine a) := by
    rw [expect,show ({e} : Finset (Edge T)) = insert e ∅ from rfl,trial_insert a (by simp),
      trial_empty,gate_close a (h₂ e he),seed_zero _ h₄,h₅,seed_P,seed_pair]
    ring
  have hu : {e} ∪ s.erase e = s := by rw [singleton_union,insert_erase he]
  have hp := peel a A {e} (s.erase e) (by simp) (fun f h => h₂ f (mem_of_mem_erase h)) (by
    intro f h
    obtain ⟨i,hc,ha,ht⟩ := free_leaf hT (show f ∈ wings e from
      mem_erase.mpr ⟨(mem_erase.mp h).1,hn (mem_of_mem_erase h)⟩) h₃
    rw [hu]
    exact ⟨i,hc,ha,fun g hg => ht g (hn hg)⟩)
  rw [hu,card_erase_of_mem he,hs,hb] at hp
  exact (restrict a A s h₁).trans hp

theorem yy_value (hT : Large T 2) (a : Angle) (e : Edge T) :
    expect a (YY e) univ = (cosine a : ℂ)^2 * ↑(sine a) :=
  transverse_value hT a e (YY e) (front e) (by simp) subset_union_left (front_size e)
    (fun _ h => yy_far (mt mem_front.mpr h)) (fun _ h => yy_close (mem_front.mp h))
    (fun _ h g => (PQ h).mul_right (PQ g))
    (Anti.mul_right (PQ_at _) (PQ (disjoint e e))) _ (yy_gen e)

theorem zz_value (hT : Large T 2) (a : Angle) (e : Edge T) :
    expect a (ZZ e) univ = (cosine a : ℂ)^2 * ↑(sine a) :=
  transverse_value hT a e (ZZ e) (rear e) (by simp) subset_union_right (rear_size e)
    (fun _ h => zz_far (mt mem_rear.mpr h)) (fun _ h => zz_close (mem_rear.mp h))
    (fun _ h g => (PR h).mul_right (PR g))
    (Anti.mul_right (PR_at _) (PR (disjoint e e))) _ (zz_gen e)

end Honeycomb.XXZ.Circuit
