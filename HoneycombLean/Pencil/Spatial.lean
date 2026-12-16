module

public import HoneycombLean.Pencil.Payload
public import HoneycombLean.Pencil.Rational

/-!
# Tensor Bernstein combinations on a spatial tile

The full square is certified even for a cell later restricted to its
lower triangle. No sign or phase condition is imposed on the cross term.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil

open Polynomial

abbrev Sym := Matrix (Fin 2) (Fin 2) ℝ

def basis (i : ℕ) (x : ℝ) : ℝ := (bernsteinPolynomial ℝ 4 i).eval x

theorem basis_nonneg (i : ℕ) {x : ℝ} (hx : x ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ basis i x := by
  rw [basis, bernsteinPolynomial, eval_mul, eval_mul, eval_natCast, eval_pow, eval_X,
      eval_pow, eval_sub, eval_one, eval_X]
  exact mul_nonneg (mul_nonneg (Nat.cast_nonneg _) (pow_nonneg hx.1 _))
    (pow_nonneg (sub_nonneg.mpr hx.2) _)

theorem basis_sum (x : ℝ) : ∑ i ∈ Finset.range 5, basis i x = 1 := by
  unfold basis
  rw [← eval_finsetSum, show 5 = 4+1 from rfl, bernsteinPolynomial.sum, eval_one]

def blend (M : ℕ → ℕ → Sym) (x y : ℝ) : Sym :=
  ∑ i ∈ Finset.range 5, ∑ j ∈ Finset.range 5, (basis i x * basis j y) • M i j

theorem blend_psd {M : ℕ → ℕ → Sym} (h : ∀ i < 5, ∀ j < 5, (M i j).PosSemidef)
    {x y : ℝ} (hx : x ∈ Set.Icc (0:ℝ) 1) (hy : y ∈ Set.Icc (0:ℝ) 1) :
    (blend M x y).PosSemidef := by
  apply Matrix.posSemidef_sum
  intro i hi
  apply Matrix.posSemidef_sum
  intro j hj
  exact (h i (Finset.mem_range.mp hi) j (Finset.mem_range.mp hj)).smul
    (mul_nonneg (basis_nonneg _ hx) (basis_nonneg _ hy))

theorem blend_const (M : Sym) (x y : ℝ) : blend (fun _ _ => M) x y = M := by
  simp only [blend, ← Finset.sum_smul, ← Finset.mul_sum, basis_sum, mul_one, one_smul]

theorem Tile.checked {s : Tile} (h : s.valid = true) {i j : ℕ} (hi : i < 5) (hj : j < 5) :
    check (s.test i j).1 (s.test i j).2 = true := by
  simp only [valid, Bool.and_eq_true, List.all_eq_true, List.mem_range] at h
  exact h.2 i hi j hj

def Point.even (p : Point) (f : Row → ℤ) : Sym :=
  !![(f p.a : ℝ)/unit, (f p.c : ℝ)/unit; (f p.c : ℝ)/unit, (f p.b : ℝ)/unit]

theorem Point.at_zero (p : Point) : p.matrix 0 = p.even Row.p₀ := by
  simp [Point.matrix, Point.even, Row.value, response]

def Tile.field (s : Tile) (t x y : ℝ) : Sym :=
  blend (fun i j => (s.test i j).1.matrix t) x y

theorem Tile.field_psd {s : Tile} (h : s.valid = true)
    {t x y : ℝ} (ht : 0 ≤ t) (hx : x ∈ Set.Icc (0:ℝ) 1) (hy : y ∈ Set.Icc (0:ℝ) 1) :
    (s.field t x y).PosSemidef :=
  blend_psd (fun _ hi _ hj => check_sound (s.checked h hi hj) ht) hx hy

theorem Tile.p₀_psd {s : Tile} (h : s.valid = true) {i j : ℕ} (hi : i < 5) (hj : j < 5) :
    ((s.test i j).1.even Row.p₀).PosSemidef := by
  rw [← Point.at_zero]
  exact check_sound (s.checked h hi hj) le_rfl

theorem Tile.extra_psd {s : Tile} (h : s.valid = true) {i j : ℕ} (hi : i < 5) (hj : j < 5) :
    let p := (s.test i j).1
    p.Y.PosSemidef ∧ p.Y.det = 0 ∧ p.Y.trace = p.trY := by
  have hc := s.checked h hi hj
  rw [check, Bool.and_eq_true] at hc
  exact Point.extra_semidefinite hc.1

end Honeycomb.Pencil
