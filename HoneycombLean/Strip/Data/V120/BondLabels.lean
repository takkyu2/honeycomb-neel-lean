module

public import HoneycombLean.Strip.Data.V120.RimLabels
public import HoneycombLean.Strip.Many
public import HoneycombLean.Strip.EmitPair

/-!
# The three types of internal bond

Only a single physical bit is retained in a vertical column.
The horizontal bond retains both physical bits of an even column.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

open Matrix Lanes Transfer

def singleA (b : Bool) : Bool × Fin 2 ≃ SpinPair :=
  (Equiv.prodCongr (Equiv.refl _) bitCode.symm).trans (arrange b _)

def singleB (b : Bool) : Bool × Fin 32 ≃ OddLabel where
  toFun v :=
    let u := (finProdFinEquiv (m:=2) (n:=16)).symm v.2
    (singleA b (v.1,u.1), (finProdFinEquiv (m:=4) (n:=4)).symm u.2)
  invFun w :=
    let u := (singleA b).symm w.1
    (u.1, finProdFinEquiv (u.2,finProdFinEquiv w.2))
  left_inv := by intro v; simp
  right_inv := by intro w; simp

def pickA (b s : Bool) (j : Fin 2) := first (singleA b (s,j))
def pickB (b s : Bool) (j : Fin 32) := second (singleB b (s,j))
def pickPair (u : SpinPair) (_ : Fin 1) := first u

theorem capA (b s : Bool) : Capacity (pickA b s) growth := by
  apply even_capacity.restrict (a:=fun i => pairCode (singleA b (s,i)))
  intro i j h
  exact congrArg Prod.snd ((singleA b).injective (pairCode.injective h))

theorem capB (b s : Bool) : Capacity (pickB b s) growth := by
  apply odd_capacity.restrict (a:=fun i => oddCode (singleB b (s,i)))
  intro i j h
  exact congrArg Prod.snd ((singleB b).injective (oddCode.injective h))

theorem capPair (u : SpinPair) : Capacity (pickPair u) growth := by
  apply even_capacity.restrict (a:=fun _ : Fin 1 => pairCode u)
  exact fun _ _ _ => Subsingleton.elim _ _

abbrev AcrossStorage := Fin 1 × Fin 64
abbrev WithinStorage := Fin 2 × Fin 32
abbrev BetweenStorage := (D × Fin 32) × Fin 2 × Fin 64

def rung : SpinPair × AcrossStorage ≃ Bath.Chain D 1 where
  toFun v := ![(v.1,oddCode.symm v.2.2)]
  invFun x := ((x 0).1,0,oddCode (x 0).2)
  left_inv := by
    rintro ⟨u,i,j⟩
    fin_cases i
    simp
  right_inv := by intro x; funext i; fin_cases i; simp

def withinBlock (b : Bool) : SpinPair × WithinStorage ≃ Bath.Chain D 1 where
  toFun v := ![(singleA b (v.1.1,v.2.1), singleB b (v.1.2,v.2.2))]
  invFun x :=
    let u := (singleA b).symm (x 0).1
    let v := (singleB b).symm (x 0).2
    ((u.1,v.1),u.2,v.2)
  left_inv := by intro x; simp
  right_inv := by intro x; funext i; fin_cases i; simp

def betweenBlocks (b : Bool) : SpinPair × BetweenStorage ≃ Bath.Chain D 2 where
  toFun v :=
    ![(pairCode.symm v.2.1.1, singleB b (v.1.1,v.2.1.2)),
      (singleA b (v.1.2,v.2.2.1), oddCode.symm v.2.2.2)]
  invFun x :=
    let u := (singleB b).symm (x 0).2
    let v := (singleA b).symm (x 1).1
    ((u.1,v.1),(pairCode (x 0).1,u.2),v.2,oddCode (x 1).2)
  left_inv := by intro x; simp
  right_inv := by intro x; funext i; fin_cases i <;> simp

end Strip.Data.V120

end Honeycomb
