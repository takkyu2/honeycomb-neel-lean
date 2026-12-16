module

public import HoneycombLean.Temporal.Transport

/-! # Hamiltonian and insertion covariance -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


open Records Clock Frequency

namespace Transport

variable {Q : Period} {T : Transport P Q}

theorem same_axis (i j : Site Q) (d : Fin 3) :
    Pauli.spin i d * Pauli.spin j d = Pauli.spin j d * Pauli.spin i d := by
  apply LinearMap.ext
  intro u
  change Pauli.spin i d (Pauli.spin j d u) = Pauli.spin j d (Pauli.spin i d u)
  rw [← spin_matrix,← spin_matrix,← spin_matrix,← spin_matrix,mulVec_mulVec,mulVec_mulVec,
    spinMatrix_comm]

theorem Preserves.shifted_H (h : T.Preserves) (he : energy Q (T.onWave ψ) = energy P ψ) :
    T.push (energyOp ψ) = energyOp (T.onWave ψ) := by
  have hc : Fintype.card (Cells P) = Fintype.card (Cells Q) := by
    have ht := Fintype.card_congr T.sites
    simp only [Site,Fintype.card_prod,Fintype.card_bool] at ht
    omega
  rw [Clock.shifted,Clock.shifted,he,map_add,map_smul,map_one,T.push_op,
    show T.algebra (torus P).H = (torus Q).H from h,
    Fintype.card_prod,Fintype.card_prod,hc]

theorem Preserves.excitation_matrix (h : T.Preserves) (he : energy Q (T.onWave ψ) = energy P ψ) :
    T.matrix (excitation P ψ) = excitation Q (T.onWave ψ) := by
  have hs := h.shifted_H he
  rw [energyOp,energyOp,T.push_matrix] at hs
  exact Matrix.toEuclideanCLM.injective hs

theorem Preserves.ad (h : T.Preserves) (A : Operator (Site P)) (n : ℕ) :
    T.algebra ((torus P).ad^[n] A) = (torus Q).ad^[n] (T.algebra A) := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [Function.iterate_succ_apply',Function.iterate_succ_apply',Bonds.ad,Bonds.ad,
      map_sub,map_mul,map_mul,ih,show T.algebra (torus P).H = (torus Q).H from h]

theorem Preserves.spinTaylor (h : T.Preserves) (i : Site P) (d : Fin 3) (n : ℕ) :
    T.algebra ((torus P).spinTaylor i d n) = (torus Q).spinTaylor (T.sites i) d n := by
  rw [Bonds.spinTaylor,Bonds.spinTaylor,map_smul,h.ad,T.spin]

theorem Preserves.pairTaylor (h : T.Preserves) (i : Site P) (n : ℕ) :
    T.algebra ((torus P).pairTaylor i n) = (torus Q).pairTaylor (T.sites i) n := by
  simp only [Bonds.pairTaylor,map_sum,map_smul,map_sub,map_mul,h.spinTaylor]

theorem Preserves.tripleTaylor (h : T.Preserves) (i : Site P) (n : ℕ) :
    T.algebra ((torus P).tripleTaylor i n) = (torus Q).tripleTaylor (T.sites i) n := by
  simp only [Bonds.tripleTaylor,map_sum,map_smul,map_mul,h.spinTaylor,apply_ite T.algebra,map_zero]

theorem Preserves.push_mark (h : T.Preserves) (i : Site P) :
    T.push (markedE (torus P) i) = markedE (torus Q) (T.sites i) := by
  have hu := (marked_expansion (torus P) i).map T.push T.continuous_push
  apply HasSum.unique hu
  convert marked_expansion (torus Q) (T.sites i) using 1
  ext n : 1
  simp only [Function.comp_apply,markedTerm,map_add,T.push_real,T.push_op,
    h.pairTaylor,h.tripleTaylor]

theorem Preserves.push_insertion (h : T.Preserves) (i : Site P) :
    T.push (insertion (torus P) i) = insertion (torus Q) (T.sites i) := by
  rw [insertion,insertion,map_add,T.push_real,T.push_op,T.spin,h.push_mark]

theorem Preserves.push_signed (h : T.Preserves) (i : Site P) :
    T.push (signedInsertion i) =
      if T.switch then -signedInsertion (T.sites i) else signedInsertion (T.sites i) := by
  rw [signedInsertion,T.push_real,h.push_insertion]
  have hn (M : Op (Site Q)) : (-1 : ℝ) • M = -M := by
    simpa only [one_smul] using neg_smul (1:ℝ) M
  cases hs : T.switch <;> cases hi : i.2 <;>
    simp only [signedInsertion,T.color,hi,hs,LocalOp.subSign,Bool.xor_false,Bool.false_xor,
      Bool.true_xor,Bool.not_true,ite_true,Bool.false_eq_true,ite_false,one_smul,hn,neg_neg]

theorem onWave_probe (T : Transport P Q) (ψ : Wave P) (i : Site P) :
    T.onWave (signedProbe ψ i) =
      if T.switch then -signedProbe (T.onWave ψ) (T.sites i)
      else signedProbe (T.onWave ψ) (T.sites i) := by
  rw [signedProbe,map_smul,← T.algebra_apply,T.spin]
  cases hs : T.switch <;> cases hi : i.2 <;>
    simp [signedProbe,T.color,hi,hs,LocalOp.subSign]

end Transport

end D6

end

end Honeycomb.Temporal
