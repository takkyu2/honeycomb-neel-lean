module

public import HoneycombLean.Strip.Data.V120.Layers
public import HoneycombLean.Strip.DotSound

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

namespace Strip.Data.V120

open Lanes Matrix

abbrev Full := Fin 4096
abbrev OuterId := Fin 256

def packed (c d : PairId) : OuterId := finProdFinEquiv (c,d)
def centralBit (i : Fin 2) (x : D) : Mark := finProdFinEquiv (i,x)

def tailData (b : Bool) (ys : Slices) :=
  ∀ c d : PairId, TailCorrect b c d (ys[(packed c d).val]?.getD [])

def rawWeight (b : Bool) (a c : PairId) (x y : Mark) (t f g : PairId) :=
  Transfer.inner (center b a c x y) (tail b t f g)

def SmallRow (b : Bool) (c : PairId) (x y : Mark) (a : PairId) (z : ℕ) :=
  ∀ t f g : PairId,
    |scalarEnv z ((packed f g).val*16+t.val) - rawWeight b a c x y t f g| ≤ 2 / 10^19

def BlockRows (b : Bool) (c : PairId) (x y : Mark) (zs : Rows) :=
  zs.length = 16 ∧ ∀ a : PairId, SmallRow b c x y a (zs[a.val]?.getD 0)

def DotGrid (b : Bool) (i j : Fin 2) (zs : Slices) :=
  zs.length = 256 ∧ ∀ c d : PairId,
    BlockRows b c (centralBit i (digit₀ d)) (centralBit j (digit₁ d))
      (zs[(packed c d).val]?.getD [])

variable {b : Bool} {ys vs : Slices} {xs zs : Rows} {s z : ℕ}
  {c : PairId} {x y : Mark}

theorem oneRow (hr : tailData b ys) (hv : Board ys vs s)
    (hl : CenterCorrect b c x y xs) (hx : xs.length = 120) (a : PairId)
    (hz : inspectDot s xs a vs z = true) :
    SmallRow b c x y a z := by
  intro t f g
  have h₁ := hv.sound hx a hz (packed f g) t
  have h₂ := price_inner (hl a) (hr f g t)
  exact (abs_sub_le _ _ _).trans ((add_le_add h₁ h₂).trans (by norm_num [stepError]))

theorem fullRows (hr : tailData b ys) (hv : Board ys vs s)
    (hl : CenterCorrect b c x y xs) (hx : xs.length = 120) (h : zs.length = 16)
    (hz : ∀ a : PairId, inspectDot s xs a vs (zs[a.val]?.getD 0) = true) :
    BlockRows b c x y zs :=
  ⟨h, fun a => oneRow hr hv hl hx a (hz a)⟩

theorem digit_pair (d : PairId) : finProdFinEquiv (digit₀ d,digit₁ d) = d :=
  (finProdFinEquiv (m:=4) (n:=4)).apply_symm_apply d

theorem pack_val (c d : PairId) : (packed c d).val = c.val * 16 + d.val := by
  change d.val + 16 * c.val = _
  ring

theorem DotGrid.rows {i j : Fin 2} {z : Slices} (h : DotGrid b i j z) :
    ∀ v ∈ z, v.length = 16 := by
  intro v hv
  obtain ⟨u,hu,he⟩ := List.getElem_of_mem hv
  let r : OuterId := ⟨u,by rwa [← show z.length = 256 from h.1]⟩
  obtain ⟨⟨c,d⟩,hr⟩ := (finProdFinEquiv (m:=16) (n:=16)).surjective r
  have hh := (h.2 c d).1
  change packed c d = r at hr
  rw [hr,show r.val = u from rfl, List.getElem?_eq_getElem hu,Option.getD_some,he] at hh
  exact hh

theorem DotGrid.length {i j : Fin 2} {z : Slices} (h : DotGrid b i j z) :
    z.flatten.length = 4096 := by rw [stack_length h.rows,h.1]

theorem DotGrid.close {i j : Fin 2} {z : Slices} (h : DotGrid b i j z)
    (a c d t f g : PairId) :
    |(val 96 z.flatten ((packed c d).val*16+a.val) ((packed f g).val*16+t.val) : ℝ) / 2^84 -
      rawWeight b a c (centralBit i (digit₀ d)) (centralBit j (digit₁ d)) t f g| ≤ 2/10^19 := by
  rw [stack_entry h.rows (show (packed c d).val < z.length by rw [h.1];exact (packed c d).isLt) a.isLt]
  exact (h.2 c d).2 a t f g

end Strip.Data.V120

end Honeycomb
