module

public import HoneycombLean.Waves.FiniteProbes

/-! # Diagonalizing the four smoothing steps on the finite quotient -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Finite

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


open Matrix Pauli
open scoped Matrix.Norms.L2Operator

variable {P : Period} (U : Ward.Basis P) (ψ : Wave P) (e : Config P) (χ : Dual P)

def probes (ψ : Wave P) (A : Signals.Field P) : Probes P :=
  fun i => WithLp.ofLp (A i (Pauli.vec ψ))

theorem probes_sx (ψ : Wave P) : probes ψ sx = Clock.signedProbe ψ := by
  funext i
  rw [probes,sx,smul_apply,toOp_apply,WithLp.ofLp_smul,Clock.signedProbe]
  exact (Complex.coe_smul _ _).symm

def coordinate : Op (Site P) →ₗ[ℝ] ℂ where
  toFun A := Ward.coordinate U (WithLp.ofLp (A (Pauli.vec ψ))) e
  map_add' A B := by simp [Ward.coordinate,mulVec_add]
  map_smul' a A := by simp [Ward.coordinate,mulVec_smul]

def mode : Signals.Field P →ₗ[ℝ] Modes where
  toFun A b := coefficient χ (fun x => coordinate U ψ e (A (x,b)))
  map_add' A B := by
    funext b
    simp [coefficient,mul_add,sum_add_distrib,add_div]
  map_smul' a A := by
    funext b
    simp [coefficient,Complex.real_smul,mul_left_comm _ (a:ℂ),← mul_sum,mul_div_assoc]

theorem mode_eq (A : Signals.Field P) :
    mode U ψ e χ A = modes U (probes ψ A) e χ := rfl

def neighborField (d : Fin 3) (A : Signals.Field P) : Signals.Field P :=
  fun i => A (Arms.leaf i d)

def symbol (k : Momentum) (b : Bool) : ℂ := if b then conj (average k) else average k

theorem neighbor_mode (A : Signals.Field P) (b : Bool) (d : Fin 3) :
    mode U ψ e χ (neighborField d A) b =
      χ (if b then q P (step d) else -q P (step d)) * mode U ψ e χ A (!b) := by
  have ht := coefficient_shift χ (fun x => coordinate U ψ e (A (x,!b)))
    (if b then q P (step d) else -q P (step d))
  cases b <;> simpa only [mode,neighborField,Arms.leaf,LinearMap.coe_mk,AddHom.coe_mk,
    ite_true,Bool.false_eq_true,ite_false,sub_eq_add_neg] using ht

theorem symbol_sum (b : Bool) :
    (1/3:ℝ) • (∑ d, χ (if b then q P (step d) else -q P (step d))) = symbol (frequency χ) b := by
  simp only [symbol,average,frequency_spec,map_neg,AddChar.map_neg_eq_conj]
  have h₀ : q P (0,0) = 0 := map_zero _
  cases b <;> norm_num [Fin.sum_univ_succ,step,h₀,AddChar.map_zero_eq_one,AddChar.map_neg_eq_conj,map_ofNat,
    Complex.real_smul] <;> ring

theorem mode_smooth (A : Signals.Field P) (b : Bool) :
    mode U ψ e χ (Signals.smooth A) b =
      symbol (frequency χ) b * mode U ψ e χ A (!b) := by
  have he : Signals.smooth A = (1/3:ℝ) • ∑ d, neighborField d A := by
    funext i
    simp [Signals.smooth_apply,neighborField]
  rw [he,map_smul,map_sum,Pi.smul_apply,Finset.sum_apply]
  simp_rw [neighbor_mode]
  rw [← sum_mul,← smul_mul_assoc,symbol_sum]

theorem symbol_pair (k : Momentum) (b : Bool) :
    symbol k b * symbol k (!b) = (Complex.normSq (average k) : ℂ) := by
  cases b <;> simp [symbol,Complex.normSq_eq_conj_mul_self,mul_comm]

theorem mode_two (A : Signals.Field P) :
    mode U ψ e χ (Signals.smooth (Signals.smooth A)) =
      Complex.normSq (average (frequency χ)) • mode U ψ e χ A := by
  funext b
  rw [mode_smooth,mode_smooth,Bool.not_not,← mul_assoc,symbol_pair,
    Pi.smul_apply,Complex.real_smul]

theorem mode_rounds (A : Signals.Field P) :
    mode U ψ e χ (Signals.rounds 4 A) =
      Complex.normSq (average (frequency χ))^2 • mode U ψ e χ A := by
  change mode U ψ e χ (Signals.smooth (Signals.smooth (Signals.smooth (Signals.smooth A)))) = _
  rw [mode_two,mode_two,smul_smul,pow_two]

end Finite

end

end Honeycomb.Waves
