module

public import HoneycombLean.BulkRP.Flow

/-!
# Binary auxiliary index for a signed local perturbation

Only a simultaneous pair of true flags selects the original transfer.
The other three pairs produce the same alternative. The squared
amplitude of the complete pair is the sum of both coefficients.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open scoped ComplexOrder
open Temporal.Records Matrix

namespace Kernel

variable {F G X I : Type}

variable [DecidableEq X] {K L : Family F X}

theorem Positive.drifted (h : Positive K) : Drifted K :=
  ⟨0,K,h,by funext x y; simp [flow,bridge_zero_left,bridge_zero_right]⟩

theorem side (A : F → Mat X) : Drifted (flow A) := ⟨A,0,zero,(add_zero _).symm⟩

theorem Drifted.restrict (h : Drifted K) (f : G → F) :
    Drifted (fun x y => K (f x) (f y)) := by
  obtain ⟨A,L,hL,rfl⟩ := h
  exact ⟨A ∘ f,_,hL.restrict f,rfl⟩

theorem Drifted.add (h : Drifted K) (g : Drifted L) : Drifted (K+L) := by
  obtain ⟨A,H,hH,rfl⟩ := h
  obtain ⟨B,J,hJ,rfl⟩ := g
  refine ⟨A+B,_,hH.add hJ,?_⟩
  funext x y
  simp only [flow,Pi.add_apply,bridge_add_left,bridge_add_right]
  abel

theorem scalar (s : ℝ) : Drifted (s • (1 : Family F X)) := by
  convert side (fun _ : F => ((s:ℂ)/2) • (1 : Mat X)) using 1
  funext x y
  change (s • (1 : Step X)) = _
  rw [flow,bridge_smul_left,bridge_smul_right,bridge_one,← add_smul]
  rw [map_div₀,Complex.conj_ofReal,map_ofNat,add_halves,Complex.coe_smul]

theorem generator_base [Fintype I] (A : Mat X) (B : I → Mat X) :
    Drifted (fun _ _ : F => generator A B) :=
  (side (fun _ => A)).add ((constant (cp_sum _ _ (fun _ _ => cp_square _))).drifted)

def gated (T : Step X) : Family (F × Bool) X :=
  fun x y => if x.2 && y.2 then T else 0

variable [Fintype F] [Fintype X]

omit [DecidableEq X] in
theorem gate {T : Step X} (h : CP T) : Positive (gated (F := F) T) := by
  convert (constant (F := F × Bool) h).mark (fun i => if i.2 then 1 else 0) using 1
  funext x y
  unfold gated
  cases x.2 <;> cases y.2 <;> simp

omit [DecidableEq X] in
theorem bool_read {H : Family (F × Bool) X} (h : Positive H)
    {C D : Family F X} (he : ∀ x y (i j : Bool), H (x,i) (y,j) =
      if i && j then C x y else D x y)
    {c : ℝ} (hc : 0 ≤ 1+c) : Positive (C + c • D) := by
  let z := Real.sqrt (1+c) - 1
  have hz : z*z+z+z = c := by unfold z; nlinarith [Real.sq_sqrt hc]
  convert combine h (fun i => if i then 1 else (z:ℂ)) using 1
  funext x y
  simp only [Fintype.sum_bool,he,Pi.add_apply,Pi.smul_apply,Bool.false_eq_true,
    Bool.true_and,Bool.false_and,ite_true,ite_false,map_one,Complex.conj_ofReal,mul_one,one_mul,
    one_smul]
  rw [add_assoc,← add_smul,← add_smul]
  have hj : (z:ℂ) + (z + (z:ℂ)*z) = c := by
    calc
      _ = ((z*z+z+z:ℝ):ℂ) := by push_cast; ring
      _ = _ := by rw [hz]
  rw [hj,Complex.coe_smul]

end Kernel

end Honeycomb.BulkRP
