module

public import HoneycombLean.Zigzag.Torus
public import HoneycombLean.Zigzag.Estimate

/-!
# Three embeddings of a rectangular probe

Each orientation uses an integral involution on cell coordinates. The
B sublattice also needs an origin shift. Removing the first column and
first row avoids every wrap-around bond in the embedding.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag.Rectangle

open Finset

variable {n : ℕ} [NeZero n]

def axes (j : Fin 3) : Equiv.Perm (Fin 3) := Equiv.swap 2 j

def origin (j : Fin 3) := step (axes j 0)

def orientCell (j : Fin 3) (r : Cell) : Cell :=
  ![(r.1,-r.1-r.2), (r.2,r.1), r] j

theorem orient_involutive (j : Fin 3) : Function.Involutive (orientCell j) := by
  intro r
  fin_cases j <;> simp [orientCell]

theorem orient_step (j k : Fin 3) (r : Cell) :
    orientCell j (r - step k) - origin j = orientCell j r - step (axes j k) := by
  fin_cases j <;> fin_cases k <;>
    norm_num [orientCell, origin, step, axes, Equiv.swap_apply_def, Prod.ext_iff] <;> omega

theorem repr_injective : Function.Injective (repr (n := n)) :=
  Function.LeftInverse.injective quotient_repr

theorem predecessor {m : ℕ} [NeZero m] (x : ZMod m) (h : x ≠ 0) :
    ((x - 1).val : ℤ) = x.val - 1 := by
  have hx : x.val ≠ 0 := (ZMod.val_eq_zero x).not.mpr h
  have hm := x.val_lt
  have : Fact (1 < m) := ⟨by omega⟩
  rw [ZMod.val_sub (by rw [ZMod.val_one]; omega), ZMod.val_one]
  omega

theorem inside (r : Coord n) (hr : r.1 ≠ 0) (hs : r.2 ≠ 0) (k : Fin 3) :
    repr (r - stride n k) = repr r - step k := by
  fin_cases k <;> simp [stride, repr, step, predecessor _ hr, predecessor _ hs]

def atCell (P : Period) (a : Cells P) (j : Fin 3) (r : Coord n) : Cells P :=
  a + q P (orientCell j (repr r))

def atSite (P : Period) (a : Cells P) (j : Fin 3) (v : Node n) : Site P :=
  (atCell P a j v.1 - (if v.2 then q P (origin j) else 0), v.2)

def atEdge (P : Period) (a : Cells P) (j : Fin 3) (e : Edge n) : Arc P :=
  (atCell P a j e.1, axes j e.2)

omit [NeZero n] in
theorem at_src (P : Period) (a : Cells P) (j : Fin 3) (e : Edge n) :
    atSite P a j ((net n).src e) = (Zigzag.net P).src (atEdge P a j e) := by
  simp [net, atSite, atEdge, Zigzag.net]

theorem at_dst (P : Period) (a : Cells P) (j : Fin 3)
    (r : Coord n) (hr : r.1 ≠ 0) (hs : r.2 ≠ 0) (k : Fin 3) :
    atSite P a j ((net n).dst (r,k)) = (Zigzag.net P).dst (atEdge P a j (r,k)) := by
  simp only [net, Zigzag.net, atSite, atEdge, atCell, ite_true,
    inside r hr hs]
  rw [add_sub_assoc, ← map_sub, orient_step, map_sub, add_sub_assoc]

theorem site_embedding (n : ℕ) [NeZero n] (j : Fin 3) :
    ∀ᶠ P in atLarge, ∀ a : Cells P, Function.Injective (atSite (n := n) P a j) := by
  let F := univ.image (fun r : Coord n => orientCell j (repr r))
  filter_upwards [q_injective_on F] with P h a
  rintro ⟨r,x⟩ ⟨s,y⟩ he
  obtain ⟨h₁,h₂⟩ := Prod.mk.inj he
  change x = y at h₂
  subst y
  have ha : q P (orientCell j (repr r)) = q P (orientCell j (repr s)) := by
    simpa [atCell] using h₁
  have hb := h (show orientCell j (repr r) ∈ F from mem_image_of_mem _ (mem_univ r))
    (show orientCell j (repr s) ∈ F from mem_image_of_mem _ (mem_univ s)) ha
  exact Prod.ext (repr_injective ((orient_involutive j).injective hb)) rfl

end Zigzag.Rectangle

end Honeycomb
