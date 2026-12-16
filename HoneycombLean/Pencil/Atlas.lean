module

public import HoneycombLean.Pencil.Spatial

/-!
# A checked dyadic partition of the momentum sector

Coordinates x,y in the sector satisfy 0 ≤ y ≤ x ≤ 1. Square leaves and
diagonal half-square leaves use exactly the same tensor interpolant. The
two omitted triangles are represented explicitly. Lookup cannot return a
gap at an interior point of the retained sector.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil

def gridScale : ℕ := 2^24

def localCoord (m i : ℕ) (x : ℝ) : ℝ := m*x-i

def Fits (m i : ℕ) (x : ℝ) : Prop := localCoord m i x ∈ Set.Icc (0:ℝ) 1

def Retained (x y : ℝ) : Prop :=
  0 ≤ y ∧ y ≤ x ∧ x ≤ 1 ∧ 1 < gridScale*x ∧ gridScale*y < (gridScale:ℝ)-1

structure Panel where
  m : ℕ
  i : ℕ
  j : ℕ
  tile : Tile

def Panel.atPoint (s : Panel) (t x y : ℝ) : Sym :=
  s.tile.field t (localCoord s.m s.i x) (localCoord s.m s.j y)

/-- Indexing the tree by its lower-left corner and resolution makes the
children's locations part of the type. A square can only be split below
the diagonal. The diagonal branch has three children. -/
inductive Atlas : ℕ → ℕ → ℕ → Type where
  | keep {m i j : ℕ} (s : Tile) (h : s.valid = true) : Atlas m i j
  | origin : Atlas gridScale 0 0
  | corner : Atlas gridScale (gridScale-1) (gridScale-1)
  | box {m i j : ℕ} (lt : j < i)
      (sw : Atlas (2*m) (2*i) (2*j))
      (se : Atlas (2*m) (2*i+1) (2*j))
      (nw : Atlas (2*m) (2*i) (2*j+1))
      (ne : Atlas (2*m) (2*i+1) (2*j+1)) : Atlas m i j
  | tri {m i : ℕ}
      (sw : Atlas (2*m) (2*i) (2*i))
      (se : Atlas (2*m) (2*i+1) (2*i))
      (ne : Atlas (2*m) (2*i+1) (2*i+1)) : Atlas m i i

namespace Atlas

def locate {m i j : ℕ} (tree : Atlas m i j) (x y : ℝ) : Option Panel :=
  match tree with
  | .keep s _ => some ⟨m,i,j,s⟩
  | .origin => none
  | .corner => none
  | .box _ sw se nw ne =>
    if localCoord m i x < 1/2 then
      if localCoord m j y < 1/2 then sw.locate x y else nw.locate x y
    else if localCoord m j y < 1/2 then se.locate x y else ne.locate x y
  | .tri sw se ne =>
    if localCoord m i x < 1/2 then sw.locate x y
    else if localCoord m i y < 1/2 then se.locate x y else ne.locate x y

theorem lower {m i : ℕ} {x : ℝ} (h : Fits m i x) (hl : localCoord m i x < 1/2) :
    Fits (2*m) (2*i) x := by
  simp only [Fits, Set.mem_Icc, localCoord, Nat.cast_mul, Nat.cast_ofNat] at *
  constructor <;> linarith

theorem upper {m i : ℕ} {x : ℝ} (h : Fits m i x) (hl : ¬localCoord m i x < 1/2) :
    Fits (2*m) (2*i+1) x := by
  simp only [Fits, Set.mem_Icc, localCoord, Nat.cast_mul, Nat.cast_ofNat, Nat.cast_add,
      Nat.cast_one] at *
  constructor <;> linarith

theorem covers {m i j : ℕ} (tree : Atlas m i j) {x y : ℝ}
    (h : Retained x y) (hx : Fits m i x) (hy : Fits m j y) :
    ∃ p, tree.locate x y = some p ∧ p.tile.valid = true ∧
      Fits p.m p.i x ∧ Fits p.m p.j y := by
  induction tree with
  | keep s hs =>
    exact ⟨⟨_,_,_,s⟩,rfl,hs,hx,hy⟩
  | origin =>
    have h₁ := h.2.2.2.1
    have h₂ := hx.2
    simp only [localCoord, Nat.cast_zero, sub_zero] at h₂
    exact False.elim (not_lt_of_ge h₂ h₁)
  | corner =>
    have h₁ := h.2.2.2.2
    have h₂ := hy.1
    rw [localCoord, Nat.cast_sub (show 1 ≤ gridScale by decide +kernel), Nat.cast_one] at h₂
    linarith
  | box _ _ _ _ _ a b c d =>
    rw [locate]
    split
    · rename_i hl
      split
      · exact a (lower hx hl) (lower hy (by assumption))
      · exact c (lower hx hl) (upper hy (by assumption))
    · rename_i hl
      split
      · exact b (upper hx hl) (lower hy (by assumption))
      · exact d (upper hx hl) (upper hy (by assumption))
  | tri _ _ _ a b c =>
    rw [locate]
    split
    · rename_i hl
      apply a (lower hx hl)
      refine lower hy (lt_of_le_of_lt ?_ hl)
      exact sub_le_sub (mul_le_mul_of_nonneg_left h.2.1 (Nat.cast_nonneg _)) le_rfl
    · rename_i hl
      split
      · exact b (upper hx hl) (lower hy (by assumption))
      · exact c (upper hx hl) (upper hy (by assumption))

theorem sector (tree : Atlas 1 0 0) {x y : ℝ} (h : Retained x y) :
    ∃ p, tree.locate x y = some p ∧ p.tile.valid = true ∧ Fits p.m p.i x ∧ Fits p.m p.j y ∧
      ∀ t : ℝ, 0 ≤ t → (p.atPoint t x y).PosSemidef := by
  have hx : Fits 1 0 x := by
    simpa [Fits, localCoord] using And.intro (h.1.trans h.2.1) h.2.2.1
  have hy : Fits 1 0 y := by
    simpa [Fits, localCoord] using And.intro h.1 (h.2.1.trans h.2.2.1)
  obtain ⟨p,hp,hv,h₁,h₂⟩ := tree.covers h hx hy
  exact ⟨p,hp,hv,h₁,h₂,fun _ ht => Tile.field_psd hv ht h₁ h₂⟩

end Atlas
end Honeycomb.Pencil
