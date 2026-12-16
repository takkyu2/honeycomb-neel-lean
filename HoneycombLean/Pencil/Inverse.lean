module

public import HoneycombLean.Pencil.Accuracy
public import HoneycombLean.Pencil.Pole

/-!
# The quartic majorant of the inverse moment

The candidate quartic can be arbitrary. The only facts used about its
construction are the magnitude check and the four integer residual
tests. The normalized target is the adjugate in the real sublattice
basis divided by six times one minus the squared dispersion.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Phase Real Set

def dispersion (x y : ℝ) : ℝ := (1+4*cos (π*y/3)^2 + 4*phaseCos x y)/9

def matrix (a b c : ℝ) : Sym := !![a,c;c,b]

def inverse (x y : ℝ) : Sym :=
  matrix (upper x y / spread x y) (lower x y / spread x y) (cross x y / spread x y)

def adjugate (x y : ℝ) : Sym :=
  let a := (1+2*phaseCos x y)/3
  matrix (1+a) (1-a) (-2*phaseSin x y/3)

theorem spread_eq (x y : ℝ) : spread x y = 9*(1-dispersion x y) := by
  simp only [spread,phaseDouble,dispersion,Real.cos_two_mul]
  ring

theorem inverse_eq (x y : ℝ) :
    inverse x y = (6*(1-dispersion x y))⁻¹ • adjugate x y := by
  rw [inverse,spread_eq]
  ext i j
  fin_cases i <;> fin_cases j <;>
    simp [matrix,adjugate,upper,lower,cross,div_eq_mul_inv,mul_inv_rev] <;> ring

theorem spread_pos {x y : ℝ} (hx : x ∈ Ioc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    0 < spread x y := by
  have hπ := pi_pos
  have he := cos_lt_cos_of_nonneg_of_le_pi (le_refl (0:ℝ))
    (mul_le_of_le_one_right hπ.le hx.2) (mul_pos hπ hx.1)
  rw [cos_zero] at he
  have h₀ : 0 ≤ π*y/3 := div_nonneg (mul_nonneg hπ.le hy.1) (by norm_num)
  have h₁ := cos_le_cos_of_nonneg_of_le_pi h₀ (by linarith : π/3 ≤ π)
    (div_le_div_of_nonneg_right (mul_le_of_le_one_right hπ.le hy.2) (by norm_num))
  rw [cos_pi_div_three] at h₁
  have ha : phaseCos x y < 1 := by
    refine (mul_lt_mul_of_pos_right he (by linarith : 0 < cos (π*y/3))).trans_le ?_
    rw [one_mul]
    exact cos_le_one _
  unfold spread phaseDouble
  linarith [cos_le_one (2*(π*y/3))]

def atScale (q : ℝ) (f : Table) (x y : ℝ) : Sym :=
  matrix (component (first f) x y/q) (component (second f) x y/q) (component (third f) x y/q)

def Modest (M : ℕ) (g : Grid) : Prop := ∀ i < 5, ∀ j < 5, |g i j| ≤ (M:ℤ)

theorem modest_spec {M : ℕ} {p : Table} (h : envelope M p = true) :
    M ≤ 2^120 ∧ Modest M (first p) ∧ Modest M (second p) ∧ Modest M (third p) := by
  simp only [envelope,Bool.and_eq_true,decide_eq_true_eq,List.all_eq_true,List.mem_range] at h
  refine ⟨h.1,?_,?_,?_⟩ <;> intro i hi j hj
  · rw [← Int.natCast_natAbs]
    exact_mod_cast (h.2 i hi j hj).1.1
  · rw [← Int.natCast_natAbs]
    exact_mod_cast (h.2 i hi j hj).1.2
  · rw [← Int.natCast_natAbs]
    exact_mod_cast (h.2 i hi j hj).2

theorem envelope_limited {M : ℕ} {p : Table} (h : envelope M p = true) : Limited p := by
  obtain ⟨hm,ha,hb,hc⟩ := modest_spec h
  have hl : (M:ℤ) ≤ 2^400 := by
    exact_mod_cast hm.trans (show (2:ℕ)^120 ≤ 2^400 by decide +kernel)
  exact ⟨fun i hi j hj => (ha i hi j hj).trans hl,
    fun i hi j hj => (hb i hi j hj).trans hl,fun i hi j hj => (hc i hi j hj).trans hl⟩

theorem discrepancy {x y d v e : ℝ} {M : ℕ} {z n p : Grid}
    (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (hz : |component z x y - angleUnit*d| ≤ 6*e)
    (hn : |component n x y - angleUnit*v| ≤ e) (hp : Modest M p) :
    |slack z n p x y - angleUnit*(d*component p x y-unit*v)| ≤
      e*(6*M+unit) := by
  have he := (abs_nonneg _).trans hn
  have ht : slack z n p x y - angleUnit*(d*component p x y-unit*v) =
      (component z x y-angleUnit*d)*component p x y -
      unit*(component n x y-angleUnit*v) := by unfold slack; ring
  rw [ht]
  refine (abs_sub _ _).trans ?_
  rw [abs_mul,abs_mul,abs_of_pos unit_pos]
  refine (add_le_add (mul_le_mul hz (component_bound hp hx hy) (abs_nonneg _) (by positivity))
    (mul_le_mul_of_nonneg_left hn unit_pos.le)).trans_eq ?_
  ring

theorem robust {a c u v e : ℝ} (ha : |a-u| ≤ e) (hc : |c-v| ≤ e)
    (hs : 2*e+|c| ≤ a) : |v| ≤ u := by
  have h := (abs_sub_le v c 0)
  rw [sub_zero,sub_zero,abs_sub_comm v c] at h
  linarith [(abs_le.mp ha).2]

theorem dominate {x y d a c e : ℝ} {M : ℕ} {z n p u v : Grid} (hd : 0 < d)
    (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (hz : |component z x y - angleUnit*d| ≤ 6*e)
    (hn : |component n x y - angleUnit*a| ≤ e) (hp : Modest M p)
    (hu : |component u x y - angleUnit*c| ≤ e) (hv : Modest M v)
    (hs : 2*e*(6*M+unit) + |slack z u v x y| ≤ slack z n p x y) :
    |component v x y/unit-c/d| ≤ component p x y/unit-a/d := by
  rw [mul_assoc (2:ℝ) e] at hs
  have h := robust (discrepancy hx hy hz hn hp) (discrepancy hx hy hz hu hv) hs
  rw [abs_mul,abs_of_pos angleUnit_pos] at h
  have h' := (mul_le_mul_iff_right₀ angleUnit_pos).mp h
  have ht (w b : ℝ) : w/unit-b/d = (d*w-unit*b)/(unit*d) := by
    have := unit_pos
    field_simp
  rw [ht,ht,abs_div,abs_of_pos (mul_pos unit_pos hd)]
  exact div_le_div_of_nonneg_right h' (mul_pos unit_pos hd).le

theorem matrix_dominant {a b c : ℝ} (ha : |c| ≤ a) (hb : |c| ≤ b) :
    (matrix a b c).PosSemidef := by
  have ha' := (abs_nonneg _).trans ha
  have hb' := (abs_nonneg _).trans hb
  apply Positive.semidefinite
  refine ⟨add_nonneg ha' hb',sub_nonneg.mpr ?_⟩
  simpa only [← sq, sq_abs] using mul_le_mul ha hb (abs_nonneg _) ha'

theorem majorant {r i j M : ℕ} {s : Tile} {p : Table}
    (hA : axisTest r i false s.x = true) (hB : axisTest r j true s.y = true)
    (henv : envelope M p = true)
    (ht : positive (divisor s) (numerator s) (pack p) (guard (2^r) M) = true)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (hd : 0 < spread ((i+x)/2^r) ((j+y)/2^r)) :
    (atScale unit p x y - inverse ((i+x)/2^r) ((j+y)/2^r)).PosSemidef := by
  obtain ⟨hm,ha,hb,hc⟩ := modest_spec henv
  obtain ⟨hz,hn⟩ := small_grids hA hB
  rw [← pack_trig,← pack_div] at ht
  have ht' := positive_spec hz hn (envelope_limited henv)
    (guard_bound (by positivity) hm) ht hx hy
  simp only [guard,Int.cast_mul,Int.cast_add,Int.cast_natCast,Int.cast_ofNat] at ht'
  obtain ⟨h₀,h₁,h₂,h₃⟩ := grids_cover hA hB hx hy
  have he := matrix_dominant (dominate hd hx hy h₀ h₁ ha h₃ hc ht'.1)
    (dominate hd hx hy h₀ h₂ hb h₃ hc ht'.2)
  convert he using 1
  ext a b
  fin_cases a <;> fin_cases b <;> rfl

end Honeycomb.Pencil.Billing
