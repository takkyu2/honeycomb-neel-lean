module

public import HoneycombLean.Temporal.Histories
public import HoneycombLean.Pauli.Taylor

/-! # Single-site matrices and time reversal on a half lattice -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}

open Honeycomb.Pauli

variable {V H E : Type}


abbrev Bits (V : Type) := V → Bool

def spinValue (d : Fin 3) (b : Bool) : ℂ :=
  (spinPhase d/2) * (localFactor (axis d) b : ℂ)

variable [DecidableEq V]

def flipAt (i : V) (d : Fin 3) : Bits V → Bits V := Pauli.toggle (seed i d)

theorem flip_here (i : V) (d : Fin 3) (σ : Bits V) :
    flipAt i d σ i = xor (σ i) (axis d).2 := by simp [flipAt,Pauli.toggle,seed]

theorem flip_other {i j : V} (h : j ≠ i) (d : Fin 3) (σ : Bits V) :
    flipAt i d σ j = σ j := by simp [flipAt,Pauli.toggle,seed,h,unitLetter]

def spinMatrix (i : V) (d : Fin 3) : Mat (Bits V) :=
  Matrix.of fun σ τ => if τ = flipAt i d σ then spinValue d (σ i) else 0

variable [Fintype V]

theorem spin_action (i : V) (d : Fin 3) (σ : Bits V) (u : Ket V) :
    Pauli.spin i d u σ = spinValue d (σ i) * u (flipAt i d σ) := by
  have he : factor (seed i d) σ = localFactor (axis d) (σ i) := by
    rw [factor, prod_eq_single i]
    · simp [seed]
    · intro j _ h
      simp [seed, h]
    · simp
  rw [Pauli.spin, LinearMap.smul_apply, Pi.smul_apply, smul_eq_mul, act_apply, he,
    spinValue, mul_assoc]
  rfl

theorem spin_matrix (i : V) (d : Fin 3) (u : Ket V) :
    spinMatrix i d *ᵥ u = Pauli.spin i d u := by
  funext σ
  rw [spin_action]
  simp [mulVec, dotProduct, spinMatrix, ite_mul]

theorem spinMatrix_comm (i j : V) (d : Fin 3) :
    spinMatrix i d * spinMatrix j d = spinMatrix j d * spinMatrix i d := by
  by_cases h : i = j
  · subst j; rfl
  apply Matrix.ext_iff_mulVec.mpr
  intro u
  rw [← mulVec_mulVec, ← mulVec_mulVec, spin_matrix, spin_matrix, spin_matrix, spin_matrix]
  funext σ
  rw [spin_action, spin_action, spin_action, spin_action, flip_other h, flip_other (Ne.symm h),
    mul_left_comm]
  have he : flipAt j d (flipAt i d σ) = flipAt i d (flipAt j d σ) := by
    funext z
    simp only [flipAt, Pauli.toggle]
    simp [Bool.xor_comm, Bool.xor_left_comm]
  rw [he]

def parity (σ : Bits V) : ℂ := ∏ i, if σ i then (1:ℂ) else -1

omit [DecidableEq V] in
theorem parity_sq (σ : Bits V) : parity σ * parity σ = 1 := by
  rw [parity, ← prod_mul_distrib]
  exact prod_eq_one (fun i _ => by cases σ i <;> simp)

theorem parity_flip (i : V) (d : Fin 3) (σ : Bits V) :
    parity (flipAt i d σ) = (if (axis d).2 then (-1:ℂ) else 1) * parity σ := by
  unfold parity
  rw [← mul_prod_erase _ _ (mem_univ i), ← mul_prod_erase _ (fun j => if σ j then (1:ℂ) else -1)
    (mem_univ i)]
  have he : ∏ j ∈ univ.erase i, (if flipAt i d σ j then (1:ℂ) else -1) =
      ∏ j ∈ univ.erase i, (if σ j then (1:ℂ) else -1) := by
    refine prod_congr rfl fun j hj => ?_
    rw [flip_other (mem_erase.mp hj).1]
  rw [he,flip_here]
  cases (axis d).2 <;> cases σ i <;> simp

theorem phase_reversal (d : Fin 3) (b : Bool) :
    spinValue d (!b) = -conj (spinValue d b) * (if (axis d).2 then (-1:ℂ) else 1) := by
  fin_cases d <;> cases b <;> norm_num [spinValue, spinPhase, axis, localFactor, Pauli.sign,
    map_ofNat] <;> ring

theorem spin_pair (G : Bonds V E) (e : E) (d : Fin 3) :
    Pauli.spin (G.src e) d * Pauli.spin (G.dst e) d =
    (4:ℂ)⁻¹ • ((coupling d:ℂ) • act (G.pair e d)) := by
  have he : phase (seed (G.src e) d) (seed (G.dst e) d) = 1 := by
    apply prod_eq_one
    intro i _
    by_cases hi : i = G.src e
    · simp [seed, hi, G.distinct, crossSign, unitLetter, Pauli.sign]
    · simp [seed, hi, crossSign, unitLetter, Pauli.sign]
  have hw : multiply (seed (G.src e) d) (seed (G.dst e) d) = G.pair e d := by
    funext i
    by_cases hi : i = G.src e
    · simp [multiply, seed, hi, G.distinct, Bonds.pair, combine, unitLetter]
    by_cases hj : i = G.dst e
    · simp only [multiply, seed, hj, Bonds.pair]
      simp [(G.distinct e).symm, combine, unitLetter]
    simp [multiply, seed, hi, hj, Bonds.pair, combine, unitLetter]
  rw [Pauli.spin,Pauli.spin,smul_mul_assoc,mul_smul_comm,act_mul,he,hw,Int.cast_one,one_smul,
    smul_smul,smul_smul,div_mul_div_comm,spinPhase_sq]
  congr 1
  ring

theorem spin_H [Fintype E] (G : Bonds V E) :
    G.H = ∑ e, ∑ d, Pauli.spin (G.src e) d * Pauli.spin (G.dst e) d := by
  simp_rw [spin_pair, ← Finset.smul_sum]
  rfl

end

end Honeycomb.Temporal.Records
