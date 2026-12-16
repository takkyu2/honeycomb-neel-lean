module

public import HoneycombLean.BulkRP.Jensen

/-!
# Slicing a larger periodic wave over spectator spins

A site injection splits the larger configuration into the image
configuration and the remaining spins. Compression of a local
matrix can then be verified directly on every slice.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Translation Temporal.Records Matrix

variable {P Q : Period} (f : Site P ↪ Site Q)

abbrev Rest := {j : Site Q // j ∉ Set.range f}

def sitesEquiv : Site P ⊕ Rest f ≃ Site Q :=
  (Equiv.sumCongr (Equiv.ofInjective f f.injective) (Equiv.refl _)).trans
    (Equiv.sumCompl (· ∈ Set.range f))

theorem sites_left (i : Site P) : sitesEquiv f (.inl i) = f i := rfl

def combine : Config P × Bits (Rest f) ≃ Config Q :=
  (Equiv.sumArrowEquivProdArrow _ _ _).symm.trans
    (Equiv.arrowCongr (sitesEquiv f) (Equiv.refl _))

theorem combine_sites (σ : Config P) (τ : Bits (Rest f)) (i : Site P ⊕ Rest f) :
    combine f (σ,τ) (sitesEquiv f i) = Sum.elim σ τ i := by
  change Sum.elim σ τ ((sitesEquiv f).symm (sitesEquiv f i)) = _
  rw [Equiv.symm_apply_apply]

theorem combine_left (σ : Config P) (τ : Bits (Rest f)) (i : Site P) :
    combine f (σ,τ) (f i) = σ i := combine_sites f _ _ (.inl i)

theorem combine_toggle (σ : Config P) (τ : Bits (Rest f)) (i : Site P) :
    combine f (toggle i σ,τ) = toggle (f i) (combine f (σ,τ)) := by
  funext k
  obtain ⟨j,rfl⟩ := (sitesEquiv f).surjective k
  rw [combine_sites,← sites_left]
  cases j <;> simp [toggle,combine_sites]

def slice (τ : Bits (Rest f)) : Wave Q →ₗ[ℂ] Wave P where
  toFun u σ := u (combine f (σ,τ))
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

theorem mass_slices (u : Wave Q) : ∑ τ, mass (slice f τ u) = mass u := by
  rw [mass,← Equiv.sum_comp (combine f),Fintype.sum_prod_type,sum_comm]
  rfl

def Respects (A : LocalOp) : Prop :=
  ∀ (τ : Bits (Rest f)) (u : Wave Q),
    LocalOp.act P A (slice f τ u) = slice f τ (LocalOp.act Q A u)

variable {f} {A B : LocalOp}

theorem Respects.mean (h : Respects f A) (u : Wave Q) :
    ∑ τ, BulkRP.mean (slice f τ u) (matrixOf P A) = BulkRP.mean u (matrixOf Q A) := by
  unfold Respects at h
  simp only [BulkRP.mean,matrixOf_apply,h,← Complex.re_sum,pairing]
  rw [← Equiv.sum_comp (combine f) (fun σ => conj (u σ) * LocalOp.act Q A u σ),
    Fintype.sum_prod_type,sum_comm]
  rfl

theorem Respects.add (h : Respects f A) (g : Respects f B) : Respects f (A+B) := by
  intro τ u
  rw [LocalOp.act_add,LocalOp.act_add,h,g,map_add]

theorem Respects.sub (h : Respects f A) (g : Respects f B) : Respects f (A-B) := by
  intro τ u
  rw [LocalOp.act_sub,LocalOp.act_sub,h,g,map_sub]

theorem Respects.smul (h : Respects f A) (a : ℂ) : Respects f (a • A) := by
  intro τ u
  rw [LocalOp.act_smul,LocalOp.act_smul,h,map_smul]

theorem Respects.sum {I : Type} (s : Finset I) {g : I → LocalOp} (h : ∀ i ∈ s, Respects f (g i)) :
    Respects f (∑ i ∈ s, g i) := by
  intro τ u
  rw [LocalOp.act_sum,LocalOp.act_sum,map_sum]
  exact sum_congr rfl fun i hi => h i hi _ _

def Aligned (f : Site P ↪ Site Q) (i : LocalOp.Label) : Prop :=
  f (project P i) = project Q i

theorem combine_flip {l : List LocalOp.Label} (h : ∀ i ∈ l, Aligned f i)
    (σ : Config P) (τ : Bits (Rest f)) :
    combine f (flip P l σ,τ) = flip Q l (combine f (σ,τ)) := by
  induction l with
  | nil => rw [flip_nil,flip_nil]
  | cons i l ih =>
    rw [flip_cons,flip_cons,combine_toggle,ih (fun j hj => h j (by simp [hj])),
      show f (project P i) = _ from h i (by simp)]

theorem respects_word {w : Word} (h : ∀ i ∈ LocalOp.sites w, Aligned f i) :
    Respects f (LocalOp.word w) := by
  intro τ u
  rw [LocalOp.act_word,LocalOp.act_word]
  funext σ
  have hz : w.1.map (fun i => spin (σ (project P i))) =
      w.1.map (fun i => spin (combine f (σ,τ) (project Q i))) := by
    apply List.map_congr_left
    intro i hi
    have he : f (project P i) = project Q i := h i (by simp [LocalOp.sites,hi])
    rw [← he,combine_left]
  change (↑((w.1.map (fun i => spin (σ (project P i)))).prod : ℝ) : ℂ) *
      u (combine f (flip P w.2 σ,τ)) = wordAction Q w u (combine f (σ,τ))
  rw [hz,combine_flip (l := w.2) (fun i hi => h i (by simp [LocalOp.sites,hi]))]
  rfl

end Honeycomb.BulkRP
