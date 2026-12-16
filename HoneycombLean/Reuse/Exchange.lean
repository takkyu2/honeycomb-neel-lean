module

public import HoneycombLean.Temporal.TensorIdentities
public import HoneycombLean.Marks.WideRotate

/-! # Swapping the two physical axes of vector probes -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

open Marks.Wide Temporal.Tensors

def change : Axis → Axis
  | 0 => 2
  | 1 => 1
  | _ => 0

def flipPhase : List Axis → Bool → Bool
  | [], b => b
  | d::ds, b => flipPhase ds (if d = 1 then !b else b)

def exchange (c : Color) : Color := (flipPhase c.2 c.1,c.2.map change)

theorem exchange_paints (n : ℕ) :
    List.Perm ((paints true n 0).map exchange) (paints true n 2) := by
  by_cases hn : n < 6
  · exact (show ∀ n : Fin 6,
       List.Perm ((paints true n 0).map exchange) (paints true n 2) by
       decide +kernel) ⟨n,hn⟩
  · rw [show n=n-6+6 by omega]
    simp [paints,vector]

def turnView (P : Period) : LocalOp →ₗ[ℂ] Op (Site P) :=
  toOp.toLinearMap.comp (Local.represent P)

theorem turnView_eq (P : Period) (A : LocalOp) :
    turnView P A = toOp (Local.represent P A) := rfl

theorem turnView_mul (A B : LocalOp) :
    ∀ᶠ P in atLarge, turnView P (LocalOp.mul A B) = turnView P A * turnView P B := by
  filter_upwards [Local.represent_mul A B] with P h
  rw [turnView_eq,h,map_mul]
  rfl

theorem turnView_pauli (P : Period) (i : Billing.Vertex) (d : Axis) :
    turnView P (pauli i d) = (2:ℂ) • Clock.single (project P i) d := by
  rw [turnView_eq,component_eq,map_smul,map_smul,Local.represent_spin]
  rfl

theorem turn_dyed (u : Sites) (c : Color) (hc : c.2.length = u.length) :
    ∀ᶠ P in atLarge, turn P (turnView P (dyed u c)) = turnView P (dyed u (exchange c)) := by
  induction u generalizing c with
  | nil =>
    rcases c with ⟨b,_|⟨d,l⟩⟩
    · filter_upwards with P
      have hu : turnView P LocalOp.unit = 1 := by
        rw [turnView_eq, show Local.represent P LocalOp.unit = 1 by
          ext u σ; simp [Local.represent_apply,LocalOp.act_unit],map_one]
      simp [dyed,factors,exchange,flipPhase,hu,turn_real]
    · simp at hc
  | cons i u ih =>
    rcases c with ⟨b,_|⟨d,l⟩⟩
    · simp at hc
    simp only [List.length_cons,Nat.succ.injEq] at hc
    filter_upwards [ih (if d = 1 then !b else b,l) hc,
      turnView_mul (pauli i d) (factors (u.zip l)),
      turnView_mul (pauli i (change d)) (factors (u.zip (l.map change)))] with P hx h₁ h₂
    simp only [dyed,exchange,flipPhase,List.map_cons,List.zip_cons_cons,factors,
      map_smul,h₁,h₂,map_mul,turnView_pauli] at hx ⊢
    conv_rhs => rw [← mul_smul_comm,← hx,mul_smul_comm]
    have neg (A B : Op (Site P)) : (-A)*B = -(A*B) := neg_mul A B
    have hsc (A : Op (Site P)) : (-1:ℂ) • A = -A := neg_one_smul ℂ A
    fin_cases d <;> cases b <;> simp [change,turn_x,turn_y,turn_z,Project.sign,hsc,neg]


theorem turn_observable (u : Sites) :
    ∀ᶠ P in atLarge, turn P (turnView P (observable true u 0)) =
      turnView P (observable true u 2) := by
  filter_upwards [(eventually_all_finset (paints true u.length 0).toFinset).mpr
    (fun c hc => turn_dyed u c (paints_length (List.mem_toFinset.mp hc)))] with P h
  by_cases hn : u.Nodup
  · rw [observable,observable,ite_eq_left hn,ite_eq_left hn,rawTensor,rawTensor,
        ← ((exchange_paints u.length).map (dyed u)).sum_eq]
    simp only [map_smul,map_list_sum,List.map_map]
    congr 2
    exact List.map_congr_left fun c hc => h c (List.mem_toFinset.mpr hc)
  · simp [observable,hn]

theorem turn_expression (s : Product.Vector) :
    ∀ᶠ P in atLarge, turn P (turnView P (expression s 0)) =
      turnView P (expression s 2) := by
  induction s with
  | nil => simp [expression]
  | cons c s ih =>
    filter_upwards [turn_observable c.1,ih] with P h hc
    simp only [expression,List.map_cons,List.sum_cons,map_add,map_smul,h] at hc ⊢
    rw [hc]

end Pencil.Reuse

end Honeycomb
