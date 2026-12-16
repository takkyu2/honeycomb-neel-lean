module

public import HoneycombLean.Pencil.Normalize
public import HoneycombLean.BulkRP.Reflected
public import HoneycombLean.Temporal.Mixture

/-!
# Packing an oriented spin tensor into the reflection chart

A single rotation maps the negative horizontal half-space to the
chart at zero. Physical time reversal contributes one minus sign
per Pauli operator. The conjugation of scalars is retained.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Project

open Billing Temporal BulkRP LocalOp
open scoped ComplexConjugate

set_option maxHeartbeats 1200000

theorem opposite_rotate (i : Vertex) :
    opposite 0 (geometry.r i) = geometry.r (geometry.x i) := by
  rw [← D6.act_r,← D6.act_r,← D6.act_x]
  rcases i with ⟨⟨p,q⟩,_|_⟩ <;>
    simp [opposite,D6.Motion.act,D6.rotate,D6.flipX] <;> omega

theorem left_rotate (i : Vertex) (h : left i = true) : 0 ≤ (geometry.r i).1.2 := by
  rw [← D6.act_r]
  rcases i with ⟨⟨p,q⟩,_|_⟩ <;>
    simp [left,position,D6.Motion.act,D6.rotate] at * <;> omega

theorem pauli_reflected (i : Vertex) (h : left i = true) (d : Axis) :
    Reflected 0 (pauli (geometry.r i) d) (-pauli (geometry.r (geometry.x i)) d) := by
  rw [pauli_eq,pauli_eq,← opposite_rotate]
  simpa [show conj (2:ℂ)=2 by rw [show (2:ℂ)=1+1 by norm_num,map_add,map_one]] using (Reflected.rawSpin 0 (geometry.r i) (left_rotate i h) d).smul 2

theorem factor_reflected (u : Chain) (h : ∀ q ∈ u, left q.1 = true) :
    Reflected 0 (push geometry.r (factors u))
      ((-1:ℂ)^u.length • push geometry.r (push geometry.x (factors u))) := by
  induction u with
  | nil => simpa [factors,push_unit] using Reflected.unit 0
  | cons a s ih =>
    rcases a with ⟨v,d⟩
    specialize ih fun q hq => h q (List.mem_cons_of_mem _ hq)
    have hp := pauli_reflected v (h (v,d) List.mem_cons_self) d
    rw [factors,push_mul geometry.r_injective,push_mul geometry.xx.injective,
      push_mul geometry.r_injective,push_pauli,push_pauli,push_pauli]
    have ht := hp.mul ih
    rw [mul_scalar_right,← neg_one_smul ℂ (pauli _ _),mul_scalar_left,smul_smul] at ht
    rwa [List.length_cons,pow_succ]

theorem dyed_reflected {u : Sites} (hu : u.all left = true) {c : Color}
    (hc : c.2.length = u.length) :
    Reflected 0 (push geometry.r (dyed u c))
      ((-1:ℂ)^u.length • push geometry.r (push geometry.x (dyed u c))) := by
  have h : ∀ q ∈ u.zip c.2, left q.1 = true := by
    intro q hq
    have hm : q.1 ∈ (u.zip c.2).map Prod.fst := List.mem_map.mpr ⟨q,hq,rfl⟩
    rw [List.map_fst_zip hc.ge] at hm
    exact List.all_eq_true.mp hu _ hm
  have he := (factor_reflected (u.zip c.2) h).smul (sign c.1:ℂ)
  simp only [dyed,map_smul]
  rw [smul_comm ((-1:ℂ)^u.length)]
  simpa only [List.length_zip,hc,min_self,Complex.conj_ofReal] using he

theorem list_reflected {ι : Type} (l : List ι) {f g : ι → LocalOp}
    (h : ∀ i ∈ l, Reflected 0 (f i) (g i)) :
    Reflected 0 (l.map f).sum (l.map g).sum := by
  induction l with
  | nil => exact Reflected.zero _
  | cons a l ih =>
    simp only [List.map_cons,List.sum_cons]
    exact (h a List.mem_cons_self).add (ih fun i hi => h i (List.mem_cons_of_mem _ hi))

theorem power_sign (n : ℕ) (odd : Bool) (h : n%2 = odd.toNat) :
    (-1:ℂ)^n = (sign odd:ℂ) := by
  have he : (-1:ℂ)^n = (-1:ℂ)^(n%2) := by
    conv_lhs => rw [← Nat.mod_add_div n 2,pow_add,pow_mul]
    norm_num
  rw [he,h]
  cases odd <;> simp [sign]

theorem raw_reflected (b odd : Bool) (u : Sites) (d : Axis)
    (h : Project.admissible odd u = true) :
    Reflected 0 (push geometry.r (rawTensor b u d))
      ((sign odd:ℂ) • push geometry.r (rawTensor b (action.x u) d)) := by
  simp only [Project.admissible,Bool.and_eq_true_iff,beq_iff_eq] at h
  change Reflected _ _ ((sign odd:ℂ) • push geometry.r (rawTensor b (u.map geometry.x) d))
  rw [← push_raw geometry.xx.injective,← power_sign u.length odd h.2,rawTensor]
  simp only [map_list_sum,List.smul_sum,List.map_map,Function.comp_def]
  apply list_reflected
  intro c hc
  exact dyed_reflected h.1 (paints_length hc)

#print axioms raw_reflected

end Honeycomb.Pencil.Project
