module

public import HoneycombLean.BulkRP.Slices

/-!
# Restricting an admissible state to a finite quotient

A choice of representatives makes each sufficiently large torus
a tensor extension of the comparison box on the chosen sites.
The linear inequality is tested separately on every normalized
slice and transferred to the closed convex hull.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Translation Temporal.Records Matrix

variable {P Q : Period} {A : LocalOp} {b : ℝ}

theorem scale_mean (A : Ward.Operator P) (u : Wave P) (x : ℝ) :
    mean ((x:ℂ) • u) A = x^2 * mean u A := by
  rw [mean,Matrix.mulVec_smul,pairing_scale,← Ward.pairing_conj,pairing_scale,map_mul,
    Complex.conj_ofReal,Ward.pairing_conj,Complex.re_ofReal_mul,Complex.re_ofReal_mul,mean,sq,
    mul_assoc]

theorem extend_upper {A : Ward.Operator P} (h : ∀ v : Wave P, mass v = 1 → mean v A ≤ b)
    (u : Wave P) : mean u A ≤ mass u * b := by
  rcases (mass_nonneg u).eq_or_lt with he|hp
  · rw [← he,mass_zero he.symm]
    simp [mean,pairing]
  let x := (Real.sqrt (mass u))⁻¹
  have hx : x^2 = (mass u)⁻¹ := by simp [x,inv_pow,Real.sq_sqrt hp.le]
  have hm : mass ((x:ℂ) • u) = 1 := by
    rw [mass_scale,Complex.norm_real,Real.norm_eq_abs,sq_abs,hx,inv_mul_cancel₀ hp.ne']
  have ht := h _ hm
  rw [scale_mean,hx,inv_mul_le_iff₀ hp] at ht
  exact ht

theorem Respects.upper {f : Site P ↪ Site Q} (h : Respects f A)
    (hu : ∀ v : Wave P, mass v = 1 → BulkRP.mean v (matrixOf P A) ≤ b)
    (u : Wave Q) (hm : mass u = 1) : (LocalOp.eval (localState Q u) A).re ≤ b := by
  have hk := sum_le_sum (s := univ) (fun τ _ => extend_upper hu (slice f τ u))
  rw [h.mean,← Finset.sum_mul,mass_slices,hm,one_mul] at hk
  rw [LocalOp.eval_localState]
  simpa only [BulkRP.mean,matrixOf_apply] using hk

structure Representatives (P : Period) where
  site : Cells P → Cell
  right : ∀ r, q P (site r) = r

namespace Representatives

variable (s : Representatives P)

def Keeps (x : Cell) := s.site (q P x) = x

theorem large : ∀ᶠ Q in atLarge, ∃ f : Site P ↪ Site Q,
    ∀ i : LocalOp.Label, s.Keeps i.1 → Aligned f i := by
  filter_upwards [q_injective_on (univ.image s.site)] with Q hQ
  let f (i : Site P) : Site Q := (q Q (s.site i.1),i.2)
  have hf : Function.Injective f := by
    rintro ⟨r,u⟩ ⟨t,v⟩ he
    have hv : s.site r = s.site t := hQ (mem_image_of_mem _ (mem_univ r))
      (mem_image_of_mem _ (mem_univ t)) (congrArg Prod.fst he)
    exact Prod.ext (by simpa only [s.right] using congrArg (q P) hv) (congrArg (fun z : Site Q => z.2) he)
  refine ⟨⟨f,hf⟩,fun i hi => ?_⟩
  change (q Q (s.site (q P i.1)),i.2) = _
  rw [show s.site (q P i.1) = _ from hi]
  rfl

def Supported (A : LocalOp) : Prop :=
  ∀ ⦃Q : Period⦄ (f : Site P ↪ Site Q), (∀ i : LocalOp.Label, s.Keeps i.1 → Aligned f i) →
    Respects f A

theorem upper {ω : State} (hω : ω ∈ admissible) (h : s.Supported A)
    (hu : ∀ v : Wave P, mass v = 1 → mean v (matrixOf P A) ≤ b) : (LocalOp.eval ω A).re ≤ b := by
  have he : -b ≤ (LocalOp.eval ω ((-1:ℂ) • A)).re := by
    apply admissible_ge hω
    filter_upwards [s.large] with Q hQ u hm
    obtain ⟨f,hf⟩ := hQ
    simpa only [LocalOp.eval_smul,neg_one_mul,Complex.neg_re,neg_le_neg_iff] using
      (h f hf).upper hu u hm
  simpa only [LocalOp.eval_smul,neg_one_mul,Complex.neg_re,neg_le_neg_iff] using he

end Representatives

end Honeycomb.BulkRP
