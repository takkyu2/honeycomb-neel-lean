module

public import HoneycombLean.Temporal.StaticAlgebra

/-! # Closure of reflected pairs under one Hamiltonian derivation -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels

open Records
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 4096


variable {A B C D : LocalOp}

theorem derivative_add (A B : LocalOp) : Equal (LocalOp.deriv (A+B))
    (LocalOp.deriv A + LocalOp.deriv B) := by
  filter_upwards [Local.represent_deriv (A+B),Local.represent_deriv A,Local.represent_deriv B]
    with P h₁ h₂ h₃
  rw [h₁,map_add,map_add,h₂,h₃]
  unfold Pauli.Bonds.ad
  simp only [mul_add,add_mul]
  abel

theorem derivative_scale (z : ℂ) (A : LocalOp) :
    Equal (LocalOp.deriv (z • A)) (z • LocalOp.deriv A) := by
  filter_upwards [Local.represent_deriv (z • A),Local.represent_deriv A] with P h₁ h₂
  rw [h₁,map_smul,map_smul,h₂,Pauli.Bonds.ad,Pauli.Bonds.ad,mul_smul_comm,smul_mul_assoc,smul_sub]

theorem derivative_mul (A B : LocalOp) : Equal (LocalOp.deriv (LocalOp.mul A B))
    (LocalOp.mul (LocalOp.deriv A) B + LocalOp.mul A (LocalOp.deriv B)) := by
  filter_upwards [Local.represent_deriv (LocalOp.mul A B),Local.represent_deriv A,
    Local.represent_deriv B,Local.represent_mul A B,Local.represent_mul (LocalOp.deriv A) B,
    Local.represent_mul A (LocalOp.deriv B)] with P h₁ h₂ h₃ hm hn ho
  rw [h₁,hm,map_add,hn,ho,h₂,h₃]
  unfold Pauli.Bonds.ad
  simp only [mul_sub,sub_mul,mul_assoc]
  abel

theorem derivative_neg (A : LocalOp) : Equal (LocalOp.deriv (-A)) (-LocalOp.deriv A) := by
  simpa using derivative_scale (-1) A

theorem derivative_zero : Equal (LocalOp.deriv 0) 0 := by
  simpa using derivative_scale 0 (0:LocalOp)

theorem represent_deriv_equal (h : Equal A B) : Equal (LocalOp.deriv A) (LocalOp.deriv B) := by
  filter_upwards [h,Local.represent_deriv A,Local.represent_deriv B] with P hp h₁ h₂
  rw [h₁,h₂,hp]

structure First (A B : LocalOp) : Prop where
  value : BulkRP.Reflected 0 A B
  derivative : BulkRP.Reflected 0 (LocalOp.deriv A) (LocalOp.deriv B)

theorem First.congr (h : First A B) (ha : Equal C A) (hb : Equal D B) : First C D :=
  ⟨replace h.value ha hb,replace h.derivative (represent_deriv_equal ha) (represent_deriv_equal hb)⟩

theorem First.plus (h : First A B) (g : First C D) : First (A+C) (B+D) :=
  ⟨add h.value g.value,replace (add h.derivative g.derivative) (derivative_add _ _) (derivative_add _ _)⟩

theorem First.neg (h : First A B) : First (-A) (-B) := by
  have hs := scale h.value (-1)
  have hd := scale h.derivative (-1)
  simp only [map_neg,map_one,neg_one_smul] at hs hd
  exact ⟨hs,replace hd (derivative_neg _) (derivative_neg _)⟩

theorem First.mul (h : First A B) (g : First C D) :
    First (LocalOp.mul A C) (LocalOp.mul B D) :=
  ⟨times h.value g.value,replace (add (times h.derivative g.value) (times h.value g.derivative))
    (derivative_mul _ _) (derivative_mul _ _)⟩

theorem First.bracket (h : First A B) (g : First C D) :
    First (LocalOp.bracket A C) (LocalOp.bracket B D) := by
  simpa only [LocalOp.bracket,sub_eq_add_neg] using (h.mul g).plus (g.mul h).neg

theorem First.sum {ι : Type} {s : Finset ι} {A B : ι → LocalOp}
    (h : ∀ j ∈ s, First (A j) (B j)) :
    First (∑ j ∈ s, A j) (∑ j ∈ s, B j) := by
  induction s using Finset.induction_on with
  | empty =>
    rw [sum_empty,sum_empty]
    exact ⟨reflected_zero,replace reflected_zero derivative_zero derivative_zero⟩
  | @insert j s hj ih =>
    rw [sum_insert hj,sum_insert hj]
    exact (h _ (mem_insert_self _ _)).plus (ih fun k hk => h k (mem_insert_of_mem hk))

end Channels

end

end Honeycomb.Temporal.Spatial
