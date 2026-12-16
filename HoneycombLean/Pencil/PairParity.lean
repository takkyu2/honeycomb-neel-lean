module

public import HoneycombLean.Pencil.PairSpectrum

/-!
# One-sided estimates from the parity of the number of pairs

A product of disjoint normalized dot products has norm at most one.
Removing the all-singlet sign gives a one-sided lower bound of −1/3.
The proof applies the two one-pair projections to the quadratic form
for the remaining pairs.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.PairBound

open Classical Billing Project LocalOp Coloring

set_option maxHeartbeats 1200000
set_option Elab.async false

def chain : List Bond → LocalOp →ₗ[ℂ] LocalOp
  | [] => LinearMap.id
  | a::s => (applyPair a).comp (chain s)

theorem chain_nil (A : LocalOp) : chain [] A = A := rfl

theorem chain_cons (a : Bond) (s : List Bond) (A : LocalOp) :
    chain (a::s) A = applyPair a (chain s A) := rfl

theorem chain_append (s t : List Bond) (A : LocalOp) :
    chain (s++t) A = chain s (chain t A) := by
  induction s with
  | nil => rfl
  | cons a s ih => rw [List.cons_append,chain_cons,chain_cons,ih]

theorem chain_unit (s : List Bond) : chain s LocalOp.unit = matching (listOf s) := by
  induction s with
  | nil => rfl
  | cons a s ih => rw [chain_cons,applyPair_eq,ih,listOf_cons,matching]

theorem pair_commute_chain {a : Bond} {s : List Bond} (h : (listOf (a::s)).Nodup)
    (A : LocalOp) : Same (chain s (applyPair a A)) (applyPair a (chain s A)) := by
  induction s with
  | nil => exact Same.refl _
  | cons b s ih =>
    have hn : (listOf (a::s)).Nodup := by
      simp only [listOf_cons,List.nodup_cons,List.mem_cons,not_or] at h ⊢
      exact ⟨⟨h.1.1,h.1.2.2.2⟩,h.2.1.2.2,h.2.2.2.2⟩
    simp only [listOf_cons,List.nodup_cons,List.mem_cons,not_or] at h
    rw [chain_cons,chain_cons]
    refine Same.trans ?_ (show Same (applyPair b (applyPair a (chain s A)))
        (applyPair a (applyPair b (chain s A))) from ?_)
    · rw [applyPair_eq b,applyPair_eq b]
      exact (Same.refl _).mul (ih hn)
    · simp only [applyPair_eq]
      exact (same_assoc _ _ _).trans
        (((pair_commute h.1.2.1 h.1.2.2.1 h.2.1.1 h.2.1.2.1).symm.mul
          (Same.refl _)).trans (same_assoc _ _ _).symm)

variable {ω : State}

theorem chain_contract (hω : ω ∈ Honeycomb.admissible) {s : List Bond} (h : (listOf s).Nodup)
    (A : LocalOp) : product ω (chain s A) (chain s A) ≤ product ω A A := by
  induction s with
  | nil => exact le_rfl
  | cons a s ih =>
    rw [listOf_cons,List.nodup_cons,List.nodup_cons,List.mem_cons,not_or] at h
    rw [chain_cons]
    exact (contraction hω h.1.1 _).trans (ih h.2.2)

theorem chain_abs (hω : ω ∈ Honeycomb.admissible) {s : List Bond} (h : (listOf s).Nodup)
    (A : LocalOp) :
    |product ω A (chain s A)| ≤ product ω A A := by
  rw [abs_le]
  constructor <;> linarith only [chain_contract hω h A,quad_nonneg hω A (chain s A) 1,
    quad_nonneg hω A (chain s A) (-1)]

theorem chain_upper (hω : ω ∈ Honeycomb.admissible) {s : List Bond} (h : (listOf s).Nodup)
    (A : LocalOp) :
    (-1:ℝ)^s.length * product ω A (chain s A) ≤ product ω A A := by
  apply (le_abs_self _).trans
  simpa only [abs_mul,abs_pow,abs_neg,abs_one,one_pow,one_mul] using chain_abs hω h A

theorem quadratic_pair (hω : ω ∈ Honeycomb.admissible) {a : Bond} (h : a.1 ≠ a.2)
    (A B : LocalOp) (q : ℝ) :
    product ω (A + (q:ℂ) • applyPair a A) (B + (q:ℂ) • applyPair a B) =
      product ω A B + 2*q*product ω A (applyPair a B) +
        q^2*((product ω A B - 2*product ω A (applyPair a B))/3) := by
  rw [bilinear,product_symm hω _ B,product_symm hω _ (applyPair a B),
    bilinear,bilinear,product_symm hω B A,product_symm hω B (applyPair a A),
    product_symm hω (applyPair a B) A,product_symm hω (applyPair a B) (applyPair a A),
    pair_symm hω h,pair_quad hω h]
  ring

theorem projected (hω : ω ∈ Honeycomb.admissible) {a : Bond} {s : List Bond}
    (h : (listOf (a::s)).Nodup) (A : LocalOp) (q : ℝ) :
    product ω (A + (q:ℂ) • applyPair a A) (chain s (A + (q:ℂ) • applyPair a A)) =
      product ω A (chain s A) + 2*q*product ω A (applyPair a (chain s A)) +
        q^2*((product ω A (chain s A) - 2*product ω A (applyPair a (chain s A)))/3) := by
  have hd : a.1 ≠ a.2 := fun e => (List.nodup_cons.mp h).1 (List.mem_cons.mpr (.inl e))
  rw [map_add,map_smul,(Same.refl _).product ((Same.refl _).add
    ((pair_commute_chain h A).scale (q:ℂ))) hω,quadratic_pair hω hd]

theorem chain_lower (hω : ω ∈ Honeycomb.admissible) {s : List Bond} (h : (listOf s).Nodup)
    (A : LocalOp) :
    -product ω A A / 3 ≤ (-1:ℝ)^s.length * product ω A (chain s A) := by
  induction s generalizing A with
  | nil =>
    simp only [chain_nil,List.length_nil,pow_zero,one_mul]
    linarith only [norm_nonneg hω A]
  | cons a s ih =>
    have hd := h
    rw [listOf_cons,List.nodup_cons,List.nodup_cons,List.mem_cons,not_or] at hd
    have hu := chain_upper hω hd.2.2 (A + ((1:ℝ):ℂ) • applyPair a A)
    have hl := ih hd.2.2 (A + ((-3:ℝ):ℂ) • applyPair a A)
    rw [projected hω h,quadratic_pair hω hd.1.1] at hu hl
    rw [List.length_cons,pow_succ,chain_cons]
    linarith only [hu,hl]

#print axioms chain_lower

end Honeycomb.Pencil.PairBound
