module

public import HoneycombLean.Pencil.Orbit

/-!
# Uniform error of a rotated odd moment

The common bound uses the coarsest allowed spacing 1/128 and the
individual frequency bandwidth of each orbit.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Phase Mirror Sparse Set

def toll (z : ℕ) : ℚ := 27/2^120 + (22*z/(7*3*128))^5/5120

theorem toll_nonneg (z : ℕ) : 0 ≤ toll z := by unfold toll; positivity

theorem coarsest {r f z : ℕ} (hr : 128 ≤ 2^r) (hf : f ≤ z) :
    27*epsilon + derivativeLimit r f / 120 * (3/128) ≤ (toll z:ℝ) := by
  have he : epsilon = (1:ℝ)/2^120 := by norm_num [epsilon,scale,tolerance]
  have h : (128:ℝ) ≤ 2^r := by exact_mod_cast hr
  have hu : derivativeLimit r f ≤ ((22:ℝ)*z/(7*3*128))^5 := by
    unfold derivativeLimit
    gcongr
  rw [he,toll]
  push_cast
  linarith

theorem piece_error {r a b z : ℕ} {s : Tile}
    (hr : 128 ≤ 2^r) (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    (h : ℕ) (q : Label) (p : Offset) (hord : order q p ≤ z) (hz : z ≤ 9)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    |component (piece s h q p) x y - angleUnit *
      offsetPhase h ((a+x)/2^r) ((b+y)/2^r) q p| ≤ angleUnit*(toll z:ℝ) := by
  unfold order at hord
  have hu : (horizontalIndex q p).natAbs ≤ 3 := by omega
  obtain ⟨hj,hf⟩ := mode_index_facts hu h
  have hk : p.2.natAbs < 32 := by omega
  have hq : max (frequency false (modeIndex h (horizontalIndex q p))) p.2.natAbs ≤ z := by omega
  have h₁ := (mode_error hA hB hj hk hx hy).trans
    (mul_le_mul_of_nonneg_left (coarsest hr hq) angleUnit_pos.le)
  have h₂ : |(polarity h q (horizontalIndex q p):ℝ)| ≤ 1 := by
    exact_mod_cast polarity_bound h q (horizontalIndex q p)
  have h₃ := (mul_le_of_le_one_left (abs_nonneg _) h₂).trans h₁
  rw [← abs_mul,mul_sub,mul_left_comm (polarity h q (horizontalIndex q p):ℝ) (angleUnit:ℝ)] at h₃
  unfold piece
  dsimp only
  rw [component_mul,← piece_image h q p hu]
  exact h₃

theorem three_errors {a b c x y z d P : ℝ} (hp : 0 < P)
    (ha : |a-P*x| ≤ P*d) (hb : |b-P*y| ≤ P*d) (hc : |c-P*z| ≤ P*d) :
    |(a+b+c)/(3*P) - (x+y+z)/3| ≤ d := by
  rw [show (a+b+c)/(3*P) - (x+y+z)/3 =
      ((a-P*x)+(b-P*y)+(c-P*z))/(3*P) by field_simp; ring]
  rw [abs_div,abs_of_pos (by positivity : 0 < 3*P),div_le_iff₀ (by positivity)]
  exact (abs_add_le _ _).trans
    ((add_le_add ((abs_add_le _ _).trans (add_le_add ha hb)) hc).trans_eq (by ring))

theorem orbit_error {r a b : ℕ} {s : Tile}
    (hr : 128 ≤ 2^r) (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    (h : ℕ) (q : Label) (hz : bandwidth q ≤ 9)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    |component (orbitMode s h q) x y / (3*angleUnit) -
      angular h ((a+x)/2^r) ((b+y)/2^r) q| ≤ (toll (bandwidth q):ℝ) := by
  unfold orbitMode angular
  dsimp only
  rw [component_add,component_add]
  apply three_errors angleUnit_pos
  all_goals exact piece_error hr hA hB h q _ (by unfold bandwidth; dsimp only; omega) hz hx hy

def trueSignal (q : Label) (x y : ℝ) : Sym :=
  matrix (angular 0 x y q) (angular 1 x y q) (angular 2 x y q)

theorem trueSignal_continuous (q : Label) : Continuous (trueSignal q).uncurry := by
  apply continuous_matrix
  intro i j
  fin_cases i <;> fin_cases j <;>
    simp [Function.uncurry,trueSignal,matrix,angular,offsetPhase] <;>
    split_ifs <;> fun_prop

end Honeycomb.Pencil.Billing
