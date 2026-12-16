module

public import HoneycombLean.AxisRP.PhysicalGradient
public import HoneycombLean.Temporal.StaticAlgebra
public import HoneycombLean.Axis.Local

/-! # Closure of reflected pairs under one Hamiltonian derivation -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial.Anisotropic

set_option linter.concreteInstances false
open Honeycomb.BulkRP.Anisotropic (Regime coupling regime weightedPort coefficient amplitude_sq)
variable [Regime]

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels

open Honeycomb.Temporal.Spatial.Channels

open Records
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 4096


variable {A B C D : LocalOp}

open Pauli

def weightedExchange (P : Period) : Pauli.Operator (Site P) :=
  ∑ k : Fin 3, ∑ r : Cells P, ∑ a,
    (BulkRP.Anisotropic.coefficient a:ℂ) • (Pauli.spin (r,false) a * Pauli.spin (r - q P (step k),true) a)

def commuteAt {P : Period} (A : Pauli.Operator (Site P)) :=
  weightedExchange P * A - A * weightedExchange P

theorem exchange_action {P : Period} (v : Wave P) :
    weightedExchange P v = ∑ k, ∑ r, XXZ.edgeAt coupling P r k v := by
  unfold weightedExchange
  simp only [LinearMap.sum_apply]
  refine sum_congr rfl fun k _ => sum_congr rfl fun r _ => ?_
  have hs := BulkRP.Anisotropic.bond_apply (P:=P) (r,k) v
  simp only [BulkRP.Anisotropic.bond,Matrix.neg_mulVec,Matrix.sum_mulVec,
    Matrix.smul_mulVec,← Matrix.mulVec_mulVec,spin_matrix,neg_inj] at hs
  exact hs

theorem represent_derivAt (A : LocalOp) : ∀ᶠ P in atLarge,
    Local.represent P (XXZ.derivAt coupling A) = commuteAt (P:=P) (Local.represent P A) := by
  filter_upwards [XXZ.act_derivAt coupling A] with P he
  refine LinearMap.ext fun u => ?_
  rw [Local.represent_apply,he (0:Wave P),XXZ.gap_edges,XXZ.gap_edges,
    LocalOp.act_add_wave,LocalOp.act_smul_wave,add_sub_add_right_eq_sub,commuteAt]
  change _ = weightedExchange P (LocalOp.act P A u) - LocalOp.act P A (weightedExchange P u)
  rw [exchange_action,exchange_action]

theorem derivative_add (A B : LocalOp) : Equal (XXZ.derivAt coupling (A+B))
    (XXZ.derivAt coupling A + XXZ.derivAt coupling B) := by
  filter_upwards [represent_derivAt (A+B),represent_derivAt A,represent_derivAt B]
    with P h₁ h₂ h₃
  rw [h₁,map_add,map_add,h₂,h₃]
  unfold commuteAt
  simp only [mul_add,add_mul]
  abel

theorem derivative_scale (z : ℂ) (A : LocalOp) :
    Equal (XXZ.derivAt coupling (z • A)) (z • XXZ.derivAt coupling A) := by
  filter_upwards [represent_derivAt (z • A),represent_derivAt A] with P h₁ h₂
  rw [h₁,map_smul,map_smul,h₂,commuteAt,commuteAt,mul_smul_comm,smul_mul_assoc,smul_sub]

theorem derivative_mul (A B : LocalOp) : Equal (XXZ.derivAt coupling (LocalOp.mul A B))
    (LocalOp.mul (XXZ.derivAt coupling A) B + LocalOp.mul A (XXZ.derivAt coupling B)) := by
  filter_upwards [represent_derivAt (LocalOp.mul A B),represent_derivAt A,
    represent_derivAt B,Local.represent_mul A B,Local.represent_mul (XXZ.derivAt coupling A) B,
    Local.represent_mul A (XXZ.derivAt coupling B)] with P h₁ h₂ h₃ hm hn ho
  rw [h₁,hm,map_add,hn,ho,h₂,h₃]
  unfold commuteAt
  simp only [mul_sub,sub_mul,mul_assoc]
  abel

theorem derivative_neg (A : LocalOp) : Equal (XXZ.derivAt coupling (-A)) (-XXZ.derivAt coupling A) := by
  simpa using derivative_scale (-1) A

theorem derivative_zero : Equal (XXZ.derivAt coupling 0) 0 := by
  simpa using derivative_scale 0 (0:LocalOp)

theorem represent_deriv_equal (h : Equal A B) : Equal (XXZ.derivAt coupling A) (XXZ.derivAt coupling B) := by
  filter_upwards [h,represent_derivAt A,represent_derivAt B] with P hp h₁ h₂
  rw [h₁,h₂,hp]

structure First (A B : LocalOp) : Prop where
  value : BulkRP.Reflected 0 A B
  derivative : BulkRP.Reflected 0 (XXZ.derivAt coupling A) (XXZ.derivAt coupling B)

theorem First.congr (h : First A B) (ha : Equal C A) (hb : Equal D B) : First C D :=
  ⟨replace h.value ha hb,replace h.derivative (represent_deriv_equal ha) (represent_deriv_equal hb)⟩

theorem First.plus (h : First A B) (g : First C D) : First (A+C) (B+D) :=
  ⟨add h.value g.value,replace (add h.derivative g.derivative) (derivative_add _ _) (derivative_add _ _)⟩

theorem First.scale_real (h : First A B) (a : ℝ) : First ((a:ℂ) • A) ((a:ℂ) • B) := by
  have hs := scale h.value (a:ℂ)
  have hd := scale h.derivative (a:ℂ)
  rw [Complex.conj_ofReal] at hs hd
  exact ⟨hs,replace hd (derivative_scale _ _) (derivative_scale _ _)⟩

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

end Honeycomb.Temporal.Spatial.Anisotropic
