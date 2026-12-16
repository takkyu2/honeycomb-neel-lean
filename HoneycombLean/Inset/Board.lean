module

public import HoneycombLean.Strip.DotSound

/-!
# All right environments as one rectangular matrix

Coordinates 16u+t are ordered by the second pair u and then the first
pair t. The final 48 empty rows complete the power-of-two transpose.
Only coordinates below 256 are read.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.SmallBoard

open Gram Matrix Finset Lanes

def pad (ys : Slices) : Slices := ys ++ List.replicate 48 []

theorem pad_length {ys : Slices} (h : ys.length = 16) : (pad ys).length = 2^6 := by
  simp [pad,h]

def deck (ys : Slices) := tower 96 16 36 36 6 (pad ys)

def leaf (ys : Slices) (i : ℕ) := upright 96 16 36 6 i (pad ys)

def liftDeck (y : Rows) := wide 96 208 256 8 y

def emitLeaf (ys : Slices) (i : ℕ) :=
  let z := liftDeck (leaf ys i)
  (z.map (tagLane 208), z.sum)

def Board (ys vs : Slices) (s : ℕ) : Prop :=
  ys.length = 16 ∧
  tagged 208 ((deck ys).map liftDeck) = vs ∧
  ((deck ys).map liftDeck).flatten.sum = s

def virtualDot (s : ℕ) (xs : Rows) (t : ℕ) (vs : Slices) :=
  evalDot 96 96 208 256 36 36 s (panel 96 16 36 6 t xs) vs

def inspectDot (s : ℕ) (xs : Rows) (t : ℕ) (vs : Slices) (z : ℕ) : Bool :=
  floorTest 208 96 256 8 84 (virtualDot s xs t vs) z

def roundDot (s : ℕ) (xs : Rows) (t : ℕ) (vs : Slices) :=
  floorWord 208 96 256 8 84 (virtualDot s xs t vs)

variable {ys vs : Slices} {s z : ℕ} {xs : Rows}

theorem deck_length (ys : Slices) : (deck ys).length = 36 := tower_length _ _ _ _ _ _

theorem deck_width (hl : ys.length = 16) : ∀ y ∈ deck ys, y.length = 36 :=
  tower_width (p:=6) (pad_length hl) (by decide) 96 16 36

theorem Board.intro {ss : Rows} (hy : ys.length = 16) (hv : vs.length = 36)
    (hs : ss.length = 36) (he : ss.sum = s)
    (hh : ∀ i : Fin 36, emitLeaf ys i = (vs[i.val]?.getD [], ss[i.val]?.getD 0)) :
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

theorem Board.dot (h : Board ys vs s) (hx : xs.length = 36) (t : ℕ) :
    virtualDot s xs t vs =
      fastRow 96 96 208 256 (sections 96 36 (panel 96 16 36 6 t xs))
        (wide 96 208 256 8 (deck ys).flatten) := by
  rw [wide_flatten]
  apply evalDot_eq (panel_length hx 96 16 36 6 t) _ _ h.2.2 h.2.1
  · rw [List.length_map, deck_length]
  · intro y hy
    obtain ⟨u,hu,rfl⟩ := List.mem_map.mp hy
    simp [liftDeck,wide,deck_width h.1 u hu]

theorem Board.product (h : Board ys vs s) (hx : xs.length = 36) (t : ℕ)
    (hh : inspectDot s xs t vs z = true) :
    RoundedProduct 1 1296 256 96 96 96 84
      [sections 96 36 (panel 96 16 36 6 t xs)] (deck ys).flatten [z] := by
  rw [inspectDot,h.dot hx] at hh
  refine RoundedProduct.checked (b:=208) (d:=8) (by decide) (by decide) (by decide)
    (by decide) rfl ?_ (by decide) (by decide) rfl (by decide) (by decide) ?_
  · rw [stack_length (deck_width h.1),deck_length]
  · simp [cuts,fast,hh]

end Strip.SmallBoard

end Honeycomb
