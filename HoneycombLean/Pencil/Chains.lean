module

public import HoneycombLean.Pencil.Dyes
public import HoneycombLean.BulkRP.Site

/-!
# Identities of local matrices on sufficiently large quotients

The relation below keeps track of exactly where a calculation needs
absence of site identifications. Equality of expectation values is
then valid on the whole admissible set.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Project

open Classical Billing Temporal Temporal.Records LocalOp Filter Matrix
open scoped ComplexConjugate

def Same (A B : LocalOp) : Prop :=
  ∀ᶠ P in atLarge, matrixOf P A = matrixOf P B

variable {A B C D : LocalOp}

theorem matrix_adjoint (A : LocalOp) :
    ∀ᶠ P in atLarge, matrixOf P (adj A) = (matrixOf P A)ᴴ := by
  classical
  filter_upwards [act_adj A] with P h
  apply Matrix.ext_iff_mulVec.mpr
  intro v
  funext σ
  let u : Wave P := Pi.single σ 1
  have he : Translation.pairing u (matrixOf P (adj A) *ᵥ v) =
      Translation.pairing u ((matrixOf P A)ᴴ *ᵥ v) := by
    rw [matrixOf_apply,h,Ward.pairing_adjoint,conjTranspose_conjTranspose,matrixOf_apply]
  simpa [u,Translation.pairing,Pi.single_apply,ite_mul] using he

@[refl] theorem Same.refl (A : LocalOp) : Same A A := Eventually.of_forall fun _ => rfl

@[symm] theorem Same.symm (h : Same A B) : Same B A := h.mono fun _ e => e.symm

theorem Same.trans (h : Same A B) (g : Same B C) : Same A C :=
  (h.and g).mono fun _ e => e.1.trans e.2

theorem Same.mul (h : Same A B) (g : Same C D) :
    Same (LocalOp.mul A C) (LocalOp.mul B D) := by
  filter_upwards [h,g,matrixOf_mul A C,matrixOf_mul B D] with P e f he hf
  rw [he,hf,e,f]

theorem Same.adjoint (h : Same A B) : Same (adj A) (adj B) := by
  filter_upwards [h,matrix_adjoint A,matrix_adjoint B] with P e he hf
  rw [he,hf,e]

theorem Same.add (h : Same A B) (g : Same C D) : Same (A+C) (B+D) := by
  filter_upwards [h,g] with P e f
  rw [map_add,map_add,e,f]

theorem Same.scale (h : Same A B) (z : ℂ) : Same (z • A) (z • B) := by
  filter_upwards [h] with P e
  rw [map_smul,map_smul,e]

theorem Same.list {ι : Type} (l : List ι) {f g : ι → LocalOp}
    (h : ∀ i ∈ l, Same (f i) (g i)) : Same (l.map f).sum (l.map g).sum := by
  induction l with
  | nil => exact Same.refl _
  | cons a s ih =>
    simp only [List.map_cons,List.sum_cons]
    exact (h a List.mem_cons_self).add (ih fun i hi => h i (List.mem_cons_of_mem _ hi))

theorem Same.eval {ω : State} (h : Same A B) (hω : ω ∈ Honeycomb.admissible) :
    LocalOp.eval ω A = LocalOp.eval ω B := by
  apply admissible_eq hω
  filter_upwards [h] with P e u _
  rw [eval_localState,eval_localState,← matrixOf_apply,← matrixOf_apply,e]

theorem Same.product {ω : State} (h : Same A B) (g : Same C D)
    (hω : ω ∈ Honeycomb.admissible) : product ω A C = product ω B D :=
  congrArg Complex.re ((h.adjoint.mul g).eval hω)

theorem pauli_eq (i : Vertex) (d : Axis) : pauli i d = (2:ℂ) • Local.rawSpin i d := by
  fin_cases d <;> simp [pauli,Local.rawSpin,← Complex.coe_smul,smul_smul]

theorem matrix_pauli (P : Period) (i : Vertex) (d : Axis) :
    matrixOf P (pauli i d) = (2:ℂ) • spinMatrix (project P i) d := by
  rw [pauli_eq,map_smul,matrixOf_spin]

theorem adj_pauli (i : Vertex) (d : Axis) : adj (pauli i d) = pauli i d := by
  fin_cases d <;> norm_num
  · simp [pauli_x,adj_word,phaseSign]
  · simp [pauli_y,adj_smul,adj_word,phaseSign]
  · simp [pauli_z,adj_word,phaseSign]

def singleMatrix (P : Period) (u : Vertex × Axis) := matrixOf P (pauli u.1 u.2)

def chainMatrix (P : Period) (s : Chain) := (s.map (singleMatrix P)).prod

theorem matrix_factors (s : Chain) :
    ∀ᶠ P in atLarge, matrixOf P (factors s) = chainMatrix P s := by
  induction s with
  | nil => exact Eventually.of_forall fun P => matrixOf_unit P
  | cons a s ih =>
    rcases a with ⟨i,d⟩
    filter_upwards [ih,matrixOf_mul (pauli i d) (factors s)] with P e h
    rw [factors,h,e]
    simp only [chainMatrix,singleMatrix,List.map_cons,List.prod_cons]

theorem single_comm {a b : Vertex × Axis} (h : a.1 ≠ b.1) :
    ∀ᶠ P in atLarge, Commute (singleMatrix P a) (singleMatrix P b) := by
  filter_upwards [project_eventually a.1 b.1] with P he
  unfold singleMatrix
  rw [matrix_pauli,matrix_pauli]
  exact ((BulkRP.spin_commute (mt he.mp h) a.2 b.2).smul_left _).smul_right _

theorem commuting {u : Chain} (hu : (u.map Prod.fst).Nodup) :
    ∀ᶠ P in atLarge, (u.map (singleMatrix P)).Pairwise Commute := by
  induction u with
  | nil => exact Eventually.of_forall fun _ => .nil
  | cons a s ih =>
    rw [List.map_cons,List.nodup_cons] at hu
    have h : ∀ᶠ P in atLarge, ∀ b ∈ s,
        Commute (singleMatrix P a) (singleMatrix P b) :=
      (eventually_all_finite s.finite_toSet).mpr fun b hb =>
        single_comm (fun e => hu.1 (List.mem_map.mpr ⟨b,hb,e.symm⟩))
    filter_upwards [ih hu.2,h] with P hs hp
    rw [List.map_cons,List.pairwise_cons]
    exact ⟨fun x hx => by obtain ⟨b,hb,rfl⟩ := List.mem_map.mp hx; exact hp b hb,hs⟩

theorem factors_perm {s t : Chain} (hs : (s.map Prod.fst).Nodup)
    (h : List.Perm s t) : Same (factors s) (factors t) := by
  filter_upwards [matrix_factors s,matrix_factors t,commuting hs] with P e f c
  rw [e,f]
  exact (h.map _).prod_eq' c

theorem reverse_factors (s : Chain) :
    ∀ᶠ P in atLarge, (chainMatrix P s)ᴴ = chainMatrix P s.reverse := by
  induction s with
  | nil => exact Eventually.of_forall fun _ => by simp [chainMatrix]
  | cons a s ih =>
    filter_upwards [ih,matrix_adjoint (pauli a.1 a.2)] with P e h
    rw [adj_pauli] at h
    simp only [chainMatrix,List.map_cons,List.prod_cons,List.reverse_cons,
      List.map_append,List.prod_append,List.map_nil,List.prod_nil,mul_one,conjTranspose_mul]
    rw [show (singleMatrix P a)ᴴ = singleMatrix P a from h.symm]
    rw [show ((s.map (singleMatrix P)).prod)ᴴ = _ from e]
    rfl

theorem factors_self {s : Chain} (hs : (s.map Prod.fst).Nodup) :
    Same (adj (factors s)) (factors s) := by
  have h := factors_perm hs s.reverse_perm.symm
  filter_upwards [h,matrix_adjoint (factors s),matrix_factors s,
    matrix_factors s.reverse,reverse_factors s] with P e f g j k
  rw [f,g,k,← j,← e,g]

#print axioms factors_self

end Honeycomb.Pencil.Project
