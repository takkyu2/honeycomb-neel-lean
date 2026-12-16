module

public import HoneycombLean.Temporal.Orbit
public import HoneycombLean.Temporal.Evolution
public import HoneycombLean.Temporal.Cubic
public import HoneycombLean.Pauli.SpinBound

/-!
# The sum of commutators over the second insertion site

Only a translated word that touches the first word can contribute.
The estimate uses the absolute coefficient sums, including after
the sixth order. It holds on every sufficiently large periodic sample.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Orbit

open Classical Pauli.Packed.Ball
variable {P : Period}

set_option synthInstance.maxHeartbeats 120000
set_option maxHeartbeats 900000

def bracket {A : Type} [Ring A] (x y : A) := x * y - y * x

section Sums

variable {A ι κ J : Type} [NormedRing A] [NormedAlgebra ℂ A]
variable [Fintype ι] [Fintype κ] [Fintype J]

theorem bracket_smul (x y : A) (a b : ℂ) :
    bracket (a • x) (b • y) = (a*b) • bracket x y := by
  simp only [bracket, smul_mul_assoc, mul_smul_comm, smul_smul, smul_sub, mul_comm b a]

omit [NormedAlgebra ℂ A] in
theorem bracket_norm (x y : A) : ‖bracket x y‖ ≤ 2 * ‖x‖ * ‖y‖ := by
  apply (norm_sub_le _ _).trans
  apply (add_le_add (norm_mul_le x y) (norm_mul_le y x)).trans
  exact le_of_eq (by ring)

omit [NormedAlgebra ℂ A] in
theorem bracket_sum (f : ι → A) (g : κ → A) :
    bracket (∑ i, f i) (∑ k, g k) = ∑ i, ∑ k, bracket (f i) (g k) := by
  simp only [bracket, sum_sub_distrib, sum_mul, mul_sum]
  congr 1
  rw [sum_comm]

theorem sum_bracket_le (f : ι → A) (g : J → κ → A) (a : ι → ℂ) (b : κ → ℂ) {B : ℝ}
    (h : ∀ i, a i ≠ 0 → ∀ k, b k ≠ 0 → ∑ j, ‖bracket (f i) (g j k)‖ ≤ B) :
    (∑ j, ‖bracket (∑ i, a i • f i) (∑ k, b k • g j k)‖) ≤
      (∑ i, ‖a i‖) * (∑ k, ‖b k‖) * B := by
  simp only [bracket_sum, bracket_smul]
  apply (sum_le_sum (fun j _ => (norm_sum_le _ _).trans
    (sum_le_sum (fun i _ => norm_sum_le _ _)))).trans
  rw [sum_comm, sum_mul, sum_mul]
  refine sum_le_sum fun i _ => ?_
  rw [sum_comm, mul_sum, sum_mul]
  refine sum_le_sum fun k _ => ?_
  simp only [norm_smul, norm_mul, ← mul_sum]
  by_cases ha : a i = 0
  · simp [ha]
  by_cases hb : b k = 0
  · simp [hb]
  exact mul_le_mul_of_nonneg_left (h i ha k hb) (by positivity)

end Sums

theorem act_commutes {V : Type} [Fintype V] {w v : StringOp V} {S T : Finset V}
    (hw : Supported w S) (hv : Supported v T) (hd : Disjoint S T) :
    act w * act v = act v * act w := by
  have hm : multiply w v = multiply v w := by
    ext i <;> simp [multiply, combine, Bool.xor_comm]
  have hp : phase w v = phase v w := by
    refine prod_congr rfl fun i _ => ?_
    by_cases hi : i ∈ S
    · rw [hv i (disjoint_left.mp hd hi)]
      simp [crossSign, unitLetter]
    · rw [hw i hi]
      simp [crossSign, unitLetter]
  rw [act_mul, act_mul, hm, hp]

theorem words {w v : StringOp (Site P)} {S T : Finset (Site P)}
    (hw : Supported w S) (hv : Supported v T) :
    (∑ j, ‖bracket (toOp (act w)) (toOp (act (extend (shift j) v)))‖) ≤
      2 * S.card * (T.card : ℝ) := by
  rw [← sum_subset (subset_univ (hits S T)) ?_]
  · refine (sum_le_sum (g := fun _ => (2:ℝ)) ?_).trans ?_
    · intro j _
      have hx := toOp_norm zero_le_one (act_bound w)
      have hy := toOp_norm zero_le_one (act_bound (extend (shift j) v))
      refine (bracket_norm _ _).trans ?_
      calc
        _ ≤ (2:ℝ) * 1 * 1 := by gcongr
        _ = 2 := by norm_num
    · rw [sum_const, nsmul_eq_mul]
      have h : ((hits S T).card : ℝ) ≤ S.card * (T.card : ℝ) := by exact_mod_cast hits_card S T
      linarith
  · intro j _ hj
    rw [bracket, ← map_mul, ← map_mul, act_commutes hw (extend_supported (shift j) hv)
      (disjoint_of_not_hit hj), sub_self, norm_zero]

def coeff (i : Site P) (d : Fin 3) (n : ℕ) (w : StringOp (Site P)) : ℂ :=
  spinPhase d / 2 * (spinDen n : ℂ)⁻¹ * ((torus P).table i d n w : ℂ)

theorem coeff_total (i : Site P) (d : Fin 3) (n : ℕ) :
    (∑ w, ‖coeff i d n w‖) = (torus P).A i d n / 2 := by
  simp only [coeff, norm_mul, norm_div, spinPhase_norm, norm_inv, Complex.norm_natCast,
    Complex.norm_intCast, ← Int.cast_abs, ← mul_sum, ← Int.cast_sum, spinDen, Bonds.A, l1]
  push_cast
  norm_num
  ring

theorem coeff_cover (i : Site P) (d : Fin 3) (n : ℕ) (w : StringOp (Site P))
    (h : coeff i d n w ≠ 0) :
    ∃ S : Finset (Site P), Supported w S ∧ S.card ≤ n+1 := by
  have hw : (torus P).table i d n w ≠ 0 := by intro he; simp [coeff, he] at h
  obtain ⟨S, hs, hh⟩ := (torus P).support_growth i d hw
  exact ⟨S, hh, ((torus P).growth_bounds (torus_subcubic P) hs).1⟩

theorem first_expand (i : Site P) (d : Fin 3) (n : ℕ) :
    toOp ((torus P).spinTaylor i d n) = ∑ w, coeff i d n w • toOp (act w) := by
  simp only [Bonds.spinTaylor_eq, realize, map_smul, map_sum, smul_sum, smul_smul, coeff]

theorem second_expand (j : Site P) (d : Fin 3) (n : ℕ) :
    toOp ((torus P).spinTaylor j d n) =
    ∑ w, coeff (origin P) d n w • toOp (act (extend (shift j) w)) := by
  simp only [Bonds.spinTaylor_eq, translate j, map_smul, map_sum, smul_sum, smul_smul, coeff]

theorem coefficient_cost (i : Site P) (d e : Fin 3) (n m : ℕ) (hp : Large P 12) :
    (∑ j, ‖bracket (toOp ((torus P).spinTaylor i d n))
        (toOp ((torus P).spinTaylor j e m))‖) ≤ sites n * sites m / 2 := by
  simp_rw [first_expand i, second_expand]
  refine (sum_bracket_le (fun w => toOp (act w))
    (fun j v => toOp (act (extend (shift j) v))) (coeff i d n) (coeff (origin P) e m)
    (B := 2 * (n+1 : ℝ) * (m+1)) ?_).trans ?_
  · intro w hw v hv
    obtain ⟨S, hs, hn⟩ := coeff_cover i d n w hw
    obtain ⟨T, ht, hm⟩ := coeff_cover (origin P) e m v hv
    refine (words hs ht).trans ?_
    gcongr
    · exact_mod_cast hn
    · exact_mod_cast hm
  · have hx : (∑ w, ‖coeff i d n w‖) ≤ spinLimit n / 2 := by
      rw [coeff_total]; gcongr; exact torus_spin_bound P hp i d n
    have hy : (∑ w, ‖coeff (origin P) e m w‖) ≤ spinLimit m / 2 := by
      rw [coeff_total]; gcongr; exact torus_spin_bound P hp _ e m
    refine (mul_le_mul_of_nonneg_right
      (mul_le_mul hx hy (by positivity) (div_nonneg (spinLimit_pos _).le (by norm_num)))
      (by positivity : 0 ≤ 2 * (n+1:ℝ) * (m+1))).trans ?_
    unfold sites
    exact le_of_eq (by ring)

end Orbit

end

end Honeycomb.Temporal
