module

public import HoneycombLean.Pencil.Angle
public import HoneycombLean.Pencil.Quartic

/-!
# Real Fourier modes behind the nodal integers

The horizontal axis stores cosines numbered 0 through 16, followed by
sines numbered 1 through 16. The vertical axis stores 32 cosines. The
rate bound uses the common angular unit π/3 and includes the cell width.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Phase

open Real Set Interpolation

def frequency (y : Bool) (j : ℕ) : ℕ :=
  if y then j else if j ≤ 16 then 3*j else 3*(j-16)

def harmonic (y : Bool) (j : ℕ) (z : ℝ) : ℝ :=
  if y then cos (π*j*z/3)
  else if j ≤ 16 then cos (π*j*z) else sin (π*((j-16:ℕ):ℝ)*z)

def base (y : Bool) (j : ℕ) : ℝ :=
  if y then 0 else if j ≤ 16 then 0 else π/2

def rate (y : Bool) (j : ℕ) : ℝ :=
  if y then π*j/3 else if j ≤ 16 then π*j else -π*((j-16:ℕ):ℝ)

def wave (r a : ℕ) (y : Bool) (j : ℕ) (x : ℝ) : ℝ :=
  harmonic y j ((a + x)/2^r)

def derivativeLimit (r z : ℕ) : ℝ := ((22:ℝ)*z/(7*3*2^r))^5

def epsilon : ℝ := (tolerance:ℝ) / scale

theorem epsilon_nonneg : 0 ≤ epsilon := by
  unfold epsilon tolerance scale
  positivity

theorem epsilon_le : epsilon ≤ 1 := by norm_num [epsilon, tolerance, scale]

theorem rate_abs (y : Bool) (j : ℕ) : |rate y j| = π * frequency y j / 3 := by
  unfold rate frequency
  split
  · rw [abs_of_nonneg (by positivity)]
  · split
    · rw [abs_of_nonneg (by positivity)]
      push_cast
      ring
    · rw [neg_mul, abs_neg, abs_of_nonneg (by positivity), Nat.cast_mul, Nat.cast_ofNat]
      ring

theorem harmonic_cos (y : Bool) (j : ℕ) (z : ℝ) :
    harmonic y j z = cos (base y j + rate y j*z) := by
  unfold harmonic base rate
  split
  · congr 1
    ring
  · split
    · rw [zero_add]
    · rw [neg_mul, neg_mul, ← sub_eq_add_neg, cos_pi_div_two_sub]

theorem wave_bound (r a : ℕ) (y : Bool) (j : ℕ) (x : ℝ) : |wave r a y j x| ≤ 1 := by
  rw [wave, harmonic_cos]
  exact abs_cos_le_one _

theorem node_formula (r a : ℕ) (y : Bool) (j n : ℕ) :
    wave r a y j (node 4 n) = cos (angle (r+2) (phaseIndex r a y n j)) := by
  rw [wave, harmonic_cos]
  unfold angle phaseIndex period base rate node
  split
  · congr 1
    push_cast
    rw [pow_add]
    field_simp
    ring
  · split
    · congr 1
      push_cast
      rw [pow_add]
      field_simp
      ring
    · rename_i h
      congr 1
      rw [Nat.cast_sub (by omega : 16 ≤ j)]
      push_cast
      rw [pow_add]
      field_simp
      ring

def jet (r a : ℕ) (y : Bool) (j n : ℕ) (x : ℝ) : ℝ :=
  (rate y j / 2^r)^n * cos (base y j + rate y j*((a + x)/2^r) + n * (π/2))

theorem wave_jet (r a : ℕ) (y : Bool) (j : ℕ) : jet r a y j 0 = wave r a y j := by
  funext x
  simp [jet, wave, harmonic_cos]

theorem jet_chain (r a : ℕ) (y : Bool) (j : ℕ) : Chain 5 (jet r a y j) := by
  intro n _ x _
  have ht : HasDerivAt
      (fun z : ℝ => base y j + rate y j * ((a + z) / 2^r) + n * (π/2))
      (rate y j / 2^r) x := by
    have h := (((hasDerivAt_id' x).const_add (a:ℝ)).div_const (2^r:ℝ)).const_mul
      (rate y j)
    simpa only [mul_one_div] using (h.const_add (base y j)).add_const (n * (π/2))
  unfold jet
  rw [Nat.cast_add, Nat.cast_one, add_mul, one_mul, ← add_assoc, cos_add_pi_div_two]
  convert ht.cos.const_mul ((rate y j / 2^r)^n) using 1
  ring

theorem jet_limit {r a : ℕ} {y : Bool} {j z : ℕ} (h : frequency y j ≤ z)
    (x : ℝ) : |jet r a y j 5 x| ≤ derivativeLimit r z := by
  unfold jet derivativeLimit
  rw [abs_mul, abs_pow, abs_div, rate_abs, abs_of_pos (by positivity : (0:ℝ)<2^r)]
  refine (mul_le_of_le_one_right (by positivity) (abs_cos_le_one _)).trans ?_
  apply pow_le_pow_left₀ (by positivity)
  have hp : π ≤ 22/7 := by linarith [pi_lt_d20]
  have hu := mul_le_mul hp (show (frequency y j : ℝ) ≤ z by exact_mod_cast h)
    (by positivity) (by positivity)
  field_simp
  linarith

def exactAxis (r a : ℕ) (y : Bool) (j : ℕ) (x : ℝ) : ℝ :=
  mix (control (fun i => wave r a y j (node 4 i))) x

def sample (A : Axes) (j n : ℕ) : ℝ := (recover A n j : ℝ) / scale

def transformed (A : Axes) (j i : ℕ) : ℝ := (entry A i j : ℝ) / (36 * (scale:ℝ))

def evaluation (A : Axes) (j : ℕ) (x : ℝ) : ℝ := mix (transformed A j) x

theorem test_spec {r a : ℕ} {y : Bool} {A : Axes} (h : axisTest r a y A = true)
    {j : ℕ} (hj : j < nModes y) {i : ℕ} (hi : i < 5) :
    entry A i j = dot (coefficients[i]?.getD []) (samples A j) ∧
      encloses (phaseIndex r a y i j) (r+2)
        (recover A i j-tolerance) (recover A i j+tolerance) = true := by
  simp only [axisTest, Bool.and_eq_true, beq_iff_eq, List.all_eq_true, List.mem_range] at h
  exact h.2 j hj i hi

theorem sample_error {r a : ℕ} {y : Bool} {A : Axes} (h : axisTest r a y A = true)
    {j : ℕ} (hj : j < nModes y) {i : ℕ} (hi : i < 5) :
    |sample A j i - wave r a y j (node 4 i)| ≤ epsilon := by
  rw [sample, node_formula, div_sub' scale_real.ne', abs_div,
    abs_of_pos scale_real]
  exact div_le_div_of_nonneg_right (approx_cos (test_spec h hj hi).2) scale_real.le

theorem transformed_eq {r a : ℕ} {y : Bool} {A : Axes} (h : axisTest r a y A = true)
    {j : ℕ} (hj : j < nModes y) {i : ℕ} (hi : i < 5) :
    transformed A j i = control (sample A j) i := by
  rw [transformed, (test_spec h hj hi).1]
  interval_cases i <;> norm_num [Interpolation.control, sample, samples, coefficients, dot] <;> ring

theorem evaluation_eq {r a : ℕ} {y : Bool} {A : Axes} (h : axisTest r a y A = true)
    {j : ℕ} (hj : j < nModes y) (x : ℝ) : evaluation A j x = mix (control (sample A j)) x := by
  unfold evaluation mix
  exact Finset.sum_congr rfl (fun i hi => by rw [transformed_eq h hj (Finset.mem_range.mp hi)])

theorem exactAxis_bound (r a : ℕ) (y : Bool) (j : ℕ) {x : ℝ} (hx : x ∈ Icc (0:ℝ) 1) :
    |exactAxis r a y j x| ≤ 3 := by
  simpa only [mul_one, exactAxis] using quartic_norm
    (f:=fun i => wave r a y j (node 4 i)) (fun i _ => wave_bound _ _ _ _ _) hx

theorem exactAxis_error {r a : ℕ} {y : Bool} {j z : ℕ} (h : frequency y j ≤ z)
    {x : ℝ} (hx : x ∈ Icc (0:ℝ) 1) :
    |wave r a y j x - exactAxis r a y j x| ≤ derivativeLimit r z / 120 * (3/512) := by
  have he := quartic_error (jet_chain r a y j) (fun u _ => jet_limit h u) hx
  rw [wave_jet] at he
  exact he

theorem evaluation_error {r a : ℕ} {y : Bool} {A : Axes} (h : axisTest r a y A = true)
    {j : ℕ} (hj : j < nModes y) {x : ℝ} (hx : x ∈ Icc (0:ℝ) 1) :
    |evaluation A j x - exactAxis r a y j x| ≤ 3*epsilon := by
  rw [evaluation_eq h hj]
  exact quartic_stability (f:=sample A j) (g:=fun i => wave r a y j (node 4 i))
    (fun _ hi => sample_error h hj hi) hx

theorem product_estimate {a b c d A B C D : ℝ}
    (h₁ : |a-c| ≤ A) (h₂ : |b-d| ≤ B) (h₃ : |c| ≤ C) (h₄ : |b| ≤ D) :
    |a*b - c*d| ≤ A*D + C*B := by
  rw [show a*b - c*d = (a-c)*b + c*(b-d) by ring]
  refine (abs_add_le _ _).trans ?_
  rw [abs_mul, abs_mul]
  exact add_le_add (mul_le_mul h₁ h₄ (abs_nonneg _) ((abs_nonneg _).trans h₁))
    (mul_le_mul h₃ h₂ (abs_nonneg _) ((abs_nonneg _).trans h₃))

theorem tensor_error {r a b j k : ℕ} {A B : Axes}
    (hA : axisTest r a false A = true) (hB : axisTest r b true B = true)
    (hj : j < 33) (hk : k < 32) {x y : ℝ}
    (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    |evaluation A j x * evaluation B k y - wave r a false j x * wave r b true k y| ≤
      27*epsilon + derivativeLimit r (max (frequency false j) k) / 120 * (3/128) := by
  let z := max (frequency false j) k
  have hx₁ := exactAxis_error (r:=r) (a:=a) (y:=false) (j:=j)
    (show frequency false j ≤ z from le_max_left _ _) hx
  have hy₁ := exactAxis_error (r:=r) (a:=b) (y:=true) (j:=k)
    (show frequency true k ≤ z from le_max_right _ _) hy
  have hx₂ := evaluation_error hA hj hx
  have hy₂ := evaluation_error hB hk hy
  have hy₃ : |evaluation B k y| ≤ 6 := by
    have h := abs_sub_abs_le_abs_sub (evaluation B k y) (exactAxis r b true k y)
    linarith [exactAxis_bound r b true k hy, epsilon_le]
  have ht := product_estimate hx₂ hy₂ (exactAxis_bound _ _ _ _ hx) hy₃
  have hu := product_estimate hx₁ hy₁ (exactAxis_bound _ _ _ _ hx) (wave_bound _ _ _ _ _)
  rw [abs_sub_comm] at hu
  refine (abs_sub_le _ (exactAxis r a false j x * exactAxis r b true k y) _).trans ?_
  exact (add_le_add ht hu).trans_eq (by unfold z; ring)

end Honeycomb.Pencil.Phase
