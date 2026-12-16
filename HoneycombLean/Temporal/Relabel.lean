module

public import HoneycombLean.Temporal.Signals
public import HoneycombLean.Temporal.HalfSpin

/-! # Covariance of spin polynomials under lattice permutations -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Signals

open Classical MeasureTheory Translation Matrix Clock Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


open Records

def back (e : Equiv.Perm (Site P)) : Wave P ≃ₗ[ℂ] Wave P where
  toFun u := u ∘ pre e
  invFun u := u ∘ (pre e).symm
  left_inv u := by funext σ; simp only [Function.comp_apply,Equiv.apply_symm_apply]
  right_inv u := by funext σ; simp only [Function.comp_apply,Equiv.symm_apply_apply]
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

def relabel (e : Equiv.Perm (Site P)) : Operator (Site P) ≃ₐ[ℂ] Operator (Site P) :=
  (back e).conjAlgEquiv ℂ

theorem back_norm (e : Equiv.Perm (Site P)) (u : Wave P) :
    ‖Pauli.vec (back e u)‖ = ‖Pauli.vec u‖ := by
  apply (sq_eq_sq₀ (norm_nonneg _) (norm_nonneg _)).mp
  rw [Arms.vec_mass, Arms.vec_mass]
  exact Fintype.sum_equiv (pre e) _ _ fun _ => rfl

theorem back_inner (e : Equiv.Perm (Site P)) (u v : Wave P) :
    pairing (back e u) (back e v) = pairing u v :=
  Fintype.sum_equiv (pre e) _ _ fun _ => rfl

theorem relabel_apply (e : Equiv.Perm (Site P)) (A : Operator (Site P)) (u : Wave P) :
    relabel e A (back e u) = back e (A u) := by
  rw [relabel,LinearEquiv.conjAlgEquiv_apply]
  simp

theorem relabel_spin (e : Equiv.Perm (Site P)) (i : Site P) (d : Fin 3) :
    relabel e (Pauli.spin i d) = Pauli.spin (e i) d := by
  apply LinearMap.ext
  intro u
  obtain ⟨v,rfl⟩ := (back e).surjective u
  rw [relabel_apply]
  funext σ
  change Pauli.spin i d v (σ ∘ e) = _
  rw [spin_action,spin_action]
  have hf : flipAt i d (σ ∘ e) = flipAt (e i) d σ ∘ e := by
    funext j
    by_cases h : j = i
    · subst j
      simp only [flip_here,Function.comp_apply]
    rw [flip_other h,Function.comp_apply,Function.comp_apply,flip_other (e.injective.ne h)]
  rw [hf]
  rfl

theorem relabel_H (a : Cells P) : relabel (shift a) (torus P).H = (torus P).H := by
  rw [spin_H,map_sum]
  refine Fintype.sum_equiv (Equiv.prodCongr (Equiv.addLeft a) (Equiv.refl (Fin 3))) _ _ fun t => ?_
  rw [map_sum]
  refine sum_congr rfl fun d _ => ?_
  simp [map_mul,relabel_spin,torus,add_sub_assoc]

def Automorphism (e : Equiv.Perm (Site P)) := relabel e (torus P).H = (torus P).H

variable {e : Equiv.Perm (Site P)}

theorem Automorphism.ad (h : Automorphism e) (A : Operator (Site P)) (n : ℕ) :
    relabel e ((torus P).ad^[n] A) = (torus P).ad^[n] (relabel e A) := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [Function.iterate_succ_apply',Function.iterate_succ_apply',Bonds.ad,Bonds.ad,
      map_sub,map_mul,map_mul,ih,h]

theorem Automorphism.spin (h : Automorphism e) (i : Site P) (d : Fin 3) (n : ℕ) :
    relabel e ((torus P).spinTaylor i d n) = (torus P).spinTaylor (e i) d n := by
  rw [Bonds.spinTaylor,Bonds.spinTaylor,map_smul,h.ad,relabel_spin]

theorem Automorphism.pair (h : Automorphism e) (i : Site P) (n : ℕ) :
    relabel e ((torus P).pairTaylor i n) = (torus P).pairTaylor (e i) n := by
  simp only [Bonds.pairTaylor,map_sum,map_smul,map_sub,map_mul,h.spin]

theorem Automorphism.triple (h : Automorphism e) (i : Site P) (n : ℕ) :
    relabel e ((torus P).tripleTaylor i n) = (torus P).tripleTaylor (e i) n := by
  simp only [Bonds.tripleTaylor,map_sum,map_smul,map_mul,h.spin,apply_ite (relabel e),map_zero]

def highTaylor (i : Site P) : Operator (Site P) :=
  LocalOp.subSign i.2 • fourthFifth ((torus P).pairTaylor i) ((torus P).tripleTaylor i)

theorem highTaylor_eq (i : Site P) :
    toOp (highTaylor i) = higherPart i := by
  let L := (toOp (V:=Site P)).toLinearMap.restrictScalars ℝ
  change L (highTaylor i) = fourthFifth
    (fun n => LocalOp.subSign i.2 • L ((torus P).pairTaylor i n))
    (fun n => LocalOp.subSign i.2 • L ((torus P).tripleTaylor i n))
  simp only [highTaylor,fourthFifth,map_smul,map_add]
  module

theorem high_translate (a : Cells P) (i : Site P) :
    relabel (shift a) (highTaylor i) = highTaylor (shift a i) := by
  have h : Automorphism (shift a) := relabel_H a
  let L := (relabel (shift a)).toLinearMap.restrictScalars ℝ
  have hp (n : ℕ) : L ((torus P).pairTaylor i n) = (torus P).pairTaylor (shift a i) n :=
    h.pair i n
  have ht (n : ℕ) : L ((torus P).tripleTaylor i n) = (torus P).tripleTaylor (shift a i) n :=
    h.triple i n
  change L _ = _
  simp only [highTaylor,fourthFifth,map_smul,map_add,hp,ht]
  rfl

theorem higher_norm (h : Ground P ψ) (i : Site P) :
    ‖higherPart i (Pauli.vec ψ)‖ = ‖higherPart ((0,i.2) : Site P) (Pauli.vec ψ)‖ := by
  have hg : back (shift i.1) ψ = ψ := funext fun σ => ground_translate h i.1 σ
  have he := relabel_apply (shift i.1) (highTaylor (0,i.2)) ψ
  rw [high_translate,hg,show shift i.1 (0,i.2) = i by simp] at he
  rw [← highTaylor_eq, ← highTaylor_eq, toOp_apply, toOp_apply, he,back_norm]

end Signals

end

end Honeycomb.Temporal
