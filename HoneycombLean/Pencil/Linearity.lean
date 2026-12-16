module

public import HoneycombLean.Pencil.Pairing
public import HoneycombLean.Ward.Excitation

/-!
# The real Gram kernel of local operators

All sesquilinear operations here are evaluated on the original
finite sums of words. Symmetry passes to the closed convex set of
admissible states via the finite wave-function identity.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Project

open Filter Finset Matrix LocalOp
open scoped ComplexConjugate

def rightFactor (A : LocalOp) : LocalOp →ₗ[ℂ] LocalOp :=
  ∑ w ∈ A.support, A w • Finsupp.linearCombination ℂ (productWord w)

def leftFactor (B : LocalOp) : LocalOp →ₗ[ℂ] LocalOp :=
  Finsupp.linearCombination ℂ (fun w => Finsupp.linearCombination ℂ (productWord w) B)

theorem right_eq (A B : LocalOp) : rightFactor A B = LocalOp.mul A B := by
  simp only [rightFactor,LinearMap.sum_apply,LinearMap.smul_apply,
    Finsupp.linearCombination_apply,Finsupp.sum,LocalOp.mul]

theorem left_eq (A B : LocalOp) : leftFactor B A = LocalOp.mul A B := by
  simp only [leftFactor,Finsupp.linearCombination_apply,Finsupp.sum,LocalOp.mul]

theorem mul_sum_right {ι : Type} (A : LocalOp) (s : Finset ι) (B : ι → LocalOp) :
    LocalOp.mul A (∑ i ∈ s, B i) = ∑ i ∈ s, LocalOp.mul A (B i) := by
  simp only [← right_eq,map_sum]

theorem mul_sum_left {ι : Type} (A : LocalOp) (s : Finset ι) (B : ι → LocalOp) :
    LocalOp.mul (∑ i ∈ s, B i) A = ∑ i ∈ s, LocalOp.mul (B i) A := by
  simp only [← left_eq,map_sum]

theorem mul_scalar_right (A B : LocalOp) (c : ℂ) :
    LocalOp.mul A (c • B) = c • LocalOp.mul A B := by
  rw [← right_eq,map_smul,right_eq]

theorem mul_scalar_left (A B : LocalOp) (c : ℂ) :
    LocalOp.mul (c • A) B = c • LocalOp.mul A B := by
  rw [← left_eq,map_smul,left_eq]

theorem mul_word (u v : Word) :
    LocalOp.mul (LocalOp.word u) (LocalOp.word v) = productWord u v := by
  simp [← left_eq,leftFactor,LocalOp.word]

theorem adj_word (w : Word) :
    adj (LocalOp.word w) = (phaseSign w.2 w.1:ℂ) • LocalOp.word w := by
  change (Finsupp.single w (1:ℂ)).sum
    (fun u a => (conj a * ↑(phaseSign u.2 u.1)) • LocalOp.word u) = _
  rw [Finsupp.sum_single_index (by simp),map_one,one_mul]

def adjointLocal : LocalOp →ₗ⋆[ℂ] LocalOp where
  toFun := adj
  map_add' A B := by
    change (A+B).sum (fun w a => (conj a * ↑(phaseSign w.2 w.1)) • LocalOp.word w) = _
    exact Finsupp.sum_add_index' (fun w => by simp) (fun w x y => by
      simp only [map_add,add_mul,add_smul])
  map_smul' c A := by
    change (c • A).sum (fun w a => (conj a * ↑(phaseSign w.2 w.1)) • LocalOp.word w) = _
    rw [Finsupp.sum_smul_index (fun _ => by simp)]
    simp only [Finsupp.sum,adj,smul_sum,smul_smul,map_mul,mul_assoc]

theorem adj_sum {ι : Type} (s : Finset ι) (A : ι → LocalOp) :
    adj (∑ i ∈ s, A i) = ∑ i ∈ s, adj (A i) := map_sum adjointLocal _ _

theorem adj_smul (c : ℂ) (A : LocalOp) :
    adj (c • A) = conj c • adj A := map_smulₛₗ adjointLocal _ _

def product (ω : State) (A B : LocalOp) : ℝ := (eval ω (LocalOp.mul (adj A) B)).re

theorem product_symm {ω : State} (h : ω ∈ Honeycomb.admissible) (A B : LocalOp) :
    product ω A B = product ω B A := by
  apply admissible_transfer h (K := {v | product v A B = product v B A})
    (isClosed_eq (Complex.continuous_re.comp (continuous_eval _))
      (Complex.continuous_re.comp (continuous_eval _)))
  · intro v hv w hw a b _ _ _
    simp only [Set.mem_ofPred_eq,product,eval_add_state,eval_real_state,Complex.add_re,
      Complex.smul_re] at *
    rw [hv,hw]
  filter_upwards [act_adj A,act_adj B,act_mul (adj A) B,act_mul (adj B) A]
    with P hA hB hm hn u _
  simp only [product,eval_localState,hm,hn,hA,hB]
  rw [← Ward.pairing_conj (act P A u) (act P B u),Complex.conj_re]

theorem product_sum {ι : Type} (ω : State) (A B : ι → LocalOp) (x y : ι → ℝ)
    (s : Finset ι) :
    product ω (∑ i ∈ s, (x i:ℂ) • A i) (∑ j ∈ s, (y j:ℂ) • B j) =
    ∑ i ∈ s, ∑ j ∈ s, x i * (product ω (A i) (B j) * y j) := by
  rw [product,adj_sum,mul_sum_left]
  simp only [product,adj_smul,Complex.conj_ofReal,mul_sum_right,
    mul_scalar_left,mul_scalar_right,eval_sum,eval_smul,Complex.re_sum,Complex.re_ofReal_mul]
  apply sum_congr rfl
  intro i _
  apply sum_congr rfl
  intro j _
  ring

theorem product_positive {ω : State} (h : ω ∈ Honeycomb.admissible) :
    Positive (product ω) := by
  intro ι _ A
  rw [Matrix.posSemidef_iff_dotProduct_mulVec]
  constructor
  · exact Matrix.IsHermitian.ext fun i j => product_symm h _ _
  intro x
  simp only [dotProduct,Pi.star_apply,star_trivial,Matrix.mulVec,Matrix.of_apply,mul_sum]
  rw [← product_sum]
  exact eval_adj_mul h _

#print axioms product_positive

end Honeycomb.Pencil.Project
