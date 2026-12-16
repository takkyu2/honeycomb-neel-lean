module

public import HoneycombLean.Reuse.Amount

/-! # Combining identical charged colorings before taking a derivative

The reduction takes place on one fixed ordered list of sites for each arity.
Its operator identity commutes with every substitution of the site labels.
-/

@[expose] public section

namespace Honeycomb.Marks.ChargeData

open Honeycomb.Pencil Honeycomb.Pencil.Project Honeycomb.Pencil.Reuse
open Honeycomb.XXZ.Charge
open LocalOp (Label)

set_option maxHeartbeats 2000000
set_option Elab.async false

def rename (f : Label → Label) (s : Rows) : Rows :=
  s.map fun r => (r.1, r.2.map fun a => (f a.1,a.2))

theorem rename_mul (f : Label → Label) (k : ℤ) (s : Rows) :
    rename f (multiplyBy k s) = multiplyBy k (rename f s) := by
  simp only [rename,multiplyBy,List.map_map,Function.comp_def]

theorem rename_prefix (f : Label → Label) (i : Label) (d : Fin 3) (s : Rows) :
    rename f (prefixRows i d s) = prefixRows (f i) d (rename f s) := by
  unfold prefixRows
  split_ifs <;> simp [rename,precede,multiplyBy,List.map_map,Function.comp_def]

theorem rename_chain (f : Label → Label) (u : Sites) (v : List (Fin 3)) :
    rename f (chainRows (u.zip v)) = chainRows ((u.map f).zip v) := by
  induction u generalizing v with
  | nil => rfl
  | cons i u ih =>
    cases v with
    | nil => rfl
    | cons d v =>
      simp only [List.map_cons,List.zip_cons_cons,chainRows,rename_prefix,ih]

theorem rename_scalar (f : Label → Label) (u : Sites) :
    rename f (scalarRows u) = scalarRows (u.map f) := by
  unfold scalarRows
  rw [List.length_map]
  generalize paints false u.length 0 = cs
  induction cs with
  | nil => rfl
  | cons c cs ih =>
    have hi : rename f (colorRows u c) = colorRows (u.map f) c := by
      rw [colorRows,rename_mul,rename_chain,colorRows]
    rw [List.flatMap_cons,List.flatMap_cons]
    exact (List.map_append).trans (congrArg₂ (· ++ ·) hi ih)

def collectOne (a : ℤ × Line) : Rows → Rows
  | [] => [a]
  | b::s =>
    if a.2 = b.2 then (a.1+b.1,b.2)::s else b::collectOne a s

def collect (r : Rows) : Rows := (r.foldr collectOne []).filter fun a => a.1 != 0

theorem collectOne_eq (f : Label → Label) (a : ℤ × Line) (s : Rows) :
    represent (rename f (collectOne a s)) = represent (rename f (a::s)) := by
  induction s with
  | nil => rfl
  | cons b s ih =>
    rw [collectOne]
    split
    · next h => simp only [rename,List.map_cons,represent,h,Int.cast_add,add_smul,add_assoc]
    · simp only [rename,List.map_cons,represent] at ih ⊢
      rw [ih,add_left_comm]

theorem collect_eq (f : Label → Label) (s : Rows) :
    represent (rename f (collect s)) = represent (rename f s) := by
  have drop (t : Rows) :
      represent (rename f (t.filter fun a => a.1 != 0)) = represent (rename f t) := by
    induction t with
    | nil => rfl
    | cons a t ih =>
      by_cases h : a.1 = 0 <;> simp [h,rename,represent] at ih ⊢ <;> exact ih
  rw [collect,drop]
  induction s with
  | nil => rfl
  | cons a s ih =>
    rw [List.foldr_cons,collectOne_eq]
    simp only [rename,List.map_cons,represent] at ih ⊢
    rw [ih]

def place (i : ℕ) : Label := (((i:ℤ),0),false)
def sites (n : ℕ) := (List.range n).map place
def assign (u : Sites) (x : Label) := u[x.1.1.toNat]?.getD (place 0)

theorem sites_assign (u : Sites) : (sites u.length).map (assign u) = u := by
  apply List.ext_getElem
  · simp [sites]
  · intro i hi hj
    simp [sites,place,assign,List.getElem?_eq_getElem hj]

end Honeycomb.Marks.ChargeData
