module

public import HoneycombLean.Waves.FiniteProbes
public import HoneycombLean.Waves.FiniteNorm

/-! # Uniform zeroth and sixth moments of the joint law -/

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


open Pauli Clock
open scoped Matrix.Norms.L2Operator

variable {P : Period} {ψ : Wave P} {U : Ward.Basis P} {E : Config P → ℝ}

def small (n : ℕ) := mu n * normPair n + Temporal.moment n * normTriple n

set_option maxHeartbeats 5000000 in
theorem six_small : x * (1/2) + ∑ n ∈ range 6, small n ≤ 1 := by
  norm_num [small,x,normPair,normTriple,mu,Temporal.moment,height,pairConvolution,
    tripleConvolution,Temporal.center,normSpin,spinLimit,sum_range_succ]

theorem term_bound (hp : Large P 12) (i : Site P) (n : ℕ) :
    ‖markedTerm (torus P) i n‖ ≤ small n := by
  have hu := toOp_norm (normPair_nonneg _) (torus_pair_operator P hp i n)
  have hv := toOp_norm (normTriple_nonneg _) (torus_triple_operator P hp i n)
  apply (norm_add_le _ _).trans
  rw [norm_smul,norm_smul,Real.norm_eq_abs,Real.norm_eq_abs,abs_of_nonneg (mu_nonneg _),
    abs_of_nonneg (moment_nonneg _)]
  exact add_le_add (mul_le_mul_of_nonneg_left hu (mu_nonneg _))
    (mul_le_mul_of_nonneg_left hv (moment_nonneg _))

theorem insertion_bound (hp : Large P 12) (i : Site P) :
    ‖signedInsertion i‖ ≤ 2 := by
  have hs : ‖LocalOp.subSign i.2‖ = 1 := by cases i.2 <;> simp [LocalOp.subSign]
  have hs' : ‖toOp (Pauli.spin i 0)‖ ≤ 1/2 :=
    toOp_norm (by norm_num) (fun u => (spin_norm i 0 u).le)
  have hh : ‖degreeFive (torus P) i‖ ≤ 1 := by
    refine (norm_add_le _ _).trans (le_trans ?_ six_small)
    rw [norm_smul,Real.norm_eq_abs,abs_of_pos x_pos]
    exact add_le_add (mul_le_mul_of_nonneg_left hs' x_pos.le)
      ((norm_sum_le _ _).trans (sum_le_sum (fun n _ => term_bound hp i n)))
  rw [signedInsertion,norm_smul,hs,one_mul]
  linarith [norm_sub_norm_le (insertion (torus P) i) (degreeFive (torus P) i),remainder_norm P hp i]

theorem inserted_bound (h : Ground P ψ) (hp : Large P 12) (i : Site P) :
    ‖Pauli.vec (inserted ψ i)‖ ≤ 2 := by
  change ‖signedInsertion i (Pauli.vec ψ)‖ ≤ _
  refine ((signedInsertion i).le_opNorm _).trans ?_
  rw [ground_norm h,mul_one]
  exact insertion_bound hp i

theorem actual_mass (U : Ward.Basis P) (E : Config P → ℝ) (h : Ground P ψ) (hp : Large P 12) :
    (actual U E ψ).real Set.univ ≤ 5 := by
  rw [actual,mass_law,integral_law _ _ _ _ weight_dilate]
  simp only [weight,X,Z,point,sum_add_distrib,folded_norm]
  have hx (b) : cellMean (signedProbe ψ) b = (1/2)^2 :=
    cell_const _ _ _ (fun a => by rw [signed_probe_norm h])
  have hz (b) : cellMean (inserted ψ) b ≤ 2^2 :=
    cell_bound _ _ _ (fun a => pow_le_pow_left₀ (norm_nonneg _) (inserted_bound h hp _) _)
  rw [hx,hx]
  linarith [hz false,hz true]

theorem actual_sixth (h : Ground P ψ) (he : excitation P ψ = Ward.diagIn U E)
    (hE : ∀ e, 0 ≤ E e) :
    ∫ z, sixth z ∂actual U E ψ ≤ 131220 := by
  rw [sixth_signal]
  apply (actual_moment h he hE 6 (0,false) (0,false)).le.trans
  apply (le_abs_self _).trans
  apply (staggeredMoment_cap_three h _ _ _).trans
  norm_num [Nat.factorial]

end Finite

end

end Honeycomb.Waves
