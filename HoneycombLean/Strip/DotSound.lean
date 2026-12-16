module

public import HoneycombLean.Strip.DotBoard
public import HoneycombLean.Strip.RealPass

/-!
# Soundness of one row of 4096 virtual inner products

All 14400 scalar products are added at full precision. Only the
final sum is rounded. No division of a partial sum occurs.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Lanes

open Matrix Gram Finset

def rawPair (xs ys : Rows) (a t : Fin 16) :=
  ∑ i, ∑ j, plane 120 16 96 xs a i j * plane 120 16 96 ys t i j

def coord4096 (u : Fin 256) (t : Fin 16) := address u t

def scalarEnv (z i : ℕ) : ℝ := (scalar 96 (offset 96) z i : ℝ) / 2^84

variable {ys vs : Slices} {s z : ℕ} {xs : Rows}

theorem Board.scalar (h : Board ys vs s) (hx : xs.length = 120) (a : Fin 16)
    (hh : inspectDot s xs a vs z = true) (u : Fin 256) (t : Fin 16) :
    Lanes.scalar 96 (offset 96) z (u.val*16+t.val) = rawPair xs (ys[u.val]?.getD []) a t / 2^84 := by
  have he := (h.product hx a hh).equal 0 (coord4096 u t)
  refine he.trans ?_
  refine congrArg (fun (x : ℤ) => x / 2^84) ?_
  rw [Matrix.mul_apply,rawPair,← Equiv.sum_comp (finProdFinEquiv (m:=120) (n:=120)),Fintype.sum_prod_type]
  refine sum_congr rfl fun i _ => sum_congr rfl fun j _ => ?_
  have hj : (finProdFinEquiv (i,j)).val = i.val * 120 + j.val := by
    change j.val + 120 * i.val = _
    ring
  simp only [matrix, Matrix.of_apply, hj,coord4096,address]
  change Lanes.scalar 96 (offset 96) (sections 96 120 (panel 96 16 120 7 a xs))
      (i.val*120+j.val) * _ = _
  rw [panel_value hx (by decide) a.isLt i.isLt j.isLt,
    deck,tower_val (p:=8) h.1 (by decide) u.isLt i.isLt j.isLt t.isLt]
  rfl

theorem pair_real (xs ys : Rows) (a t : Fin 16) :
    Transfer.inner (environment 120 16 xs a) (environment 120 16 ys t) =
      (rawPair xs ys a t:ℝ) / 2^168 := by
  rw [Transfer.inner_eq,rawPair]
  push_cast
  simp only [environment,Matrix.smul_apply,smul_eq_mul,overReal,Matrix.of_apply, Finset.sum_div]
  refine sum_congr rfl fun i _ => sum_congr rfl fun j _ => ?_
  ring

theorem pair_round (x y : ℤ) (h : y = x / 2^84) :
    |(y:ℝ) / 2^84 - (x:ℝ) / 2^168| ≤ stepError := by
  have he : x = y * 2^84 + x % 2^84 := by rw [h];exact (Int.ediv_mul_add_emod _ _).symm
  have hl : (0:ℝ) ≤ (↑(x % 2^84 : ℤ) : ℝ) := by
    exact_mod_cast Int.emod_nonneg x (by positivity : (2:ℤ)^84 ≠ 0)
  have hu : (↑(x % 2^84 : ℤ) : ℝ) < 2^84 := by
    exact_mod_cast Int.emod_lt_of_pos x (by positivity : (0:ℤ) < 2^84)
  have hc := congrArg (Int.cast (R := ℝ)) he
  norm_num at hu hc
  norm_num only [Nat.reducePow,Int.reducePow] at hl
  rw [abs_le,stepError]
  constructor <;> norm_num <;> linarith

theorem Board.sound (h : Board ys vs s) (hx : xs.length = 120) (a : Fin 16)
    (hh : inspectDot s xs a vs z = true) (u : Fin 256) (t : Fin 16) :
    |scalarEnv z (u.val*16+t.val) -
      Transfer.inner (environment 120 16 xs a)
        (environment 120 16 (ys[u.val]?.getD []) t)| ≤ stepError := by
  rw [pair_real]
  exact pair_round _ _ (h.scalar hx a hh u t)

end Strip.Lanes

end Honeycomb
