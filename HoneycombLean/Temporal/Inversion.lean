module

public import HoneycombLean.Temporal.Clock

/-! # Exchange of sublattices by inversion about a bond midpoint -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Clock

open Classical MeasureTheory Translation
open scoped ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1300000
set_option synthInstance.maxHeartbeats 120000

variable {P : Period}

open Arms Matrix
variable {ψ : Wave P}


def inverseSite (a : Cells P) : Equiv.Perm (Site P) where
  toFun i := (a-i.1,!i.2)
  invFun i := (a-i.1,!i.2)
  left_inv _ := by simp
  right_inv _ := by simp

def inverseEdge (a : Cells P) (d : Fin 3) : Equiv.Perm (Cells P) where
  toFun r := a-r+q P (step d)
  invFun r := a-r+q P (step d)
  left_inv _ := by dsimp; abel
  right_inv _ := by dsimp; abel

def invert (a : Cells P) : Operator (Site P) where
  toFun u := u ∘ pre (inverseSite a)
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

theorem invert_apply (a : Cells P) (u : Wave P) (σ : Config P) :
    invert a u σ = u (σ ∘ inverseSite a) := rfl

theorem inverse_exchange (a r : Cells P) (d : Fin 3) (σ : Config P) :
    (σ ∘ exchange P r d) ∘ inverseSite a =
      (σ ∘ inverseSite a) ∘ exchange P (inverseEdge a d r) d := by
  let e := inverseSite a
  let t := inverseEdge a d r
  have hi : e (t,false) = (r-q P (step d),true) := by
    simp [e,t,inverseSite,inverseEdge]; abel
  have hj : e (t-q P (step d),true) = (r,false) := by
    simp [e,t,inverseSite,inverseEdge]
  funext i
  change σ (Equiv.swap (r,false) (r-q P (step d),true) (e i)) =
    σ (e (Equiv.swap (t,false) (t-q P (step d),true) i))
  rw [Equiv.swap_comm, ← hi, ← hj, ← Equiv.symm_trans_swap_trans _ _ e]
  simp only [Equiv.trans_apply, Equiv.symm_apply_apply]

theorem invert_ground (h : Ground P ψ) (a : Cells P) : Ground P (invert a ψ) := by
  have hm : mass (invert a ψ) = mass ψ :=
    Fintype.sum_equiv (pre (inverseSite a)) _ _ fun _ => rfl
  have he : energy P (invert a ψ) = energy P ψ := by
    rw [energy, energy, sum_comm, sum_comm (s := univ) (f := fun r d =>
      ∑ σ : Config P, (conj (ψ σ) * ψ (σ ∘ exchange P r d)).re)]
    refine sum_congr rfl fun d _ => Fintype.sum_equiv (inverseEdge a d) _ _ fun r => ?_
    refine Fintype.sum_equiv (pre (inverseSite a)) _ _ fun σ => ?_
    simp only [invert_apply, inverse_exchange, pre_apply]
  exact ⟨hm.trans h.1,fun u hu => he.trans_le (h.2 u hu)⟩

theorem invert_excitation (a : Cells P) (ψ u : Wave P) :
    invert a (excitation P ψ *ᵥ u) = excitation P ψ *ᵥ invert a u := by
  funext σ
  rw [invert_apply, Ward.excitation_apply, Ward.excitation_apply, invert_apply]
  congr 2
  rw [swapAction, swapAction, sum_comm, sum_comm (s := univ) (f := fun r d =>
    invert a u (σ ∘ exchange P r d))]
  symm
  refine sum_congr rfl fun d _ => Fintype.sum_equiv (inverseEdge a d) _ _ fun r => ?_
  rw [invert_apply, inverse_exchange]

theorem invert_transfer (a : Cells P) (ψ : Wave P) (t : ℝ) :
    Commute (toOp (invert a)) (transfer ψ t) := by
  let _ : NormedAlgebra ℚ (Op (Site P)) := NormedAlgebra.restrictScalars ℚ ℂ _
  have hc : Commute (toOp (invert a)) (energyOp ψ) := by
    change _ * _ = _ * _
    exact ContinuousLinearMap.ext fun u => congrArg Pauli.vec (invert_excitation a ψ u.ofLp)
  exact (hc.smul_right _).exp_right

theorem invert_inner (a : Cells P) (u v : Space (Site P)) :
    inner ℂ (toOp (invert a) u) (toOp (invert a) v) = inner ℂ u v := by
  change inner ℂ (Pauli.vec (invert a u.ofLp)) (Pauli.vec (invert a v.ofLp)) =
    inner ℂ (Pauli.vec u.ofLp) (Pauli.vec v.ofLp)
  rw [inner_vec, inner_vec]
  exact Fintype.sum_equiv (pre (inverseSite a)) _ _ fun _ => rfl

theorem diagonal_leaf (h : Ground P ψ) (i : Site P) (d : Fin 3) :
    diagonalFunction ψ (leaf i d) = diagonalFunction ψ i := by
  let a := (leaf i d).1+i.1
  have ha : inverseSite a i = leaf i d := by
    obtain ⟨x,b⟩ := i
    cases b <;> simp [a, inverseSite, leaf]
  obtain ⟨z,hz,hg⟩ := ground_unique_phase h (invert_ground h a)
  have hs : invert a (probe ψ i) = z • probe ψ (leaf i d) := by
    rw [probe, probe, spinX, spinX]
    have he : invert a (diagSpin i ψ) = diagSpin (leaf i d) (invert a ψ) := by
      funext σ
      simp only [invert_apply, diagSpin, Function.comp_apply, ha]
    rw [map_smul, he, hg]
    funext σ
    simp [diagSpin]
    ring
  have hu : toOp (invert a) (Pauli.vec (probe ψ i)) = z • Pauli.vec (probe ψ (leaf i d)) := by
    rw [toOp_apply, hs, Pauli.vec, WithLp.toLp_smul]
  funext t
  have he (u : Space (Site P)) : toOp (invert a) (transfer ψ (max t 0) u) =
      transfer ψ (max t 0) (toOp (invert a) u) :=
    DFunLike.congr_fun (invert_transfer a ψ (max t 0)).eq u
  rw [diagonalFunction, diagonalFunction, correlation, correlation, ← invert_inner a
    (Pauli.vec (probe ψ i)) _, he, hu, map_smul, inner_smul_left, inner_smul_right,
    ← mul_assoc, mul_comm (conj z) z, Complex.mul_conj, Complex.normSq_eq_norm_sq, hz]
  simp

end Clock

end

end Honeycomb.Temporal
