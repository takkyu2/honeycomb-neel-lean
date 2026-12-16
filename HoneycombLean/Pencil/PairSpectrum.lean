module

public import HoneycombLean.Pencil.GainLedger

/-!
# The two spin channels of one normalized pair

The normalized dot product has roots −1 and 1/3. The square relation
is proved by applying the transposition twice on each sufficiently
large torus. All resulting estimates use real quadratic forms.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.PairBound

open Classical Billing Matrix Project LocalOp Temporal Temporal.Records Filter Coloring
open scoped ComplexConjugate

set_option maxHeartbeats 1200000
set_option Elab.async false

abbrev Bond := Edge Vertex

def applyPair (a : Bond) := rightFactor (pairDot a.1 a.2)

theorem applyPair_eq (a : Bond) (A : LocalOp) :
    applyPair a A = LocalOp.mul (pairDot a.1 a.2) A := right_eq _ _

theorem pair_link {a b : Vertex} (h : a ≠ b) : pairDot a b = (4/3:ℂ) • link a b := by
  simp [pairDot,← Complex.coe_smul,Fin.sum_univ_three,pauli_x,pauli_y,pauli_z,
    mul_scalar_left,mul_scalar_right,mul_word,productWord,phaseSign,smul_smul,
    Complex.I_mul_I,link,h]
  rw [show (4/3:ℂ)*4⁻¹=3⁻¹ by norm_num]
  simp only [smul_add,smul_sub]
  abel

theorem pair_self {a b : Vertex} (h : a ≠ b) : adj (pairDot a b) = pairDot a b := by
  have hp (A B : LocalOp) : adj (A+B) = adj A + adj B := map_add adjointLocal _ _
  have hm (A B : LocalOp) : adj (A-B) = adj A - adj B := map_sub adjointLocal _ _
  rw [pair_link h]
  simp [link,adj_smul,hp,hm,adj_word,phaseSign,h,h.symm,map_ofNat]

theorem pair_square {a : Bond} (h : a.1 ≠ a.2) (A : LocalOp) :
    Same (applyPair a (applyPair a A))
      (((1/3:ℝ):ℂ) • A + ((-2/3:ℝ):ℂ) • applyPair a A) := by
  let D := pairDot a.1 a.2
  simp only [applyPair_eq]
  filter_upwards [project_eventually a.1 a.2,act_mul D (LocalOp.mul D A),
    act_mul D A] with P he f g
  have hs (u : Wave P) (σ : Config P) :
      act P D u σ = (4/3:ℂ) * (u (σ ∘ Equiv.swap (project P a.1) (project P a.2)) / 2 - u σ / 4) := by
    rw [show D = _ from pair_link h,act_smul,Pi.smul_apply,smul_eq_mul,
      act_link P _ _ (mt he.mp h)]
  have ht (σ : Config P) (x y : Site P) :
      (σ ∘ Equiv.swap x y) ∘ Equiv.swap x y = σ := by
    ext z
    simp
  apply Matrix.ext_iff_mulVec.mpr
  intro u
  funext σ
  change (matrixOf P (LocalOp.mul D (LocalOp.mul D A)) *ᵥ u) σ =
    (matrixOf P ((((1/3:ℝ):ℂ) • A + ((-2/3:ℝ):ℂ) • LocalOp.mul D A)) *ᵥ u) σ
  simp only [matrixOf_apply,f,g,act_add,act_smul,Pi.add_apply,Pi.smul_apply,
    smul_eq_mul,hs,ht]
  push_cast
  ring

variable {ω : State}

theorem pair_symm (hω : ω ∈ Honeycomb.admissible) {a : Bond} (h : a.1 ≠ a.2)
    (A B : LocalOp) : product ω (applyPair a A) B = product ω A (applyPair a B) := by
  let D := pairDot a.1 a.2
  have he : Same (adj (LocalOp.mul D A)) (LocalOp.mul (adj A) D) := by
    filter_upwards [matrix_adjoint (LocalOp.mul D A),matrix_adjoint A,matrix_adjoint D,
      matrixOf_mul D A,matrixOf_mul (adj A) D] with P m u v r s
    rw [show adj D = D from pair_self h] at v
    rw [m,r,s,u,conjTranspose_mul,← v]
  rw [applyPair_eq,applyPair_eq,product,product]
  exact congrArg Complex.re (((he.mul (Same.refl B)).trans
    (same_assoc (adj A) D B).symm).eval hω)

theorem bilinear (ω : State) (A B C : LocalOp) (q : ℝ) :
    product ω A (B + (q:ℂ) • C) = product ω A B + q * product ω A C := by
  simp only [product,← right_eq,map_add,map_smul,eval_add,eval_smul,Complex.add_re,
    Complex.re_ofReal_mul]

theorem pair_quad (hω : ω ∈ Honeycomb.admissible) {a : Bond} (h : a.1 ≠ a.2)
    (A B : LocalOp) :
    product ω (applyPair a A) (applyPair a B) =
    (product ω A B - 2*product ω A (applyPair a B))/3 := by
  rw [pair_symm hω h,(Same.refl _).product (pair_square h B) hω]
  simp only [product,← right_eq,map_add,map_smul,eval_add,eval_smul,Complex.add_re,
    Complex.re_ofReal_mul]
  ring

theorem quadratic (hω : ω ∈ Honeycomb.admissible) (A B : LocalOp) (q : ℝ) :
    product ω (A + (q:ℂ) • B) (A + (q:ℂ) • B) =
    product ω A A + 2*q*product ω A B + q^2*product ω B B := by
  rw [bilinear,product_symm hω _ A,product_symm hω _ B,bilinear,bilinear,product_symm hω B A]
  ring

theorem norm_nonneg (hω : ω ∈ Honeycomb.admissible) (A : LocalOp) :
    0 ≤ product ω A A := eval_adj_mul hω _

theorem quad_nonneg (hω : ω ∈ Honeycomb.admissible) (A B : LocalOp) (q : ℝ) :
    0 ≤ product ω A A + 2*q*product ω A B + q^2*product ω B B :=
  (quadratic hω A B q) ▸ norm_nonneg hω (A + (q:ℂ) • B)

theorem pair_range (hω : ω ∈ Honeycomb.admissible) {a : Bond} (h : a.1 ≠ a.2)
    (A : LocalOp) :
    -product ω A A ≤ product ω A (applyPair a A) ∧
      product ω A (applyPair a A) ≤ product ω A A / 3 := by
  have h₁ := quad_nonneg hω A (applyPair a A) 1
  have h₂ := quad_nonneg hω A (applyPair a A) (-3)
  constructor <;> linarith only [h₁,h₂,pair_quad hω h A A]

theorem contraction (hω : ω ∈ Honeycomb.admissible) {a : Bond} (h : a.1 ≠ a.2)
    (A : LocalOp) : product ω (applyPair a A) (applyPair a A) ≤ product ω A A := by
  linarith only [pair_quad hω h A A,(pair_range hω h A).1]

#print axioms pair_quad
#print axioms contraction

end Honeycomb.Pencil.PairBound
