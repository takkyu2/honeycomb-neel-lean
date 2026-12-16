module

public import HoneycombLean.Marks.Commutator
public import HoneycombLean.Marks.Response

/-! # Single-site spin products and the XXZ bond identity -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


namespace Edge

open Temporal.Arms
open Clock

set_option linter.unusedSectionVars false

variable {P : Period} {ψ : Wave P}


/-- The physical spin in a fixed, nonrotated basis. -/
abbrev S (i : Site P) (d : Fin 3) := Temporal.Clock.single i d

def other (a d : Fin 3) : Fin 3 := -a-d

def hand (a d : Fin 3) : ℂ := if d = a+1 then Complex.I else -Complex.I

theorem seed_phase (i : Site P) (a d : Fin 3) :
    Pauli.phase (seed i a) (seed i d) = crossSign (axis a) (axis d) := by
  rw [Pauli.phase,prod_eq_single i]
  · simp [seed]
  · intro j _ hj
    simp [seed,hj,crossSign,unitLetter,Pauli.sign]
  · simp

theorem same_site (i : Site P) {a d : Fin 3} (h : a ≠ d) :
    S i a * S i d = (hand a d / 2) • S i (other a d) := by
  have hm : multiply (seed i a) (seed i d) = seed i (other a d) := by
    have hc : combine (axis a) (axis d) = axis (other a d) := by
      revert a d
      decide +kernel
    funext j
    by_cases hj : j = i <;> simp [multiply,seed,hj,hc]
    rfl
  simp only [S,Temporal.Clock.single,← map_mul,← map_smul]
  congr 1
  rw [Pauli.spin,Pauli.spin,Pauli.spin,smul_mul_assoc,mul_smul_comm,
    act_mul,hm,seed_phase,smul_smul,smul_smul,smul_smul]
  congr 1
  fin_cases a <;> fin_cases d <;>
    simp (config := { decide := true }) [spinPhase,hand,other,crossSign,Pauli.sign] at * <;>
    ring_nf <;> norm_num

theorem spin_bond (e : Cells P × Fin 3) (d : Fin 3) :
    Pauli.spin ((torus P).src e) d * Pauli.spin ((torus P).dst e) d =
      ((4:ℂ)⁻¹ * (Pauli.coupling d : ℂ)) • act ((torus P).pair e d) := by
  let i := (torus P).src e
  let j := (torus P).dst e
  have hn : i ≠ j := (torus P).distinct e
  have h₁ : Pauli.phase (seed i d) (seed j d) = 1 := by
    apply prod_eq_one
    intro l _
    by_cases h : l = i
    · subst l; simp [seed,hn,crossSign,unitLetter,Pauli.sign]
    simp [seed,h,crossSign,unitLetter,Pauli.sign]
  have h₂ : multiply (seed i d) (seed j d) = (torus P).pair e d := by
    funext l
    change combine (seed i d l) (seed j d l) = (if l = i ∨ l = j then axis d else unitLetter)
    by_cases h : l = i
    · subst l; simp [seed,hn,combine,unitLetter]
    by_cases h' : l = j <;> simp [seed,h,h',combine,unitLetter,hn.symm]
  rw [Pauli.spin,Pauli.spin,smul_mul_assoc,mul_smul_comm,act_mul,h₁,h₂,Int.cast_one,
    one_smul,smul_smul,← spinPhase_sq]
  congr 1
  ring

theorem H_sum (η : ℝ) :
    toOp ((torus P).HAt η) =
      ∑ e : Cells P × Fin 3, ∑ d, (anisotropy η d : ℂ) • (S ((torus P).src e) d *
        S ((torus P).dst e) d) := by
  simp only [S,Temporal.Clock.single,← map_mul,spin_bond,
    Bonds.HAt,Bonds.fourHAt,smul_sum,map_sum,map_smul,smul_smul]
  refine sum_congr rfl fun e _ => sum_congr rfl fun d _ => ?_
  rw [mul_left_comm]

end Edge

end

end Honeycomb.Marks
