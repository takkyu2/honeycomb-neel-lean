module

public import HoneycombLean.Marks.BinReading
public import HoneycombLean.Marks.MergeLag

/-! # Assigning strictly separated timestamps to the finite response bins -/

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

open Matching.Order

def cut (s : ℝ) (k : ℕ) := (k:ℝ)*s - 1

def index (s t : ℝ) : ℕ := ⌊(t+1)/s⌋₊

theorem cut_succ (s : ℝ) (k : ℕ) : cut s (k+1) = cut s k + s := by
  simp [cut,add_mul]
  ring

variable {s t : ℝ} {k N : ℕ}

theorem index_eq (hs : 0 < s) (ht : -1 ≤ t) :
    index s t = k ↔ t ∈ Set.Ico (cut s k) (cut s (k+1)) := by
  rw [index,Nat.floor_eq_iff (div_nonneg (by linarith) hs.le),le_div_iff₀ hs,div_lt_iff₀ hs]
  simp only [Set.mem_Ico,cut,Nat.cast_add,Nat.cast_one]
  constructor <;> rintro ⟨h₁,h₂⟩ <;> constructor <;> linarith

theorem index_lt (hs : 0 < s) (ht : -1 ≤ t) : index s t < N ↔ t < cut s N ∧ 0 < N := by
  by_cases hn : 0 < N
  · rw [index,Nat.floor_lt (div_nonneg (by linarith : 0 ≤ t+1) hs.le),div_lt_iff₀ hs,cut]
    exact ⟨fun h => ⟨by linarith,hn⟩,fun h => by linarith [h.1]⟩
  simp [show N = 0 by omega]

structure Tracks (s : ℝ) (N : ℕ) (X : Pattern) (l : List Mark) : Prop where
  descending : l.Pairwise (fun x y => index s x.1 > index s y.1)
  label : ∀ e ∈ l, -1 ≤ e.1 ∧ index s e.1 < N ∧ X (index s e.1) = some e.2
  full : ∀ k < N, X k ≠ none → ∃ e ∈ l, index s e.1 = k

variable {X : Pattern} {l : List Mark}

theorem Tracks.less (h : Tracks s N X l) (hs : 0 < s) (e : Mark) (he : e ∈ l) :
    e.1 < cut s N := ((index_lt hs (h.label e he).1).mp (h.label e he).2.1).1

theorem Tracks.zero (h : Tracks s 0 X l) : l = [] := by
  apply List.eq_nil_iff_forall_not_mem.mpr
  exact fun e he => Nat.not_lt_zero _ (h.label e he).2.1

theorem Tracks.drop (h : Tracks s (N+1) X l) (hx : X N = none) :
    Tracks s N X l := by
  refine ⟨h.descending,?_,fun k hk => h.full k (by omega)⟩
  intro e he
  obtain ⟨ht,hi,hd⟩ := h.label e he
  refine ⟨ht,?_,hd⟩
  have hn : index s e.1 ≠ N := by rintro hh; rw [hh,hx] at hd; contradiction
  omega

theorem Tracks.pop (h : Tracks s (N+1) X l) (hs : 0 < s) {d : Fin 3} (hx : X N = some d) :
    ∃ (t : ℝ) (r : List Mark), l = (t,d)::r ∧ t ∈ Set.Ico (cut s N) (cut s (N+1)) ∧
      Tracks s N X r := by
  obtain ⟨e,he,hi⟩ := h.full N (by omega) (by simp [hx])
  cases l with
  | nil => contradiction
  | cons x l =>
    obtain ⟨h₁,h₂⟩ := List.pairwise_cons.mp h.descending
    obtain ⟨ht,hn,ha⟩ := h.label x List.mem_cons_self
    have hm : e = x := (List.mem_cons.mp he).resolve_right fun he' => by
      have hy := h₁ e he'
      omega
    subst e
    rw [hi,hx,Option.some.injEq] at ha
    refine ⟨x.1,l,by rw [ha],(index_eq hs ht).mp hi,h₂,?_,?_⟩
    · intro y hy
      have hh := h.label y (List.mem_cons_of_mem _ hy)
      exact ⟨hh.1,by rw [← hi]; exact h₁ y hy,hh.2.2⟩
    · intro k hk hne
      obtain ⟨y,hy,hh⟩ := h.full k (by omega) hne
      refine ⟨y,(List.mem_cons.mp hy).resolve_left ?_,hh⟩
      intro hy'
      subst y
      omega

end Bins

end

end Honeycomb.Marks.Spatial
