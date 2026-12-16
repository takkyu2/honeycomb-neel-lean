module

public import HoneycombLean.Pauli.Embedding

/-!
# A square patch supporting a fixed number of commutators

We use the square in cell coordinates, with both sublattices. If no
nonzero period has max norm at most twice the expansion order, this square
embeds about any torus cell. The two possible initial sublattices use the
same patch.
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli


noncomputable section
open Classical

namespace Patch

def Inside (n : ℕ) (r : Cell) : Prop :=
  |r.1| ≤ (n : ℤ) ∧ |r.2| ≤ (n : ℤ)

abbrev Vertex (n : ℕ) := { i : Cell × Bool // |i.1.1| ≤ (n : ℤ) ∧ |i.1.2| ≤ (n : ℤ) }
abbrev Edge (n : ℕ) :=
  { e : Cell × Fin 3 // Inside n e.1 ∧ Inside n (e.1 - step e.2) }

theorem finite_cells (n : ℕ) : Set.Finite { x : Cell | Inside n x } := by
  refine ((Set.finite_Icc (-(n : ℤ)) n).prod (Set.finite_Icc (-(n : ℤ)) n)).subset ?_
  intro x hx
  exact ⟨abs_le.mp hx.1, abs_le.mp hx.2⟩

instance vertexFintype (n : ℕ) : Fintype (Vertex n) := by
  refine Set.Finite.fintype (s := {i : Cell × Bool | Inside n i.1}) ?_
  exact ((finite_cells n).prod (Set.finite_univ (α := Bool))).subset
    (fun i hi => ⟨hi, Set.mem_univ _⟩)

instance edgeFintype (n : ℕ) : Fintype (Edge n) := by
  refine Set.Finite.fintype (s := {e : Cell × Fin 3 | Inside n e.1 ∧ Inside n (e.1-step e.2)}) ?_
  exact ((finite_cells n).prod (Set.finite_univ (α := Fin 3))).subset
    (fun e he => ⟨he.1, Set.mem_univ _⟩)

def graph (n : ℕ) : Bonds (Vertex n) (Edge n) where
  src e := ⟨(e.val.1, false), e.property.1⟩
  dst e := ⟨(e.val.1 - step e.val.2, true), e.property.2⟩
  distinct _ := fun he => Bool.false_ne_true (congrArg (fun i : Vertex n => i.val.2) he)

def root (n : ℕ) (b : Bool) : Vertex n := ⟨(0,b), by simp⟩

theorem Inside.mono {n m : ℕ} {r : Cell} (h : Inside n r) (hn : n ≤ m) : Inside m r := by
  unfold Inside at *
  omega

theorem Inside.sub {n : ℕ} {r : Cell} (h : Inside n r) (d : Fin 3) :
    Inside (n+1) (r - step d) := by
  fin_cases d <;> simp [Inside, step, abs_le] at * <;> omega

theorem Inside.add {n : ℕ} {r : Cell} (h : Inside n r) (d : Fin 3) :
    Inside (n+1) (r + step d) := by
  fin_cases d <;> simp [Inside, step, abs_le] at * <;> omega

theorem interior {n k : ℕ} {b : Bool} {S : Finset (Vertex n)}
    (hg : (graph n).Growth (root n b) k S) :
    ∀ i ∈ S, Inside k i.val.1 := by
  induction hg with
  | start => simp [Inside, root]
  | @add k S e _ touch ih =>
    have hp : Inside (k+1) e.val.1 ∧ Inside (k+1) (e.val.1 - step e.val.2) := by
      rcases ((graph n).mem_incident.mp touch) with hs | ht
      · have h : Inside k e.val.1 := ih _ hs
        exact ⟨h.mono (by omega), h.sub _⟩
      · have h : Inside k (e.val.1 - step e.val.2) := ih _ ht
        exact ⟨by simpa using h.add e.val.2, h.mono (by omega)⟩
    intro i hi
    simp only [mem_insert] at hi
    rcases hi with rfl | rfl | hi
    · exact hp.1
    · exact hp.2
    · exact (ih _ hi).mono (by omega)

theorem q_inj {n : ℕ} {P : Period} (h : Large P (2*n)) {x y : Cell}
    (hx : Inside n x) (hy : Inside n y) (he : q P x = q P y) : x = y := by
  apply sub_eq_zero.mp
  apply h
  · simp [Inside, abs_le] at *; omega
  · simp [Inside, abs_le] at *; omega
  · rw [map_sub, he, sub_self]

def embed (n : ℕ) (P : Period) (h : Large P (2*n)) (r : Cells P) : Vertex n ↪ Site P where
  toFun i := (r + q P i.val.1, i.val.2)
  inj' := by
    intro i j he
    simp only [Prod.mk.injEq, add_right_inj] at he
    exact Subtype.ext (Prod.ext (q_inj h i.property j.property he.1) he.2)

@[simp] theorem embed_apply (n : ℕ) (P : Period) (h : Large P (2*n)) (r : Cells P) (i : Vertex n) :
    embed n P h r i = (r + q P i.val.1, i.val.2) := rfl

def edgeMap (n : ℕ) (P : Period) (h : Large P (2*n)) (r : Cells P) :
    Edge n ↪ Cells P × Fin 3 where
  toFun e := (r + q P e.val.1, e.val.2)
  inj' := by
    intro e e' he
    simp only [Prod.mk.injEq, add_right_inj] at he
    exact Subtype.ext (Prod.ext (q_inj h e.property.1 e'.property.1 he.1) he.2)

theorem source (n : ℕ) (P : Period) (h : Large P (2*n)) (r : Cells P) (e : Edge n) :
    (torus P).src (edgeMap n P h r e) = embed n P h r ((graph n).src e) := rfl

theorem target (n : ℕ) (P : Period) (h : Large P (2*n)) (r : Cells P) (e : Edge n) :
    (torus P).dst (edgeMap n P h r e) = embed n P h r ((graph n).dst e) := by
  simp [edgeMap, torus, graph, map_sub, ← add_sub_assoc]

theorem full (n : ℕ) (P : Period) (h : Large P (2*n)) (r : Cells P) (b : Bool) :
    (graph n).FullOn (torus P) (embed n P h r) (edgeMap n P h r) (root n b) n := by
  rintro k hk S hg i hi ⟨t, d⟩ he
  have hr := interior hg i hi
  rcases ((torus P).mem_star.mp he) with hs | ht
  · refine ⟨⟨(i.val.1,d), hr.mono hk.le, (hr.sub d).mono hk⟩, ?_⟩
    have heq : r + q P i.val.1 = t := congrArg Prod.fst hs.symm
    exact Prod.ext heq rfl
  · have hdst : t - q P (step d) = r + q P i.val.1 := congrArg Prod.fst ht
    refine ⟨⟨(i.val.1 + step d,d), (hr.add d).mono hk,
      by simpa using hr.mono hk.le⟩, ?_⟩
    exact Prod.ext (by simp [edgeMap, ← add_assoc, ← hdst]) rfl

theorem realize_table (n : ℕ) (P : Period) (h : Large P (2*n)) (r : Cells P)
    (b : Bool) (a : Fin 3) :
    realize ((torus P).table (r,b) a n) =
      ∑ w : StringOp (Vertex n),
        ((graph n).table (root n b) a n w : ℂ) • act (extend (embed n P h r) w) := by
  have hroot : embed n P h r (root n b) = (r,b) := by simp [root]
  rw [← hroot]
  exact (graph n).realize_push _ _ _ (source n P h r) (target n P h r)
    _ a n (full n P h r b)

end Patch
end

end Honeycomb.Pauli
