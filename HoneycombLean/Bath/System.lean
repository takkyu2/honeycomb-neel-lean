module

public import HoneycombLean.Bath.Spin

/-!
# Open slabs of arbitrary width

There are m pairs of physical rows. Each pair has L even and L odd
columns. Its two end rows touch the adjacent pairs only at odd sites.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Zigzag (Bits)

abbrev Vertex (m L : ℕ) := Fin m × Fin L × Bool × Bool
abbrev Frame (m L : ℕ) := Bits (Vertex m L)

variable {m L : ℕ} {η : ℝ}

def within (η : ℝ) (p : Fin m) (i : Fin L) : Mat (Frame m L) :=
  edge η (p,i,false,false) (p,i,false,true) +
    ∑ b : Bool, edge η (p,i,false,b) (p,i,true,b)

def along (η : ℝ) (p : Fin m) (i : Starts L 2) : Mat (Frame m L) :=
  ∑ b : Bool, edge η (p,index i 0,true,b) (p,index i 1,false,b)

def layer (η : ℝ) (L : ℕ) (p : Fin m) : Mat (Frame m L) :=
  (∑ i : Fin L, within η p i) + ∑ i : Starts L 2, along η p i

def seam (η : ℝ) (L : ℕ) (p q : Fin m) : Mat (Frame m L) :=
  ∑ i : Fin L, edge η (p,i,true,true) (q,i,true,false)

def interior (η : ℝ) (m L : ℕ) : Mat (Frame m L) :=
  (∑ p : Fin m, layer η L p) + ∑ t : Starts m 2, seam η L (index t 0) (index t 1)

def endpoint (hm : 0 < m) (b : Bool) : Fin m :=
  if b then ⟨m-1,by omega⟩ else ⟨0,hm⟩

def system (η : ℝ) (hm : 0 < m) (L : ℕ) : Slab (Port L) (Frame m L) :=
  ⟨interior η m L, fun b i => Real.sqrt (j η i.2) •
    single (endpoint hm b,i.1,true,b) i.2⟩

theorem system_port (hη : η ∈ Set.Icc (0 : ℝ) 1) (hm : 0 < m) (L : ℕ)
    (b : Bool) (i : Port L) : SizeBound ((system η hm L).port b i) 1 := by
  apply ((single_size _ _).scale _).mono
  rw [mul_one,abs_of_nonneg (Real.sqrt_nonneg _)]
  exact Real.sqrt_le_one.mpr (j_le hη.2 _)

theorem system_lower (hη : η ∈ Set.Icc (0 : ℝ) 1) (hm : 0 < m) (L : ℕ)
    {X Y : Type} [Fintype X] [Fintype Y] [DecidableEq X] [DecidableEq Y]
    (U : Reflection.Half (Port L) X) (R : Reflection.Half (Port L) Y)
    {c : ℝ} (h : Rayleigh (interior η m L) c) :
    Rayleigh ((system η hm L).strip U R) (c - (loss U + loss R)) :=
  (system η hm L).strip_lower U R h (system_port hη hm L)

end Honeycomb.Bath
