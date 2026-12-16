module

public import HoneycombLean.AxisRP.Program

/-!
# Exact matching on every subset of events

The first nonzero selection term is additive over the copies
whose protected event is present. All other edges may be dropped
independently. This property is essential for the uniform estimate
on the ratios for two consecutive subsets.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Translation Temporal.Records

namespace Selection

variable {P : Period} {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells P))

theorem adjust_single (j : Fin S.duration) {e : Event P} {D : Finset (Event P)}
    (he : e ∈ D) (i : I) :
    ∑ f ∈ D, S.adjust R j f (single (some (e,i)) f) = S.adjust R j e (some i) := by
  rw [sum_eq_single_of_mem _ he]
  · simp [single]
  · intro f _ hf
    simp [single,hf]

theorem single_path (hs : Spaced a S.radius R) {r : Cells P} {D : Finset (Event P)}
    (hr : r ∈ R) (hd : Sum.inr r ∈ D) (i : I) (z : ℂ) :
    sequence (sample (S.layers R) z) (single (some (Sum.inr r,i))) D =
      path (tuned (covered a S.radius R D \ seam a S.radius r) r a) (S.paths i) z := by
  have he : seam a S.radius r ⊆ covered a S.radius R D := by
    intro e he
    exact mem_biUnion.mpr ⟨.inr r,hd,by simpa only [basin,ite_eq_left hr] using seam_subset a _ r he⟩
  have hh : driftOn (covered a S.radius R D \ seam a S.radius r) + driftOn (seam a S.radius r) =
      driftOn (covered a S.radius R D) := sum_sdiff he
  rw [S.full,path,← S.knobs,List.map_ofFn]
  congr 2
  funext j
  rw [S.adjust_single R j hd]
  simp only [Function.comp_def,base,spaced_drift hs,adjust,ite_eq_left hr,tuned,← hh]
  congr 2
  abel

theorem total_lead {k : ℕ} (R : Finset (Cells (Zigzag.Rectangle.period (k+1))))
    (hk : S.radius ≤ k) (hs : Spaced a S.radius R) (hp : sound (Zigzag.Rectangle.period (k+1)) a S.radius)
    (D : Finset (Event (Zigzag.Rectangle.period (k+1)))) :
    Lead (2*S.order+1) (fun z => S.transfer R D z -
      exp (z • (S.duration • ∑ e ∈ D, S.base R e))) (∑ e ∈ D, S.bias R e) := by
  simp only [← S.unperturbed]
  apply lead_control (r := 1) one_pos
    (fun e i => (S.price_analytic R e i).continuous.continuousAt)
    (S.price_centered R) (fun f hf e x => (S.layers_analytic R f hf e x).differentiableOn)
  intro e he
  cases e with
  | inl => simpa only [price,zero_smul,sum_const_zero,bias] using
      (Lead.zero (E := Ward.Operator (Zigzag.Rectangle.period (k+1))) S.order)
  | inr r =>
    by_cases hr : r ∈ R
    · have ht := S.matched k hk r _ (clean_remove hp hr he)
      simp only [price,ite_eq_left hr,bias]
      apply ht.congr
      intro z
      simp only [S.single_path R hs hr he]
    · simpa only [price,ite_eq_right hr,zero_smul,sum_const_zero,bias] using
        (Lead.zero (E := Ward.Operator (Zigzag.Rectangle.period (k+1))) S.order)

end Selection

end Honeycomb.BulkRP.Anisotropic
