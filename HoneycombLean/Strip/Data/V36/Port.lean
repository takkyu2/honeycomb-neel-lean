module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Inset.Range

/-!
# Parameters of one 240-dimensional auxiliary operator

The scales of the triangular sum and the rounded boundary are 2^51
and 2^50, respectively. Each product is checked in a lane of 176 bits.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V36

set_option maxRecDepth 6000

open Matrix Lanes Reflection

abbrev Small := Fin 240

structure Port (p q z : List ℕ) : Prop where
  weights : p.length = 240
  positive : weightTest (2^50) p = true
  parity_check : ∃ neg, (matrix 240 240 54 q)ᵀ = parity neg • matrix 240 240 54 q
  row : ∀ i, ∑ j, |matrix 240 240 54 q i j| ≤ 22 * (↑(2*(2^50):ℕ):ℤ)
  rows : WideRange 240 54 58 (2^50) p q 0 240 z

def spinMatrix (q : List ℕ) := realRect 240 240 54 (2*(2^50)) q

def floorMatrix (z : List ℕ) := realRect 240 240 58 (2^50) z

def endMatrix (p q : List ℕ) := boundary (spinMatrix q) (realWeight 240 p)

variable {p q z : List ℕ} {neg : Bool}

theorem port (hp : p.length = 240) (ht : weightTest (2^50) p = true)
    (hq : q.length = 240 ∧ (matrix 240 240 54 q)ᵀ = parity neg • matrix 240 240 54 q)
    (hm : within 54 72 240 (22 * 2^51) (expanded 54 72 8 240 q) = true)
    (hz : WideRange 240 54 58 (2^50) p q 0 240 z) : Port p q z := by
  exact ⟨hp,ht,⟨neg,hq.2⟩,expanded_bound (by decide) (by decide) (by decide) hq.1
    (by decide) hm, hz⟩

theorem portion {s : ℕ} {y : List ℕ} (hp : p.length = 240) (ht : weightTest (2^50) p = true)
    (hq : q.length = 240 ∧ (matrix 240 240 54 q)ᵀ = parity neg • matrix 240 240 54 q)
    (hs : s+30 ≤ 240) (hy : weightedPart 54 176 240 8 s 30 p q = y)
    (hz : z.length = 30) (he : checkRows 176 58 (2^50) neg p y (p.drop s) z = true)
    (hm : within 58 72 240 (60 * 2^50) (expanded 58 72 8 240 z) = true) :
    WideRange 240 54 58 (2^50) p q s 30 z :=
  WideRange.chunk (by decide) (by decide) (by decide) (by decide) (by decide)
    hp ht hq.1 hs (by decide) (by decide) hq.2 hy hz he hm

theorem Port.certified {X : Type} [Fintype X] [DecidableEq X] (h : Port p q z)
    (U : Matrix X Small ℝ) (hu : (1 - Uᴴ * U).PosSemidef) :
    Bath.Inset.Admissible (U * endMatrix p q * Uᴴ) (U * spinMatrix q * Uᴴ) := by
  obtain ⟨neg,hn⟩ := h.parity_check
  exact h.rows.certified (by decide) (by decide) h.weights h.positive hn h.row U hu

theorem Port.close (h : Port p q z) (i j : Small) :
    |endMatrix p q i j - floorMatrix z i j| ≤ 1 / 2^50 := by
  simpa only [Nat.cast_pow,Nat.cast_ofNat,endMatrix,spinMatrix,floorMatrix] using
    h.rows.close (by decide) h.weights h.positive i j

theorem Port.size_spin (h : Port p q z) (i : Small) :
    ∑ j, |spinMatrix q i j| ≤ 22 := by
  simpa only [Nat.cast_ofNat,spinMatrix] using realRect_row (c := 22) (by decide) h.row i

theorem Port.size_floor (h : Port p q z) (i : Small) :
    ∑ j, |floorMatrix z i j| ≤ 60 := by
  simpa only [Nat.cast_ofNat,floorMatrix] using realRect_row (c := 60) (S := 2^50) (w := 58) (z := z)
    (by decide) h.rows.bound i

end Strip.Data.V36

end Honeycomb
