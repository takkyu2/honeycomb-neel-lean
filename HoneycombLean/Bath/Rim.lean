module

public import HoneycombLean.Bath.Select

/-!
# Auxiliary windows and matching physical ports

The two couplings on a separated port are square roots. Their product
is exactly the coefficient of the corresponding six-block term, including
at zero anisotropy. Ports without a complete auxiliary window vanish.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Matrix
open scoped Kronecker

variable {L : ℕ} {η : ℝ} {r : Type} [Fintype r] [DecidableEq r]

def railTerm (η : ℝ) (K A : Data r) (b : Bool) (i : Port L) : Mat (Separated r L) :=
  onRail r L b (endCore η K b i) -
    onFrame r L ((system η Nat.zero_lt_one L).port b i) * onRail r L b (endPort η A b i)

theorem railTerm_out (η : ℝ) (K A : Data r) (b : Bool) (q : Fin L)
    (h : q ∉ Set.range center) (a : Fin 3) :
    railTerm η K A b (q,a) = 0 := by
  simp only [railTerm,endCore,endPort,atPort_out _ h,smul_zero,map_zero,Matrix.mul_zero,sub_zero]

theorem railTerm_center (hη : 0 ≤ η) (K A : Data r) (b : Bool)
    (i : Starts L 6) (a : Fin 3) :
    railTerm η K A b (center i,a) =
      j η a • (onRail r L b (insert (segment r i) (K b a)) -
        onFrame r L (single (0,index i 2,true,b) a) *
          onRail r L b (insert (segment r i) (A b a))) := by
  have hp : endpoint Nat.zero_lt_one b = 0 := Subsingleton.elim _ _
  simp only [railTerm,endCore,endPort,system,hp,atPort_center,map_smul,smul_mul_assoc,
    mul_smul_comm,smul_smul,Real.mul_self_sqrt (j_nonneg hη _),smul_sub]
  rfl

theorem place_rim (hη : 0 ≤ η) (K A : Data r) (L : ℕ) :
    move (flatten r L) (placed L (rim η K A)) =
      ∑ b, ∑ i : Port L, railTerm η K A b i := by
  simp only [move_placed,rim,map_sum,map_smul,map_sub,map_mul,place_outer,place_site]
  rw [sum_comm]
  refine sum_congr rfl fun b _ => ?_
  rw [Fintype.sum_prod_type]
  apply Fintype.sum_of_injective _ (center_injective L)
  · intro q hq
    exact sum_eq_zero fun a _ => railTerm_out η K A b q hq a
  · intro i
    exact sum_congr rfl fun a _ => (railTerm_center hη K A b i a).symm

theorem rail_left (η : ℝ) (K A : Data r) (L : ℕ) :
    (∑ i : Port L, railTerm η K A false i) =
      onLeft (Rail r L) (Frame 1 L × Rail r L) (endcap η K A false L).core -
      ∑ i, (endcap η K A false L).port i ⊗ₖ
        onLeft (Frame 1 L) (Rail r L) ((system η Nat.zero_lt_one L).port false i) := by
  simp only [railTerm,onRail,onFrame,Bool.false_eq_true,ite_false,AlgHom.comp_apply,
    tensor_rl,endcap,map_sum,sum_sub_distrib]

theorem rail_right (η : ℝ) (K A : Data r) (L : ℕ) :
    (∑ i : Port L, railTerm η K A true i) =
      onRight (Rail r L) (Frame 1 L × Rail r L)
        (onRight (Frame 1 L) (Rail r L) (endcap η K A true L).core -
        ∑ i, (system η Nat.zero_lt_one L).port true i ⊗ₖ (endcap η K A true L).port i) := by
  simp only [railTerm,onRail,onFrame,ite_true,AlgHom.comp_apply,endcap,map_sum,map_sub,
    sum_sub_distrib,← map_mul,tensor_lr]

end Honeycomb.Bath
