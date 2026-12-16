module

public import HoneycombLean.Inset.Board

/-!
# Soundness of one row of 256 virtual inner products

All 1296 scalar products are added at full precision. Only the
final sum is rounded. No division of a partial sum occurs.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.SmallBoard

open Matrix Gram Finset Lanes

def rawPair (xs ys : Rows) (a t : Fin 16) :=
  ∑ i, ∑ j, plane 36 16 96 xs a i j * plane 36 16 96 ys t i j

def coord256 (u : Fin 16) (t : Fin 16) := address u t

variable {ys vs : Slices} {s z : ℕ} {xs : Rows}

theorem Board.scalar (h : Board ys vs s) (hx : xs.length = 36) (a : Fin 16)
    (hh : inspectDot s xs a vs z = true) (u : Fin 16) (t : Fin 16) :
    Lanes.scalar 96 (offset 96) z (u.val*16+t.val) = rawPair xs (ys[u.val]?.getD []) a t / 2^84 := by
  have he := (h.product hx a hh).equal 0 (coord256 u t)
  refine he.trans ?_
  refine congrArg (fun (x : ℤ) => x / 2^84) ?_
  rw [Matrix.mul_apply,rawPair,← Equiv.sum_comp (finProdFinEquiv (m:=36) (n:=36)),Fintype.sum_prod_type]
  refine sum_congr rfl fun i _ => sum_congr rfl fun j _ => ?_
  have hj : (finProdFinEquiv (i,j)).val = i.val * 36 + j.val := by
    change j.val + 36 * i.val = _
    ring
  simp only [matrix, Matrix.of_apply, hj,coord256,address]
  change Lanes.scalar 96 (offset 96) (sections 96 36 (panel 96 16 36 6 a xs))
      (i.val*36+j.val) * _ = _
  rw [panel_value hx (by decide) a.isLt i.isLt j.isLt,
    deck,tower_val (p:=6) (pad_length h.1) (by decide) (u:=u.val) (by omega)
      i.isLt j.isLt t.isLt, pad, List.getElem?_append_left (show u.val < ys.length by rw [h.1];exact u.isLt)]
  rfl

theorem pair_real (xs ys : Rows) (a t : Fin 16) :
    Transfer.inner (environment 36 16 xs a) (environment 36 16 ys t) =
      (rawPair xs ys a t:ℝ) / 2^168 := by
  rw [Transfer.inner_eq,rawPair]
  push_cast
  simp only [environment,Matrix.smul_apply,smul_eq_mul,overReal,Matrix.of_apply, Finset.sum_div]
  refine sum_congr rfl fun i _ => sum_congr rfl fun j _ => ?_
  ring

theorem Board.sound (h : Board ys vs s) (hx : xs.length = 36) (a : Fin 16)
    (hh : inspectDot s xs a vs z = true) (u : Fin 16) (t : Fin 16) :
    |scalarEnv z (u.val*16+t.val) -
      Transfer.inner (environment 36 16 xs a)
        (environment 36 16 (ys[u.val]?.getD []) t)| ≤ stepError := by
  rw [pair_real]
  exact pair_round _ _ (h.scalar hx a hh u t)

end Strip.SmallBoard

end Honeycomb
