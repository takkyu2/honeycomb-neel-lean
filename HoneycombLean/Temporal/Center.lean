module

public import HoneycombLean.Temporal.PullForms

/-! # The inversion through a bond center acts on every finite torus -/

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

def inversion (P : Period) : Transport P P where
  sites := {
    toFun i := (-i.1,!i.2)
    invFun i := (-i.1,!i.2)
    left_inv i := by simp
    right_inv i := by simp }
  switch := true
  color i := by simp

def reverseEdges (P : Period) : Equiv.Perm (Cells P × Fin 3) where
  toFun e := (q P (step e.2) - e.1,e.2)
  invFun e := (q P (step e.2) - e.1,e.2)
  left_inv e := by simp
  right_inv e := by simp

theorem reverse_src (P : Period) (e : Cells P × Fin 3) :
    (inversion P).sites ((torus P).src e) = (torus P).dst (reverseEdges P e) := by
  simp [inversion,reverseEdges,torus]

theorem reverse_dst (P : Period) (e : Cells P × Fin 3) :
    (inversion P).sites ((torus P).dst e) = (torus P).src (reverseEdges P e) := by
  simp [inversion,reverseEdges,torus]

theorem inversion_preserves (P : Period) : (inversion P).Preserves := by
  unfold Transport.Preserves
  rw [spin_H,map_sum]
  refine Fintype.sum_equiv (reverseEdges P) _ _ fun e => ?_
  rw [map_sum]
  refine sum_congr rfl fun d _ => ?_
  rw [map_mul,Transport.spin,Transport.spin,reverse_src,reverse_dst,Transport.same_axis]

theorem inversion_swap (e : Cells P × Fin 3) (i : Site P) :
    exchange P (reverseEdges P e).1 (reverseEdges P e).2 ((inversion P).sites i) =
      (inversion P).sites (exchange P e.1 e.2 i) := by
  have hs (u v : Site P) : Equiv.swap ((inversion P).sites u) ((inversion P).sites v)
      ((inversion P).sites i) = (inversion P).sites (Equiv.swap u v i) := by
    rw [← Equiv.symm_trans_swap_trans u v (inversion P).sites]
    simp only [Equiv.trans_apply, Equiv.symm_apply_apply]
  have he := hs ((torus P).src e) ((torus P).dst e)
  rw [reverse_src,reverse_dst,Equiv.swap_comm] at he
  exact he

theorem inversion_energy (ψ : Wave P) : energy P ((inversion P).onWave ψ) = energy P ψ := by
  have h (u : Wave P) : energy P u =
      ∑ e : Cells P × Fin 3, ∑ σ, (conj (u σ) * u (σ ∘ exchange P e.1 e.2)).re :=
    by rw [Fintype.sum_prod_type]; rfl
  rw [h,h]
  symm
  refine Fintype.sum_equiv (reverseEdges P) _ _ fun e =>
    Fintype.sum_equiv (inversion P).configs _ _ fun σ => ?_
  have ht : (inversion P).configs σ ∘ (inversion P).sites = σ := by
    funext i
    change σ ((inversion P).sites.symm ((inversion P).sites i)) = _
    rw [Equiv.symm_apply_apply]
  have hx : ((inversion P).configs σ ∘ exchange P (reverseEdges P e).1
      (reverseEdges P e).2) ∘ (inversion P).sites = σ ∘ exchange P e.1 e.2 := by
    funext i
    simp only [Function.comp_apply,inversion_swap]
    exact congrFun ht _
  rw [Transport.onWave_apply,Transport.onWave_apply,ht,hx]

theorem inversion_ground (h : Ground P ψ) : Ground P ((inversion P).onWave ψ) := by
  have hm : mass ((inversion P).onWave ψ) = mass ψ :=
    Fintype.sum_equiv (inversion P).configs.symm _ _ fun _ => rfl
  exact ⟨hm.trans h.1,fun φ hφ => (inversion_energy ψ).le.trans (h.2 φ hφ)⟩

theorem phase_matrix {φ : Wave P} (h : Ground P ψ) (g : Ground P φ) :
    excitation P ψ = excitation P φ := by
  have hs : energyOp ψ = energyOp φ := by
    rw [Clock.shifted,Clock.shifted,ground_energy_eq h g]
  exact Matrix.toEuclideanCLM.injective hs

theorem phase_probe (c : ℂ) (ψ : Wave P) (i : Site P) :
    signedProbe (c • ψ) i = c • signedProbe ψ i := by
  rw [signedProbe,signedProbe,map_smul,smul_comm]

theorem phase_form {φ : Wave P} (h : Ground P ψ) (g : Ground P φ)
    (i j : Site P) (A : Ward.Operator P) :
    pairing (signedProbe φ i) (A *ᵥ signedProbe φ j) =
      pairing (signedProbe ψ i) (A *ᵥ signedProbe ψ j) := by
  obtain ⟨c,hc,rfl⟩ := ground_unique_phase h g
  rw [phase_probe,phase_probe,Matrix.mulVec_smul,phase_pairing hc]

def Central (k : Site P → Site P → ℝ) : Prop :=
  ∀ i j, k ((inversion P).sites i) ((inversion P).sites j) = k i j

theorem central_moment (h : Ground P ψ) (n : ℕ) :
    Central (fun i j => staggeredMoment ψ i j n) := by
  intro i j
  have ht := (inversion_preserves P).moment_eq (inversion_energy ψ) i j n
  rw [staggeredMoment,staggeredMoment,← phase_matrix h (inversion_ground h),
    phase_form h (inversion_ground h)] at ht
  exact ht.symm

theorem central_entry (h : Ground P ψ) (ν : ℝ) : Central (Frequency.entry ψ ν) := by
  intro i j
  have ht := (inversion_preserves P).entry_eq (inversion_energy ψ) ν i j
  simp only [Frequency.entry,Frequency.response,Frequency.resolvent,
    ← phase_matrix h (inversion_ground h),phase_form h (inversion_ground h)] at ht
  exact ht.symm

theorem central_value (h : Ground P ψ) (i : Mirror.Band) : Central (Signals.value ψ i) := by
  intro p q
  rw [Signals.value,Signals.value,central_entry h]
  split
  · exact central_moment h _ p q
  · rfl


end D6

end

end Honeycomb.Temporal
