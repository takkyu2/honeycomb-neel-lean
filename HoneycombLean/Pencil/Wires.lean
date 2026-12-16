module

public import HoneycombLean.Pencil.Switches

/-!
# Matching columns of a fixed length

A list of pairs of columns describes many matchings, one per row.
The arity and every site are reconstructed before an expectation can
be transferred to the reordered columns.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Honeycomb.Pencil.Large Honeycomb.Pauli.Packed

set_option maxHeartbeats 1200000

abbrev Wires := List (Edge ℕ)

def siteColumn (i x : ℕ) := lane x i

def Thin (n : ℕ) (s : List ℕ) : Prop := ∀ x ∈ s, ∀ i<n, lane x i < 2048

def thin (n : ℕ) (s : List ℕ) : Bool := s.all (small n 11)

def separated (n : ℕ) : List ℕ → Bool
  | [] => true
  | x::s => (s.all fun y => nonzero n (x ^^^ y) == ones n) && separated n s

def packWires (n : ℕ) (s : Wires) :=
  spread n (1+2^110*(listOf s).length) + digits (listOf s)

variable {n i : ℕ} {s : List ℕ}

theorem thin_spec (h : thin n s = true) : Thin n s :=
  fun x hx _ hi => lane_small (b := 11) (by decide) (List.all_eq_true.mp h x hx) hi

theorem row_bound (h : Thin n s) (hi : i<n) :
    ∀ x ∈ s.map (siteColumn i), x<2048 := by
  intro x hx
  obtain ⟨y,hy,rfl⟩ := List.mem_map.mp hx
  exact h y hy i hi

theorem view_list {α : Type} (f : ℕ → α) (i : ℕ) (u : Wires) :
    listOf (u.map (viewEdge f i)) = ((listOf u).map (siteColumn i)).map f := by
  induction u with
  | nil => rfl
  | cons a u ih =>
    rw [List.map_cons,listOf_cons,ih,listOf_cons]
    rfl

theorem wires_nodup (h : Thin n s) (he : separated n s = true) (hi : i<n) :
    (s.map (siteColumn i)).Nodup := by
  induction s with
  | nil => simp
  | cons a s ih =>
    obtain ⟨he,hf⟩ := Bool.and_eq_true_iff.mp he
    have hs : Thin n s := fun x hx => h x (List.mem_cons_of_mem _ hx)
    rw [List.map_cons,List.nodup_cons]
    refine ⟨?_,ih hs hf⟩
    intro hm
    obtain ⟨b,hb,heq⟩ := List.mem_map.mp hm
    have ht := beq_iff_eq.mp (List.all_eq_true.mp he b hb)
    have hp : ∀ j<n, lane (a ^^^ b) j < 2^128 := by
      intro j hj
      rw [lane_xor]
      exact (Nat.xor_lt_two_pow (n := 11) (h a List.mem_cons_self j hj)
        (hs b hb j hj)).trans (by decide)
    have hg := nonzero_all ht hp hi
    rw [lane_xor,Ne,Nat.xor_eq_zero_iff] at hg
    exact hg heq.symm

theorem ordered_thin {u : Wires} (h : Thin n (listOf u)) :
    Thin n (listOf (arrangePairs n u)) := by
  intro x hx i hi
  have hp := arranged_perm id hi u
  simp only [view_list,List.map_id] at hp
  exact row_bound h hi _ (hp.mem_iff.mp (List.mem_map_of_mem hx))

theorem ordered_length {u : Wires} (h : (listOf u).length ≤ 10) :
    (listOf (arrangePairs n u)).length ≤ 10 := by
  have hl : ∀ v : Wires, (listOf v).length = 2*v.length := by
    intro v
    induction v with
    | nil => rfl
    | cons a v ih => rw [listOf_cons,List.length_cons,List.length_cons,List.length_cons,ih]; omega
  have hz : ∀ w : Edge ℕ, ∀ v : Wires, (insertEdge n w v).length = v.length+1 := by
    intro w v
    induction v generalizing w with
    | nil => rfl
    | cons a v ih => rw [insertEdge,List.length_cons,ih,List.length_cons]
  have hr : ∀ v : Wires, (sortEdges n v).length = v.length := by
    intro v
    induction v with
    | nil => rfl
    | cons a v ih =>
      change (insertEdge n a (sortEdges n v)).length = _
      rw [hz,ih,List.length_cons]
  rwa [hl,arrangePairs,hr,List.length_map,← hl]

theorem digits_at (h : Thin n s) (hl : s.length ≤ 10) (hi : i<n) :
    lane (digits s) i = digits (s.map (siteColumn i)) := by
  induction s generalizing i with
  | nil => simp [lane,digits]
  | cons a s ih =>
    have hs : Thin n s := fun x hx => h x (List.mem_cons_of_mem _ hx)
    have ht {j} (hj : j<n) := ih hs (Nat.le_of_succ_le hl) hj
    have hb (j) (hj : j<n) : digits ((a::s).map (siteColumn j)) < 2^110 :=
      (digits_lt _ (row_bound h hj)).trans_le ((Nat.pow_le_pow_right (by decide)
        (by simpa using hl : ((a::s).map (siteColumn j)).length ≤ 10)).trans (by decide))
    have hm (j) (hj : j<n) :
        lane (digits s*2048) j = digits (s.map (siteColumn j))*2048 := by
      rw [lane_mul,ht hj]
      intro k hk
      rw [ht (hk.trans_lt hj)]
      have := hb k (hk.trans_lt hj)
      rw [List.map_cons,digits] at this
      omega
    rw [digits,Nat.mul_comm 2048,lane_add,hm i hi,List.map_cons,digits,Nat.mul_comm 2048]
    · rfl
    intro j hj
    rw [hm _ (hj.trans_lt hi)]
    have := hb j (hj.trans_lt hi)
    rw [List.map_cons,digits,siteColumn] at this
    omega

theorem wires_read {u : Wires} (h : Thin n (listOf u)) (hl : (listOf u).length ≤ 10)
    (hi : i<n) :
    lane (packWires n u) i < 2^128 ∧ retrieve (lane (packWires n u) i) =
      listOf (u.map (viewEdge pointOf i)) := by
  have hs (j) (hj : j<n) := token_spec (s := (listOf u).map (siteColumn j))
    (by simpa using hl) (row_bound h hj)
  have hz : 1+2^110*(listOf u).length < 2^256 := by omega
  have he : lane (packWires n u) i = token ((listOf u).map (siteColumn i)) := by
    rw [packWires,lane_add,lane_spread hz,ite_eq_left hi,digits_at h hl hi,token,List.length_map]
    · omega
    intro j hj
    rw [lane_spread hz,ite_eq_left (hj.trans_lt hi),digits_at h hl (hj.trans_lt hi)]
    have := (hs j (hj.trans_lt hi)).2.1
    rw [token,List.length_map] at this
    omega
  rw [he,view_list]
  exact (hs i hi).2

end Honeycomb.Pencil.Coloring
