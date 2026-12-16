module

public import HoneycombLean.Strip.Data.V36.U0
public import HoneycombLean.Strip.Data.V36.U1
public import HoneycombLean.Strip.Data.V36.Port
public import HoneycombLean.Inset.Certificate

/-!
# Attaching the two contractions to four adjacent auxiliary sites

The transfer from the left reads sites 0 and 1. The transfer from the
right reads sites 3 and 2. These four digits, in that order, identify the
rows of the given rectangular matrices.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V36

open Bath Matrix

abbrev Digit := Fin 4
abbrev Duo := Digit × Digit
abbrev Boundary := Fin 4 → Digit

def positions : Boundary ≃ Duo × Duo where
  toFun x := ((x 0, x 1), (x 3, x 2))
  invFun x := ![x.1.1,x.1.2,x.2.2,x.2.1]
  left_inv x := by funext i; fin_cases i <;> rfl
  right_inv x := by rfl

def duoCode : Duo ≃ Fin 16 := finProdFinEquiv (m:=4) (n:=4)

def boundaryCode : Boundary ≃ Fin 256 :=
  (positions.trans (Equiv.prodCongr duoCode duoCode)).trans
    (finProdFinEquiv (m:=16) (n:=16))

def stored (b : Bool) : Matrix (Fin 256) Small ℝ := if b then U1map else U0map

def transport (b : Bool) : Matrix Boundary Small ℝ :=
  Matrix.of fun i => stored b (boundaryCode i)

theorem transport_gram (b : Bool) :
    (transport b)ᴴ * transport b = (stored b)ᴴ * stored b := by
  ext i j
  simp only [Matrix.mul_apply,conjTranspose_apply,star_trivial,transport, Matrix.of_apply]
  exact Equiv.sum_comp boundaryCode (fun k => stored b k i * stored b k j)

theorem transport_bound (b : Bool) :
    (1 - (transport b)ᴴ * transport b).PosSemidef := by
  rw [transport_gram]
  cases b
  · exact U0_contracts
  · exact U1_contracts

def compress (b : Bool) (C : Mat Small) : Mat Boundary :=
  transport b * C * (transport b)ᴴ

theorem Port.boundary {p q z : List ℕ} (h : Port p q z) (b : Bool) :
    Bath.Inset.Admissible (compress b (endMatrix p q)) (compress b (spinMatrix q)) :=
  h.certified _ (transport_bound b)

end Strip.Data.V36

end Honeycomb
