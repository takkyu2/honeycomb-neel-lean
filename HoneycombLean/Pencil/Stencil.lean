module

public import HoneycombLean.Pencil.Coordinates
public import HoneycombLean.Pencil.Scatter

/-!
# Projected right-column templates

Each lane stores the transformed ordered sites, the occupied digit
mask, the alternating sign and the Project.multiplicity of one operator.
A high validity bit is set only when all sites fit the spatial box.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pauli.Packed Project

set_option maxRecDepth 700
set_option maxHeartbeats 1200000

def cellData (s : Project.Sites) (b : Bool) (v : ℕ) :=
  start s + 2^68*reach s + 2^133*b.toNat + 2^134*v + 2^137*(4-v) + 2^139

def fields (vec : Bool) (g : Motion) (a : ℕ) : ℕ :=
  let w := image vec g (sites a)
  if Safe w.2 && Project.multiplicity a ≤ 4 then cellData w.2 w.1 (Project.multiplicity a) else 0

def serial (f : ℕ → ℕ) : ℕ → ℕ → ℕ
  | 0,_ => 0
  | n+1,i => f i + (serial f n (i+1) <<< 256)

def stencil (vec : Bool) (g : Motion) (z : ℕ) : ℕ → ℕ → ℕ :=
  serial (fun i => fields vec g (label z i))

def ready (n x : ℕ) : Bool := plane n 139 1 x == ones n

theorem fields_lt (vec : Bool) (g : Motion) (a : ℕ) :
    fields vec g a < 2^256 := by
  simp only [fields,Bool.and_eq_true_iff,decide_eq_true_eq]
  split
  · rename_i h
    have hs := start_lt h.1
    have hr := reach_lt h.1
    unfold cellData
    have ht : (image vec g (sites a)).1.toNat ≤ 1 := by cases (image vec g (sites a)).1 <;> decide
    omega
  · decide

theorem serial_lane {i n : ℕ} {f : ℕ → ℕ} (hf : ∀ i, f i < 2^256)
    (hi : i<n) (l : ℕ) :
    lane (serial f n l) i = f (l+i) := by
  induction i generalizing n l with
  | zero =>
    cases n with
    | zero => omega
    | succ n =>
      change lane (f l + (serial f n (l+1) <<< 256)) 0 = f (l+0)
      rw [lane_first,Nat.shiftLeft_eq,mul_comm _ (2^256),Nat.add_mul_mod_self_left,
        Nat.mod_eq_of_lt (hf _),Nat.add_zero]
  | succ i ih =>
    cases n with
    | zero => omega
    | succ n =>
      change lane (f l + (serial f n (l+1) <<< 256)) (i+1) = f (l+(i+1))
      rw [lane_succ,Nat.shiftLeft_eq,mul_comm _ (2^256),
        Nat.add_mul_div_left _ _ (by decide),Nat.div_eq_of_lt (hf _),zero_add,
        ih (by omega),show l+1+i=l+(i+1) by omega]

theorem stencil_lane {i n : ℕ} (hi : i<n) (vec : Bool) (g : Motion) (z l : ℕ) :
    lane (stencil vec g z n l) i = fields vec g (label z (l+i)) :=
  serial_lane (f := fun j => fields vec g (label z j)) (fun _ => fields_lt _ _ _) hi l

theorem ready_lane {n x i : ℕ} (h : ready n x = true) (hi : i<n) :
    part 139 1 (lane x i) = 1 := by
  rw [← lane_plane x (by decide) hi,(show plane n 139 1 x = ones n from beq_iff_eq.mp h),
    lane_ones,ite_eq_left hi]

theorem stencil_safe {vec : Bool} {g : Motion} {z n i : ℕ}
    (h : ready n (stencil vec g z n 0) = true) (hi : i<n) :
    Safe (image vec g (sites (label z i))).2 = true ∧ Project.multiplicity (label z i) ≤ 4 := by
  have hh := ready_lane h hi
  rw [stencil_lane hi,Nat.zero_add] at hh
  simp only [fields,Bool.and_eq_true_iff,decide_eq_true_eq] at hh
  split at hh
  · assumption
  · exact absurd hh (by decide)

structure Layout (p : ℕ) (s : Sites) (b : Bool) (v : ℕ) : Prop where
  box : Safe s = true
  size : v=1 ∨ v=2 ∨ v=4
  head : part 0 68 p = start s
  stride : part 68 65 p = reach s
  phase : part 133 1 p = b.toNat
  two : part 135 1 p = if v=2 then 1 else 0
  four : part 136 1 p = if v=4 then 1 else 0
  room : part 137 2 p = 4-v

theorem layout_data {s : Sites} {v : ℕ} (hs : Safe s = true) (hv : v=1 ∨ v=2 ∨ v=4)
    (b : Bool) : Layout (cellData s b v) s b v := by
  have h₀ := start_lt hs
  have h₁ := reach_lt hs
  have h₂ : b.toNat ≤ 1 := by cases b <;> decide
  refine ⟨hs,hv,?_,?_,?_,?_,?_,?_⟩ <;>
    simp only [part,cellData,Nat.shiftRight_eq_div_pow] <;> (first | split_ifs <;> omega | omega)

theorem stencil_layout {vec : Bool} {g : Motion} {z n i : ℕ}
    (h : ready n (stencil vec g z n 0) = true) (hi : i<n) :
    Layout (lane (stencil vec g z n 0) i) (image vec g (sites (label z i))).2
      (image vec g (sites (label z i))).1 (Project.multiplicity (label z i)) := by
  obtain ⟨hs,hv⟩ := stencil_safe h hi
  rw [stencil_lane hi,Nat.zero_add]
  simp only [fields,Bool.and_eq_true_iff,decide_eq_true_eq,hs,hv,and_self,ite_true]
  apply layout_data hs
  unfold Project.multiplicity at hv ⊢
  have hb := Nat.mod_lt (label z i / 8) (by decide : (0:ℕ)<4)
  interval_cases (label z i / 8 % 4) <;> first | decide | exact absurd hv (by decide)

end Honeycomb.Pencil.Large
