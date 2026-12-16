module

public import HoneycombLean.Marks.BinSeatMap
public import HoneycombLean.Marks.BinReading

/-! # A bijection between common-bin subsets and partial column matchings -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Matching Slot Column

variable {N k m n : ℕ} {a b : Column} {f g : Slot → ℕ} {D : Finset ℕ}
variable {l : ℤ} {p q : Vertex}

def available (N : ℕ) (l : ℤ) (p q : Vertex) (a b : Column) (f g : Slot → ℕ) :=
  enabled (candidate l p q (assign a f) (assign b g)) N

theorem live_left (hD : D ⊆ available N l p q a b f g) :
    ∀ t ∈ D, assign a f t ≠ none :=
  fun _ ht => (mem_filter.mp (hD ht)).2.2.2.1

theorem live_right (hD : D ⊆ available N l p q a b f g) :
    ∀ t ∈ D, assign b g t ≠ none := by
  intro t ht
  obtain ⟨_,_,hn,he⟩ := (mem_filter.mp (hD ht)).2
  exact he ▸ hn

theorem synchronize_mem (ha : Fits N a f) (hb : Fits N b g)
    (hna : a ∈ columns m) (hnb : b ∈ columns n)
    (hD : D ⊆ available N l p q a b f g) :
    synchronize a b f g D ∈ connections m n D.card ∧
      Align l p q a b f g (synchronize a b f g D) := by
  have hl := live_left hD
  have hr := live_right hD
  have he : (selected a f D).map f = (selected b g D).map g :=
    (selected_descending ha).eq_of_mem_iff (selected_descending hb)
      fun t => (selected_exact hl t).trans (selected_exact hr t).symm
  constructor
  · apply mem_connections.mpr
    exact ⟨mem_cuts.mpr ⟨hna,selected_sub,selected_size ha hl⟩,
      mem_cuts.mpr ⟨hnb,selected_sub,selected_size hb hr⟩,
      (color_iff ha hb selected_sub selected_sub he).mpr fun t ht =>
        (mem_filter.mp (hD ((selected_exact hl t).mp ht))).2.2.2.2⟩
  · refine ⟨rfl,rfl,he,?_⟩
    by_cases hx : D.Nonempty
    · obtain ⟨t,ht⟩ := hx
      obtain ⟨h₁,h₂,_⟩ := (mem_filter.mp (hD ht)).2
      exact Or.inr ⟨h₁,h₂⟩
    · left
      apply List.length_eq_zero_iff.mp
      change (selected a f D).length = 0
      rw [selected_size ha hl,Finset.not_nonempty_iff_eq_empty.mp hx,card_empty]

theorem align_back (ha : Fits N a f) (hb : Fits N b g) {c : Connection}
    (hc : c ∈ connections m n k) (h : Align l p q a b f g c) :
    times f c.1 ⊆ available N l p q a b f g ∧ (times f c.1).card = k ∧
    synchronize a b f g (times f c.1) = c := by
  rcases c with ⟨⟨a',r⟩,⟨b',s⟩⟩
  obtain ⟨ha',hb',he,hs⟩ := h
  dsimp only at ha' hb' he hs
  subst a'
  subst b'
  obtain ⟨hr,ht,hx⟩ := mem_connections.mp hc
  have hl := (mem_cuts.mp hr).2.1
  have hk := (mem_cuts.mp ht).2.1
  have hg := (color_iff ha hb hl hk he).mp hx
  refine ⟨?_,(color_times ha hl).trans (mem_cuts.mp hr).2.2,
    synchronized_eq ha hb hl hk he⟩
  intro t hh
  have hm : t ∈ r.map f := List.mem_toFinset.mp hh
  have he' := hg t hm
  obtain ⟨x,hx,rfl⟩ := List.mem_map.mp hm
  have hc' := hs.resolve_left (List.ne_nil_of_mem hx)
  exact mem_filter.mpr ⟨mem_range.mpr (ha.bounded x (hl.subset hx)),
    hc'.1,hc'.2,assign_live.mpr ⟨x,hl.subset hx,rfl⟩,he'⟩

theorem synchronize_sum {R : Type} [AddCommMonoid R] (ha : Fits N a f) (hb : Fits N b g)
    (hna : a ∈ columns m) (hnb : b ∈ columns n) (l : ℤ) (p q : Vertex) (k : ℕ)
    (F : Finset ℕ → R) :
    (∑ D ∈ (available N l p q a b f g).powerset with D.card = k, F D) =
      ∑ c ∈ (connections m n k).toFinset with Align l p q a b f g c, F (times f c.1) := by
  apply Finset.sum_bij (fun D _ => synchronize a b f g D)
  · intro D hd
    obtain ⟨hs,rfl⟩ := mem_filter.mp hd
    have h := synchronize_mem ha hb hna hnb (mem_powerset.mp hs)
    exact mem_filter.mpr ⟨List.mem_toFinset.mpr h.1,h.2⟩
  · intro D hd E he hh
    have ht := congrArg (fun c => times f c.1) hh
    exact (time_exact (live_left (mem_powerset.mp (mem_filter.mp hd).1))).symm.trans
      (ht.trans (time_exact (live_left (mem_powerset.mp (mem_filter.mp he).1))))
  · intro c hc
    obtain ⟨hs,hg⟩ := mem_filter.mp hc
    obtain ⟨ht,he,hi⟩ := align_back ha hb (List.mem_toFinset.mp hs) hg
    exact ⟨_,mem_filter.mpr ⟨mem_powerset.mpr ht,he⟩,hi⟩
  intro D hd
  exact congrArg F (time_exact (live_left (mem_powerset.mp (mem_filter.mp hd).1))).symm

end Bins

end

end Honeycomb.Marks.Spatial
