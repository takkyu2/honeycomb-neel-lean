module

public import HoneycombLean.Pauli.Taylor
public import HoneycombLean.Pauli.Hilbert

/-!
# Operator exponentials on finite spin systems

Conjugation is the exponential of the commutator. This identity is
proved in a Banach algebra and transported to the finite spin Hilbert
space. Times in spinSeries are twice the physical insertion times.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

open NormedSpace

set_option synthInstance.maxHeartbeats 120000
set_option maxHeartbeats 800000

namespace Conjugation

variable {A : Type} [NormedRing A] [NormedAlgebra ℂ A] [CompleteSpace A]

def L (a : A) : A →L[ℂ] A := ContinuousLinearMap.mul ℂ A a
def R (a : A) : A →L[ℂ] A := (ContinuousLinearMap.mul ℂ A).flip a

omit [CompleteSpace A] in
theorem left_pow (a b : A) (n : ℕ) : (L a ^ n) b = a ^ n * b := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [pow_succ', pow_succ', mul_apply_eq_comp, ih, mul_assoc]
    rfl

omit [CompleteSpace A] in
theorem right_pow (a b : A) (n : ℕ) : (R a ^ n) b = b * a ^ n := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [pow_succ', pow_succ a, mul_apply_eq_comp, ih, ← mul_assoc]
    rfl

theorem exp_left (a b : A) : exp (L a) b = exp a * b := by
  have h := (exp_series_hasSum_exp' (𝕂 := ℂ) (L a)).map (ContinuousLinearMap.apply ℂ A b) (by fun_prop)
  have h' := (exp_series_hasSum_exp' (𝕂 := ℂ) a).mul_right b
  simp only [Function.comp_def, ContinuousLinearMap.apply_apply, smul_apply, left_pow] at h
  simp only [smul_mul_assoc] at h'
  exact h.unique h'

theorem exp_right (a b : A) : exp (R a) b = b * exp a := by
  have h := (exp_series_hasSum_exp' (𝕂 := ℂ) (R a)).map (ContinuousLinearMap.apply ℂ A b) (by fun_prop)
  have h' := (exp_series_hasSum_exp' (𝕂 := ℂ) a).mul_left b
  simp only [Function.comp_def, ContinuousLinearMap.apply_apply, smul_apply, right_pow] at h
  simp only [mul_smul_comm] at h'
  exact h.unique h'

def generator (a : A) : A →L[ℂ] A := L a + R (-a)

omit [CompleteSpace A] in
theorem generator_apply (a x : A) : generator a x = a * x - x * a := by
  change a * x + x * -a = _
  rw [mul_neg, sub_eq_add_neg]

theorem exp_generator (a x : A) : exp (generator a) x = exp a * x * exp (-a) := by
  have hc : Commute (L a) (R (-a)) := by
    change L a * R (-a) = R (-a) * L a
    ext y
    exact (mul_assoc a y (-a)).symm
  let _ : NormedAlgebra ℚ (A →L[ℂ] A) := NormedAlgebra.restrictScalars ℚ ℂ _
  rw [generator, exp_add_of_commute hc, mul_apply_eq_comp, exp_left, exp_right, mul_assoc]

theorem hasSum (a x : A) :
    HasSum (fun n => ((n.factorial : ℂ)⁻¹) • ((generator a)^n) x)
      (exp a * x * exp (-a)) := by
  have h := (exp_series_hasSum_exp' (𝕂 := ℂ) (generator a)).map
    (ContinuousLinearMap.apply ℂ A x) (by fun_prop)
  simpa only [Function.comp_def, ContinuousLinearMap.apply_apply, smul_apply, exp_generator] using h

end Conjugation

variable {V E : Type} [Fintype V] [DecidableEq V]

abbrev Op (V : Type) [Fintype V] [DecidableEq V] := Space V →L[ℂ] Space V

def toOp : Operator V →ₐ[ℂ] Op V where
  toFun a := LinearMap.toContinuousLinearMap ((WithLp.linearEquiv 2 ℂ (Ket V)).symm.conj a)
  map_zero' := rfl
  map_one' := rfl
  map_add' _ _ := rfl
  map_mul' _ _ := rfl
  commutes' _ := rfl

theorem toOp_apply (a : Operator V) (u : Ket V) : toOp a (vec u) = vec (a u) := rfl

theorem toOp_norm {a : Operator V} {c : ℝ} (hc : 0 ≤ c) (h : KBound a c) : ‖toOp a‖ ≤ c :=
  ContinuousLinearMap.opNorm_le_bound _ hc (fun u => h (WithLp.ofLp u))

variable [Fintype E] (g : Bonds V E) (i : V)

/-- Imaginary-time conjugation in the full finite Hilbert space. -/
def evolve (t : ℝ) (B : Op V) : Op V :=
  exp ((t : ℂ) • toOp g.H) * B * exp (-((t : ℂ) • toOp g.H))

theorem continuous_evolve (B : Op V) : Continuous (fun t => evolve g t B) := by
  let _ : NormedAlgebra ℚ (Op V) := NormedAlgebra.restrictScalars ℚ ℂ _
  have h : Continuous (exp : Op V → Op V) := exp_continuous
  exact ((h.comp (by fun_prop : Continuous (fun t : ℝ => (t : ℂ) • toOp g.H))).mul
    continuous_const).mul (h.comp (by fun_prop))

theorem real_smul (r : ℝ) (a : Op V) : (r : ℂ) • a = r • a :=
  IsScalarTower.algebraMap_smul ℂ r a

theorem generated_power (t : ℂ) (B : Operator V) (n : ℕ) :
    (Conjugation.generator (t • toOp g.H) ^ n) (toOp B) = t^n • toOp ((g.ad^[n]) B) := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [pow_succ', mul_apply_eq_comp, ih, map_smul, Conjugation.generator_apply,
        Function.iterate_succ_apply', Bonds.ad, map_sub, map_mul, map_mul, smul_mul_assoc,
        mul_smul_comm]
    erw [← smul_sub, smul_smul, ← pow_succ]

def spinSeries (d : Fin 3) (s : ℝ) (n : ℕ) : Op V :=
  s^n • toOp (g.spinTaylor i d n)

def spinE (d : Fin 3) (s : ℝ) : Op V :=
  evolve g (s/2) (toOp (Pauli.spin i d))

theorem spin_expansion (d : Fin 3) (s : ℝ) :
    HasSum (spinSeries g i d s) (spinE g i d s) := by
  have h := Conjugation.hasSum (((s/2 : ℝ) : ℂ) • toOp g.H) (toOp (Pauli.spin i d))
  refine h.congr_fun (fun n => ?_)
  rw [generated_power, spinSeries, Bonds.spinTaylor, map_smul]
  erw [← real_smul, smul_smul,
      smul_smul]
  congr 1
  push_cast
  rw [div_pow, mul_inv]
  ring

theorem spin_norm_summable (d : Fin 3) (s : ℝ) :
    Summable (fun n => ‖spinSeries g i d s n‖) :=
  (spin_expansion g i d s).summable.norm

end

end Honeycomb.Temporal
