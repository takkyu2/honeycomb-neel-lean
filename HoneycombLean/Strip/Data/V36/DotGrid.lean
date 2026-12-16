module

public import HoneycombLean.Strip.Data.V36.Layers
public import HoneycombLean.Inset.Dot

/-!
# Contracting the two halves

An output lane corresponds to one choice of both retained boundaries.
The positions on the right are read in reverse order. The two spin bits
at the central site have not yet been summed with a Pauli matrix.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V36

open Lanes Matrix

abbrev Full := Fin 256

def tailData (b : Bool) (ys : Slices) :=
  ∀ f : PairId, TailCorrect b f (ys[f.val]?.getD [])

def rawWeight (b : Bool) (a : PairId) (x y : Mark) (t f : PairId) :=
  Transfer.inner (center b a x y) (tail b t f)

def SmallRow (b : Bool) (x y : Mark) (a : PairId) (z : ℕ) :=
  ∀ t f : PairId,
    |scalarEnv z (f.val*16+t.val) - rawWeight b a x y t f| ≤ 2 / 10^19

def BlockRows (b : Bool) (x y : Mark) (zs : Rows) :=
  zs.length = 16 ∧ ∀ a : PairId, SmallRow b x y a (zs[a.val]?.getD 0)

def DotGrid (b : Bool) (i j : Fin 2) (zs : Slices) :=
  zs.length = 16 ∧ ∀ d : PairId,
    BlockRows b (centralBit i (digit₀ d)) (centralBit j (digit₁ d))
      (zs[d.val]?.getD [])

variable {b : Bool} {ys vs : Slices} {xs zs : Rows} {s z : ℕ}
  {x y : Mark}

theorem oneRow (hr : tailData b ys) (hv : SmallBoard.Board ys vs s)
    (hl : CenterCorrect b x y xs) (hx : xs.length = 36) (a : PairId)
    (hz : SmallBoard.inspectDot s xs a vs z = true) :
    SmallRow b x y a z := by
  intro t f
  have h₁ := hv.sound hx a hz f t
  have h₂ := price_inner (hl a) (hr f t)
  exact (abs_sub_le _ _ _).trans ((add_le_add h₁ h₂).trans (by norm_num [stepError]))

theorem fullRows (hr : tailData b ys) (hv : SmallBoard.Board ys vs s)
    (hl : CenterCorrect b x y xs) (hx : xs.length = 36) (h : zs.length = 16)
    (hz : ∀ a : PairId, SmallBoard.inspectDot s xs a vs (zs[a.val]?.getD 0) = true) :
    BlockRows b x y zs :=
  ⟨h, fun a => oneRow hr hv hl hx a (hz a)⟩

theorem digit_pair (d : PairId) : finProdFinEquiv (digit₀ d,digit₁ d) = d :=
  (finProdFinEquiv (m:=4) (n:=4)).apply_symm_apply d

theorem DotGrid.rows {i j : Fin 2} {z : Slices} (h : DotGrid b i j z) :
    ∀ v ∈ z, v.length = 16 := by
  intro v hv
  obtain ⟨u,hu,he⟩ := List.getElem_of_mem hv
  let d : PairId := ⟨u,by rwa [← show z.length = 16 from h.1]⟩
  have hh := (h.2 d).1
  rw [show d.val = u from rfl, List.getElem?_eq_getElem hu,Option.getD_some,he] at hh
  exact hh

theorem DotGrid.length {i j : Fin 2} {z : Slices} (h : DotGrid b i j z) :
    z.flatten.length = 256 := by rw [stack_length h.rows,h.1]

theorem DotGrid.close {i j : Fin 2} {z : Slices} (h : DotGrid b i j z)
    (a d t f : PairId) :
    |(val 96 z.flatten (d.val*16+a.val) (f.val*16+t.val) : ℝ) / 2^84 -
      rawWeight b a (centralBit i (digit₀ d)) (centralBit j (digit₁ d)) t f| ≤ 2/10^19 := by
  rw [stack_entry h.rows (show d.val < z.length by rw [h.1];exact d.isLt) a.isLt]
  exact (h.2 d).2 a t f

end Strip.Data.V36

end Honeycomb
