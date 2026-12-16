module

public import HoneycombLean.Pencil.Matching
public import HoneycombLean.Pencil.Ports

/-!
# Parallel pair permutations

Switches are driven by bits of packed columns. The proofs do not use
any property of the comparison heuristic. Each switch either retains
both pairs or exchanges them, independently in every row.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Honeycomb.Pencil.Large Honeycomb.Pauli.Packed

def onAt (b i : ℕ) := part 0 1 (lane b i) == 1

def mux (n b x y : ℕ) := y ^^^ Large.choose (plane n 0 1 b) (x ^^^ y)

def above (n x y : ℕ) := (x + (ones n <<< 24) - y) >>> 24

variable {n i : ℕ}

theorem lane_mux (hi : i<n) (b x y : ℕ) :
    lane (mux n b x y) i = if onAt b i then lane x i else lane y i := by
  have hu : VectorOf n (x ^^^ y) (fun j => lane (x ^^^ y) j) := fun _ _ => rfl
  have hb : VectorOf n (plane n 0 1 b) (fun j => part 0 1 (lane b j)) :=
    fun _ h => lane_plane _ (by decide) h
  have hz : ∀ j<n, part 0 1 (lane b j) ≤ 1 := fun j _ => by
    have := part_lt 0 1 (lane b j)
    omega
  rw [mux,lane_xor,hu.choose hb hz i hi]
  simp only [lane_xor,onAt,beq_iff_eq]
  split
  · rw [Nat.xor_comm (lane x i),← Nat.xor_assoc,Nat.xor_self,Nat.zero_xor]
  · rw [Nat.xor_zero]

def cost (e : Edge ℕ) := e.1 + (e.2 <<< 11)

def pickEdge (n b : ℕ) (u v : Edge ℕ) : Edge ℕ :=
  (mux n b u.1 v.1,mux n b u.2 v.2)

def insertEdge (n : ℕ) : Edge ℕ → List (Edge ℕ) → List (Edge ℕ)
  | u,[] => [u]
  | u,v::s =>
    let b := above n (cost u) (cost v)
    pickEdge n b v u :: insertEdge n (pickEdge n b u v) s

def sortEdges (n : ℕ) := List.foldr (insertEdge n) []

def orient (n : ℕ) (u : Edge ℕ) := pickEdge n (above n u.1 u.2) u.swap u

def viewEdge {α : Type} (f : ℕ → α) (i : ℕ) (u : Edge ℕ) : Edge α :=
  (f (lane u.1 i),f (lane u.2 i))

variable {α : Type} (f : ℕ → α)

theorem view_pick (hi : i<n) (b : ℕ) (u v : Edge ℕ) :
    viewEdge f i (pickEdge n b u v) =
      if onAt b i then viewEdge f i u else viewEdge f i v := by
  simp only [viewEdge,pickEdge,lane_mux hi]
  split <;> rfl

theorem view_orient (hi : i<n) (u : Edge ℕ) :
    viewEdge f i (orient n u) = (viewEdge f i u).swap ∨
    viewEdge f i (orient n u) = viewEdge f i u := by
  rw [orient,view_pick f hi]
  split
  · exact Or.inl rfl
  · exact Or.inr rfl

theorem view_insert (hi : i<n) (u : Edge ℕ) (s : List (Edge ℕ)) :
    List.Perm ((insertEdge n u s).map (viewEdge f i))
      (viewEdge f i u :: s.map (viewEdge f i)) := by
  induction s generalizing u with
  | nil => exact List.Perm.refl _
  | cons v s ih =>
    let b := above n (cost u) (cost v)
    rw [insertEdge,List.map_cons,List.map_cons]
    refine ((ih (pickEdge n b u v)).cons _).trans ?_
    rw [view_pick f hi,view_pick f hi]
    by_cases h : onAt (above n (cost u) (cost v)) i = true
    · simp only [b,h,ite_true]
      exact List.Perm.swap _ _ _
    · simp only [b,h]
      exact List.Perm.refl _

theorem view_sorted (hi : i<n) (s : List (Edge ℕ)) :
    List.Perm ((sortEdges n s).map (viewEdge f i)) (s.map (viewEdge f i)) := by
  induction s with
  | nil => exact List.Perm.refl _
  | cons v s ih =>
    exact (view_insert f hi v (sortEdges n s)).trans (ih.cons _)

theorem oriented_perm (hi : i<n) (s : List (Edge ℕ)) :
    List.Perm (listOf ((s.map (orient n)).map (viewEdge f i))) (listOf (s.map (viewEdge f i))) := by
  induction s with
  | nil => exact List.Perm.refl _
  | cons a s ih =>
    simp only [List.map_cons,listOf_cons]
    rcases view_orient f hi a with e|e
    · rw [e]
      exact (List.Perm.swap _ _ _).trans ((ih.cons _).cons _)
    · rw [e]
      exact (ih.cons _).cons _

theorem oriented_same (hi : i<n) (s : List (Edge ℕ)) :
    Same (matching (listOf ((s.map (orient n)).map (viewEdge pointOf i))))
      (matching (listOf (s.map (viewEdge pointOf i)))) := by
  induction s with
  | nil => exact Same.refl _
  | cons a s ih =>
    simp only [List.map_cons,listOf_cons,matching]
    rcases view_orient pointOf hi a with e|e
    · rw [e]
      exact (pair_reverse _ _).mul ih
    · rw [e]
      exact (Same.refl _).mul ih

def arrangePairs (n : ℕ) (s : List (Edge ℕ)) := sortEdges n (s.map (orient n))

theorem arranged_perm (hi : i<n) (s : List (Edge ℕ)) :
    List.Perm (listOf ((arrangePairs n s).map (viewEdge f i))) (listOf (s.map (viewEdge f i))) :=
  ((view_sorted f hi _).flatMap_right endsOf).trans (oriented_perm f hi s)

theorem arranged_same (hi : i<n) (s : List (Edge ℕ))
    (h : (listOf (s.map (viewEdge pointOf i))).Nodup) :
    Same (matching (listOf ((arrangePairs n s).map (viewEdge pointOf i))))
      (matching (listOf (s.map (viewEdge pointOf i)))) :=
  (pair_perm (view_sorted _ hi _) ((arranged_perm _ hi s).symm.nodup h)).trans
    (oriented_same hi s)

end Honeycomb.Pencil.Coloring
