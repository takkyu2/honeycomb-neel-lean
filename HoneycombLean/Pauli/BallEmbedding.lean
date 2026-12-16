module

public import HoneycombLean.Pauli.BallGeometry

/-!
# Transport of the degree-six ball to arbitrary large tori
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli


namespace Bonds

variable {V E : Type} (g : Bonds V E)

def reverse : Bonds V E := ⟨g.dst, g.src, fun e => (g.distinct e).symm⟩

theorem weight_reverse (w : StringOp V) (e : E) (a : Fin 3) :
    g.reverse.weight w e a = g.weight w e a := by
  unfold reverse weight kick
  dsimp only
  rw [mul_comm (crossSign (axis a) (w (g.dst e))),
    mul_comm (crossSign (w (g.dst e)) (axis a))]

variable [DecidableEq V]

theorem pair_reverse (e : E) (a : Fin 3) : g.reverse.pair e a = g.pair e a := by
  funext i
  exact if_congr or_comm rfl rfl

variable [Fintype V] [Fintype E]

theorem reverse_table (r : V) (a : Fin 3) (n : ℕ) :
    g.reverse.table r a n = g.table r a n := by
  induction n with
  | zero => rfl
  | succ n ih =>
    funext w
    simp only [table, advance, ih, pair_reverse, weight_reverse]

end Bonds

namespace Packed.Ball

open Classical
noncomputable section

def rotated (P : Period) (b : Bool) : Bonds (Site P) (Cells P × Fin 3) :=
  if b then (torus P).reverse else torus P

theorem rotated_table (P : Period) (b : Bool) (r : Site P) (a : Fin 3) (n : ℕ) :
    (rotated P b).table r a n = (torus P).table r a n := by
  cases b <;> simp [rotated, Bonds.reverse_table]

def embed (P : Period) (h : Large P 12) (r : Cells P) (b : Bool) : V64 ↪ Site P where
  toFun i := (r + (if b then -q P (label i).1 else q P (label i).1), xor (label i).2 b)
  inj' := by
    intro i j he
    cases b <;> simp at he
    all_goals
      exact labels_separate i j (Prod.ext
        (Patch.q_inj (n := 6) h (coordinate_bounds i) (coordinate_bounds j) he.1) he.2)

@[simp] theorem embed_apply (P : Period) (h : Large P 12) (r : Cells P) (b : Bool) (i : V64) :
    embed P h r b i =
      (r + (if b then -q P (label i).1 else q P (label i).1), xor (label i).2 b) := rfl

@[simp] theorem embed_root (P : Period) (h : Large P 12) (r : Cells P) (b : Bool) :
    embed P h r b 0 = (r,b) := by simp [root_label.1]

def edgeBase (P : Period) (r : Cells P) (b : Bool) (e : Fin 81) : Cells P × Fin 3 :=
  (r + (if b then -q P (label (target e)).1 else q P (label (source e)).1), direction e)

theorem source_base (P : Period) (h : Large P 12) (r : Cells P) (b : Bool) (e : Fin 81) :
    (rotated P b).src (edgeBase P r b e) = embed P h r b (source e) := by
  obtain ⟨h₁, _, h₂, _, _⟩ := local_coordinates e
  cases b <;> simp [rotated, Bonds.reverse, torus, edgeBase, h₁, h₂, map_sub]
  abel

theorem target_base (P : Period) (h : Large P 12) (r : Cells P) (b : Bool) (e : Fin 81) :
    (rotated P b).dst (edgeBase P r b e) = embed P h r b (target e) := by
  obtain ⟨_, h₁, h₂, _, _⟩ := local_coordinates e
  cases b <;> simp [rotated, Bonds.reverse, torus, edgeBase, h₁, h₂, map_sub]
  abel

def edgeMap (P : Period) (h : Large P 12) (r : Cells P) (b : Bool) :
    Fin 81 ↪ Cells P × Fin 3 where
  toFun := edgeBase P r b
  inj' := by
    intro e f he
    apply edges_separate
    · apply (embed P h r b).injective
      rw [← source_base, ← source_base, he]
    · exact congrArg Prod.snd he

theorem same_edge (P : Period) (b : Bool) {e f : Cells P × Fin 3}
    (hd : e.2 = f.2) (h : (rotated P b).src e = (rotated P b).src f ∨
                           (rotated P b).dst e = (rotated P b).dst f) : e = f := by
  refine Prod.ext ?_ hd
  cases b <;> simp [rotated, Bonds.reverse, torus, hd] at h <;> exact h

theorem full (P : Period) (h : Large P 12) (r : Cells P) (b : Bool)
    (n : ℕ) (hn : n ≤ 6) :
    graph.FullOn (rotated P b) (embed P h r b) (edgeMap P h r b) 0 n := by
  intro k hk S hg i hi e he
  have hi' : depth i < 6 := (depth_growth hg i hi).trans_lt (hk.trans_le hn)
  obtain ⟨hd, hs, ht⟩ := interior i hi' e.2
  refine ⟨around i e.2, same_edge P b hd ?_⟩
  rcases ((rotated P b).mem_star.mp he) with hsrc | hdst
  · have hl : (label i).2 = false := by
      have := congrArg Prod.snd hsrc
      cases b <;> simp [rotated, Bonds.reverse, torus] at this <;> exact this
    left
    exact (source_base P h r b (around i e.2)).trans
      ((congrArg (embed P h r b) (hs hl)).trans hsrc.symm)
  · have hl : (label i).2 = true := by
      have := congrArg Prod.snd hdst
      cases b <;> simp [rotated, Bonds.reverse, torus] at this <;> exact this
    right
    exact (target_base P h r b (around i e.2)).trans
      ((congrArg (embed P h r b) (ht hl)).trans hdst.symm)

theorem bound (P : Period) (h : Large P 12) (r : Cells P) (b : Bool) (a : Fin 3)
    (n : ℕ) (hn : n ≤ 6) :
    l1 ((torus P).table (r,b) a n) ≤ l1 (graph.table 0 a n) := by
  rw [← rotated_table P b, ← embed_root P h r b]
  exact graph.l1_push (rotated P b) (embed P h r b) (edgeMap P h r b)
    (source_base P h r b) (target_base P h r b) 0 a n (full P h r b n hn)

end
end Packed.Ball

end Honeycomb.Pauli
