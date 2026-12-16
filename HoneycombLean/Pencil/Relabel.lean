module

public import HoneycombLean.Pencil.Linearity

/-!
# Spatial covariance on finite sums of Pauli words

Relabeling is a linear map on the free local word space. For an
injective site map it preserves the sign in both multiplication and
adjunction, without requiring any finite-volume cutoff.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Project

open Billing Finset LocalOp

def renameWord (g : Vertex → Vertex) (w : Word) : Word :=
  (w.1.map g,w.2.map g)

def push (g : Vertex → Vertex) : LocalOp →ₗ[ℂ] LocalOp :=
  Finsupp.lmapDomain ℂ ℂ (renameWord g)

theorem unpack (A : LocalOp) : A = ∑ w ∈ A.support, A w • LocalOp.word w := by
  change A = A.sum (fun w c => c • LocalOp.word w)
  simp [LocalOp.word,Finsupp.smul_single]

theorem push_word (g : Vertex → Vertex) (w : Word) :
    push g (LocalOp.word w) = LocalOp.word (renameWord g w) := by
  simp [push,Finsupp.lmapDomain_apply,LocalOp.word]

theorem push_unit (g : Vertex → Vertex) : push g LocalOp.unit = LocalOp.unit := by
  rw [LocalOp.unit,push_word]
  rfl

theorem push_pauli (g : Vertex → Vertex) (v : Vertex) (d : Fin 3) :
    push g (pauli v d) = pauli (g v) d := by
  fin_cases d <;> norm_num
  · rw [pauli_x,pauli_x,push_word]; rfl
  · rw [pauli_y,pauli_y,map_smul,push_word]; rfl
  · rw [pauli_z,pauli_z,push_word]; rfl

variable {g : Vertex → Vertex}

theorem phase_map (hg : Function.Injective g) (u v : Sites) :
    phaseSign (u.map g) (v.map g) = phaseSign u v := by
  simp only [phaseSign,List.map_map,Function.comp_def,List.count_map_of_injective u g hg]

theorem product_map (hg : Function.Injective g) (u v : Word) :
    push g (productWord u v) = productWord (renameWord g u) (renameWord g v) := by
  simp only [productWord,map_smul,push_word,renameWord,List.map_append,phase_map hg]

theorem push_mul (hg : Function.Injective g) (A B : LocalOp) :
    push g (LocalOp.mul A B) = LocalOp.mul (push g A) (push g B) := by
  rw [unpack A,unpack B]
  simp only [map_sum,map_smul,mul_sum_left,mul_sum_right,mul_scalar_left,mul_scalar_right,
    mul_word,push_word,product_map hg]

theorem push_adj (hg : Function.Injective g) (A : LocalOp) :
    push g (adj A) = adj (push g A) := by
  rw [unpack A]
  simp only [map_sum,map_smul,adj_sum,adj_smul,adj_word,push_word]
  simp only [renameWord,phase_map hg]

theorem push_pairDot (hg : Function.Injective g) (a b : Vertex) :
    push g (pairDot a b) = pairDot (g a) (g b) := by
  simp only [pairDot,← Complex.coe_smul,map_smul,map_sum,push_mul hg,push_pauli]

theorem push_matching (hg : Function.Injective g) (s : Sites) :
    push g (matching s) = matching (s.map g) := by
  induction s using matching.induct with
  | case1 => exact push_unit _
  | case2 a => exact map_zero _
  | case3 a b s ih =>
    rw [matching,push_mul hg,push_pairDot hg,ih,List.map_cons,List.map_cons,matching]

def Fixed (ω : State) (g : Vertex → Vertex) : Prop := ∀ w, ω (renameWord g w) = ω w

theorem Fixed.eval_push {ω : State} (h : Fixed ω g) (A : LocalOp) :
    eval ω (push g A) = eval ω A := by
  rw [unpack A]
  simp only [map_sum,map_smul,push_word,eval_sum,eval_smul,eval_word,h _]

theorem Fixed.product_push {ω : State} (h : Fixed ω g) (hg : Function.Injective g)
    (A B : LocalOp) : product ω (push g A) (push g B) = product ω A B := by
  rw [product,← push_adj hg,← push_mul hg,h.eval_push]
  rfl

end Honeycomb.Pencil.Project
