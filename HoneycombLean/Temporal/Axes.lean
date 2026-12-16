module

public import HoneycombLean.Temporal.FiniteMoment
public import HoneycombLean.Temporal.Midpoint

/-!
# Rotations of the marked correlations

The excitation semigroup commutes with a global spin rotation. The
finite ground vector changes by a common phase. Consequently the
two-point functions of each of the three physical axes agree.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Clock

open Classical MeasureTheory Translation Matrix
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1300000
set_option synthInstance.maxHeartbeats 120000

variable {P : Period}
open Arms
variable {ψ : Wave P}

def single (i : Site P) (d : Fin 3) : Op (Site P) := toOp (Pauli.spin i d)

theorem single_norm (i : Site P) (d : Fin 3) : ‖single i d‖ ≤ 1/2 :=
  toOp_norm (by norm_num) (fun u => (spin_norm i d u).le)

theorem single_commute {i j : Site P} (h : i ≠ j) (d e : Fin 3) :
    single i d * single j e = single j e * single i d := by
  have hs (k : Site P) (a : Fin 3) : Supported (seed k a) {k} :=
    fun u hu => by simp [seed, show u ≠ k from fun he => hu (by simp [he])]
  rw [single, single, ← map_mul, ← map_mul, Pauli.spin, Pauli.spin, smul_mul_assoc,
    smul_mul_assoc, mul_smul_comm, mul_smul_comm, Orbit.act_commutes (hs i d) (hs j e) (by simp [h])]
  erw [smul_comm]

theorem single_ad {i : Site P} (d : Fin 3) (hp : Large P 12) (ψ : Wave P) :
    ‖energyOp ψ * single i d - single i d * energyOp ψ‖ ≤ 1 := by
  rw [energy_bracket, single, ← map_mul, ← map_mul, ← map_sub]
  exact toOp_norm zero_le_one (ad_spin_bound i d hp)

theorem pairing_spinX (i : Site P) (u v : Wave P) :
    pairing (Pauli.spin i 0 u) v = pairing u (Pauli.spin i 0 v) := by
  rw [spinX, spinX]
  refine sum_congr rfl fun σ _ => ?_
  simp only [Pi.smul_apply, smul_eq_mul, diagSpin, map_mul, map_inv₀, map_ofNat,
    Complex.conj_ofReal]
  ring

theorem pairing_spin (i : Site P) (d : Fin 3) (u v : Wave P) :
    pairing (Pauli.spin i d u) v = pairing u (Pauli.spin i d v) := by
  by_cases hd : d = 0
  · subst d
    exact pairing_spinX i u v
  have hc := spinPhase_norm d
  have hr := mix_rotation hc
  obtain ⟨u,rfl⟩ := rot_onto hr u
  obtain ⟨v,rfl⟩ := rot_onto hr v
  rw [rotate_spin i d hd hc, rotate_spin i d hd hc]
  exact (pairing_rotate hr _ _).trans ((pairing_spinX i u v).trans (pairing_rotate hr _ _).symm)

theorem single_self (i : Site P) (d : Fin 3) : IsSelfAdjoint (single i d) := by
  apply ContinuousLinearMap.isSelfAdjoint_iff_isSymmetric.mpr
  intro u v
  change inner ℂ (Pauli.vec (Pauli.spin i d u.ofLp)) (Pauli.vec v.ofLp) =
    inner ℂ (Pauli.vec u.ofLp) (Pauli.vec (Pauli.spin i d v.ofLp))
  rw [inner_vec, inner_vec, pairing_spin]

theorem rotation_transfer (ψ : Wave P) (U : SpinMatrix) (t : ℝ) :
    Commute (toOp (rot U)) (transfer ψ t) := by
  let _ : NormedAlgebra ℚ (Op (Site P)) := NormedAlgebra.restrictScalars ℚ ℂ _
  have he : Commute (toOp (rot U)) (toOp (torus P).H) := by
    change _ * _ = _ * _
    rw [← map_mul, ← map_mul]
    exact congrArg toOp (LinearMap.ext fun u => (commute_H U u).symm)
  rw [transfer, shifted]
  exact ((he.add_right ((Commute.one_right _).smul_right _)).smul_right _).exp_right

theorem rotation_inner {U : SpinMatrix} (h : IsRotation U) (u v : Space (Site P)) :
    inner ℂ (toOp (rot U) u) (toOp (rot U) v) = inner ℂ u v := by
  change inner ℂ (Pauli.vec (rot U u.ofLp)) (Pauli.vec (rot U v.ofLp)) =
    inner ℂ (Pauli.vec u.ofLp) (Pauli.vec v.ofLp)
  rw [inner_vec, inner_vec]
  exact pairing_rotate h _ _

theorem axes (h : Ground P ψ) (i j : Site P) (d : Fin 3) (t : ℝ) :
    inner ℂ (single i d (Pauli.vec ψ)) (transfer ψ t (single j d (Pauli.vec ψ))) =
      inner ℂ (single i 0 (Pauli.vec ψ)) (transfer ψ t (single j 0 (Pauli.vec ψ))) := by
  by_cases hd : d = 0
  · subst d; rfl
  have hc := spinPhase_norm d
  let U := mix (spinPhase d)
  have hr : IsRotation U := mix_rotation hc
  obtain ⟨z,hz,hg⟩ := ground_unique_phase h (rotate_ground h hr)
  have hh (k : Site P) : toOp (rot U) (single k 0 (Pauli.vec ψ)) =
      z • single k d (Pauli.vec ψ) := by
    rw [single, single, toOp_apply, toOp_apply, toOp_apply, ← rotate_spin k d hd hc]
    change Pauli.vec (Pauli.spin k d (rotate U ψ)) = _
    rw [hg, map_smul, Pauli.vec, WithLp.toLp_smul]
  have he (u : Space (Site P)) : toOp (rot U) (transfer ψ t u) =
      transfer ψ t (toOp (rot U) u) := DFunLike.congr_fun (rotation_transfer ψ U t).eq u
  rw [← rotation_inner hr (single i 0 (Pauli.vec ψ)) _, he, hh, hh, map_smul,
    inner_smul_left, inner_smul_right, ← mul_assoc, mul_comm (conj z) z, Complex.mul_conj, Complex.normSq_eq_norm_sq,
    hz]
  simp

end Clock

end

end Honeycomb.Temporal
