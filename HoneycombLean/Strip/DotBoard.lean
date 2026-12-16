module

public import HoneycombLean.Strip.Grid

/-!
# All right environments as one rectangular matrix

Coordinates 16u+t are ordered by the second pair, the third pair and
then the first pair t. The tag and the saved bias sum are both checked.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Lanes

open Gram Matrix Finset

def deck (ys : Slices) := tower 96 16 120 120 8 ys

def leaf (ys : Slices) (i : ℕ) := upright 96 16 120 8 i ys

def liftDeck (y : Rows) := wide 96 208 4096 12 y

def emitLeaf (ys : Slices) (i : ℕ) :=
  let z := liftDeck (leaf ys i)
  (z.map (tagLane 208), z.sum)

def Board (ys vs : Slices) (s : ℕ) : Prop :=
  ys.length = 256 ∧
  tagged 208 ((deck ys).map liftDeck) = vs ∧
  ((deck ys).map liftDeck).flatten.sum = s

def virtualDot (s : ℕ) (xs : Rows) (t : ℕ) (vs : Slices) :=
  evalDot 96 96 208 4096 120 120 s (panel 96 16 120 7 t xs) vs

def inspectDot (s : ℕ) (xs : Rows) (t : ℕ) (vs : Slices) (z : ℕ) : Bool :=
  floorTest 208 96 4096 12 84 (virtualDot s xs t vs) z

def roundDot (s : ℕ) (xs : Rows) (t : ℕ) (vs : Slices) :=
  floorWord 208 96 4096 12 84 (virtualDot s xs t vs)

variable {ys vs : Slices} {s z : ℕ} {xs : Rows}

theorem deck_length (ys : Slices) : (deck ys).length = 120 := tower_length _ _ _ _ _ _

theorem deck_width (hl : ys.length = 256) : ∀ y ∈ deck ys, y.length = 120 :=
  tower_width (p:=8) hl (by decide) 96 16 120

theorem sum_flatten (vs : Slices) : vs.flatten.sum = (vs.map List.sum).sum := by
  induction vs <;> simp_all

theorem Board.intro {ss : Rows} (hy : ys.length = 256) (hv : vs.length = 120)
    (hs : ss.length = 120) (he : ss.sum = s)
    (hh : ∀ i : Fin 120, emitLeaf ys i = (vs[i.val]?.getD [], ss[i.val]?.getD 0)) :
    Board ys vs s := by
  refine ⟨hy,?_,?_⟩
  · refine List.ext_getElem (by simp [tagged,deck_length,hv]) ?_
    intro i hi hi'
    have h := congrArg Prod.fst (hh ⟨i,hv ▸ hi'⟩)
    simp only [tagged,deck,tower,List.getElem_map,List.getElem_range]
    simp only [emitLeaf,leaf,List.getElem?_eq_getElem hi',Option.getD_some] at h
    exact h
  · rw [sum_flatten,← he]
    congr 1
    refine List.ext_getElem (by simp [deck_length,hs]) ?_
    intro i hi hi'
    have h := congrArg Prod.snd (hh ⟨i,hs ▸ hi'⟩)
    simp only [deck,tower,List.getElem_map,List.getElem_range]
    simp only [emitLeaf,leaf,List.getElem?_eq_getElem hi',Option.getD_some] at h
    exact h

theorem Board.dot (h : Board ys vs s) (hx : xs.length = 120) (t : ℕ) :
    virtualDot s xs t vs =
      fastRow 96 96 208 4096 (sections 96 120 (panel 96 16 120 7 t xs))
        (wide 96 208 4096 12 (deck ys).flatten) := by
  rw [wide_flatten]
  apply evalDot_eq (panel_length hx 96 16 120 7 t) _ _ h.2.2 h.2.1
  · rw [List.length_map, deck_length]
  · intro y hy
    obtain ⟨u,hu,rfl⟩ := List.mem_map.mp hy
    simp [liftDeck,wide,deck_width h.1 u hu]

theorem Board.product (h : Board ys vs s) (hx : xs.length = 120) (t : ℕ)
    (hh : inspectDot s xs t vs z = true) :
    RoundedProduct 1 14400 4096 96 96 96 84
      [sections 96 120 (panel 96 16 120 7 t xs)] (deck ys).flatten [z] := by
  rw [inspectDot,h.dot hx] at hh
  refine RoundedProduct.checked (b:=208) (d:=12) (by decide) (by decide) (by decide)
    (by decide) rfl ?_ (by decide) (by decide) rfl (by decide) (by decide) ?_
  · rw [stack_length (deck_width h.1),deck_length]
  · simp [cuts,fast,hh]

end Strip.Lanes

end Honeycomb
