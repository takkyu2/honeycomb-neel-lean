module

public import HoneycombLean.Marks.BondDouble

/-! # The finite window and the fifteen double connections -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

set_option linter.unusedSectionVars false

namespace Matching

open Clock Translation Temporal.Arms MeasureTheory

variable [Setup] [Strong] {P : Period} {ψ : Wave P}

open Slot Column Temporal.Quad

namespace Double

variable {f g : ℝ → ℝ} {D : ℝ}

theorem fee_two {c : Connection} (hc : c ∈ connections 3 3 2) : |Matching.fee c| ≤ 2 := by
  have he : (colors c.1).length = 2 := by
    rw [colors,List.length_map]
    exact (mem_cuts.mp (mem_connections.mp hc).1).2.2
  obtain ⟨d,e,hde⟩ := List.length_eq_two.mp he
  have hu (x : Fin 3) : |price x| ≤ 8/7 :=
    abs_le.mpr ⟨by linarith [(price_range x).1],(price_range x).2⟩
  simp only [Matching.fee,hde,List.map_cons,List.map_nil,List.prod_cons,List.prod_nil,mul_one,abs_mul]
  exact (mul_le_mul (hu d) (hu e) (abs_nonneg _) (by norm_num)).trans (by norm_num)

def entryWith (g : ℝ → ℝ) (ψ : Wave P) (i : Site P) (c : Connection) (r : ℝ) :=
  Honeycomb.Temporal.Quad.square fun a b => (density (freeSlot c.1) r a * density (freeSlot c.2) r b) *
    (g (centerAt (freeSlot c.1) r a - centerAt (freeSlot c.2) r b) *
      ((∑ d, edgeValue ψ i (leaf i d) c r a b)/3))

def profileWith (g : ℝ → ℝ) (ψ : Wave P) (i : Site P) (r : ℝ) :=
  ((connections 3 3 2).map (fun c => Matching.fee c * entryWith g ψ i c r)).sum

def contactWith (g : ℝ → ℝ) (ψ : Wave P) (i : Site P) :=
  ∫ r in (0:ℝ)..height, profileWith g ψ i r

def weighted (g : ℝ → ℝ) (ψ : Wave P) (i : Site P) (c : Connection) (r a b : ℝ) :=
  (density (freeSlot c.1) r a * density (freeSlot c.2) r b) *
    (g (centerAt (freeSlot c.1) r a - centerAt (freeSlot c.2) r b) *
      ((∑ d, edgeValue ψ i (leaf i d) c r a b)/3))

theorem weighted_continuous (h : XXZ.IsGround coupling P ψ) (hg : Profile g) (i : Site P)
    {c : Connection} (hc : c ∈ connections 3 3 2) :
    Continuous (fun x : (ℝ × ℝ) × ℝ => weighted g ψ i c x.1.1 x.1.2 x.2) := by
  have hg' := hg.1
  simp only [weighted, edgeValue_eq h _ _ hc, position_eq, density_eq, centerAt_eq]
  generalize freeSlot c.1 = z
  generalize freeSlot c.2 = w
  split_ifs <;> fun_prop

theorem profileWith_continuous (h : XXZ.IsGround coupling P ψ) (hg : Profile g) (i : Site P) :
    Continuous (profileWith g ψ i) := by
  have hu (l : List Connection) (hl : ∀ c ∈ l, c ∈ connections 3 3 2) :
      Continuous (fun r => (l.map (fun c => Matching.fee c * entryWith g ψ i c r)).sum) := by
    induction l with
    | nil => exact continuous_const
    | cons c l ih =>
      simp only [List.map_cons, List.sum_cons]
      apply Continuous.add _ (ih (fun t ht => hl t (by simp [ht])))
      apply Continuous.const_mul
      change Continuous (fun r => ∫ a in (0:ℝ)..1, ∫ b in (0:ℝ)..1, weighted g ψ i c r a b)
      apply intervalIntegral.continuous_parametric_intervalIntegral_of_continuous'
      unfold Function.uncurry
      apply intervalIntegral.continuous_parametric_intervalIntegral_of_continuous'
      exact weighted_continuous h hg i (hl c (by simp))
  exact hu _ (fun _ hc => hc)

theorem weighted_diff (h : XXZ.IsGround coupling P ψ) (i : Site P)
    (hd : ∀ δ, |δ| ≤ 1 → |f δ - g δ| ≤ D)
    {c : Connection} (hc : c ∈ connections 3 3 2) {r a b : ℝ}
    (hr : r ∈ Set.Icc 0 height) (ha : a ∈ unit) (hb : b ∈ unit) :
    |weighted f ψ i c r a b - weighted g ψ i c r a b| ≤ D := by
  rw [weighted, weighted, ← mul_sub, ← sub_mul, abs_mul, abs_mul, abs_mul]
  apply (mul_le_of_le_one_left (mul_nonneg (abs_nonneg _) (abs_nonneg _))
    ((mul_le_of_le_one_right (abs_nonneg _) (density_unit hr hb _)).trans (density_unit hr ha _))).trans
  apply (mul_le_of_le_one_right (abs_nonneg _) (avg_abs (fun d => edge_bound h i (leaf i d) hc r a b))).trans
  exact hd _ (gap_le_one (centerAt_abs hr ha _) (centerAt_abs hr hb _))

theorem mean_diff {f g : ℝ → ℝ} (hf : Continuous f) (hg : Continuous g)
    (hd : ∀ a ∈ unit, |f a - g a| ≤ D) :
    |Honeycomb.Temporal.Quad.mean f - Honeycomb.Temporal.Quad.mean g| ≤ D := by
  rw [Honeycomb.Temporal.Quad.mean, Honeycomb.Temporal.Quad.mean, ← intervalIntegral.integral_sub
    (hf.intervalIntegrable _ _) (hg.intervalIntegrable _ _)]
  exact (int_abs zero_le_one hd).trans_eq (mul_one _)

theorem entry_diff (h : XXZ.IsGround coupling P ψ) (i : Site P) (hf : Profile f) (hg : Profile g)
    (hd : ∀ δ, |δ| ≤ 1 → |f δ - g δ| ≤ D)
    {c : Connection} (hc : c ∈ connections 3 3 2) {r : ℝ} (hr : r ∈ Set.Icc 0 height) :
    |entryWith f ψ i c r - entryWith g ψ i c r| ≤ D := by
  have he (u : ℝ → ℝ) (hu : Profile u) : Continuous (Function.uncurry (weighted u ψ i c r)) :=
    (weighted_continuous h hu i hc).comp
      ((continuous_const.prodMk continuous_fst).prodMk continuous_snd)
  change |Honeycomb.Temporal.Quad.square (weighted f ψ i c r) - Honeycomb.Temporal.Quad.square (weighted g ψ i c r)| ≤ D
  apply mean_diff
  · exact intervalIntegral.continuous_parametric_intervalIntegral_of_continuous' (he _ hf) _ _
  · exact intervalIntegral.continuous_parametric_intervalIntegral_of_continuous' (he _ hg) _ _
  intro a ha
  exact mean_diff ((he _ hf).uncurry_left a) ((he _ hg).uncurry_left a)
    fun _ hb => weighted_diff h i hd hc hr ha hb

theorem contactWith_diff (h : XXZ.IsGround coupling P ψ) (i : Site P) (hf : Profile f) (hg : Profile g)
    (hD : 0 ≤ D) (hd : ∀ δ, |δ| ≤ 1 → |f δ - g δ| ≤ D) :
    |contactWith f ψ i - contactWith g ψ i| ≤ 30 * D := by
  rw [contactWith, contactWith, ← intervalIntegral.integral_sub
    ((profileWith_continuous h hf i).intervalIntegrable _ _)
    ((profileWith_continuous h hg i).intervalIntegrable _ _)]
  apply le_trans _ (mul_le_of_le_one_right (by positivity) height_lt.le)
  apply int_abs height_pos.le
  intro r hr
  have hc : (connections 3 3 2).length = 15 := by decide +kernel
  have he (l : List Connection) (hl : ∀ c ∈ l, c ∈ connections 3 3 2) :
      |(l.map (fun c => Matching.fee c * entryWith f ψ i c r)).sum -
        (l.map (fun c => Matching.fee c * entryWith g ψ i c r)).sum| ≤ l.length * (2*D) := by
    induction l with
    | nil => simp
    | cons c l ih =>
      rw [List.map_cons,List.map_cons,List.sum_cons,List.sum_cons,add_sub_add_comm,
        List.length_cons,Nat.cast_add,Nat.cast_one,add_mul,one_mul,add_comm _ (2*D)]
      apply (abs_add_le _ _).trans
      apply add_le_add _ (ih fun z hz => hl z (by simp [hz]))
      rw [← mul_sub,abs_mul]
      exact mul_le_mul (fee_two (hl _ (by simp))) (entry_diff h i hf hg hd (hl _ (by simp)) hr)
        (abs_nonneg _) (by norm_num)
  have hh := he _ (fun _ hx => hx)
  rw [hc, Nat.cast_ofNat] at hh
  exact hh.trans_eq (by ring)

end Double

namespace Order

open Double

variable {g : ℝ → ℝ}

theorem density_average (h : XXZ.IsGround coupling P ψ) (hg : Profile g) (i : Site P)
    {c : Connection} (hc : c ∈ connections 3 3 2) (r : ℝ) :
    (∑ d, Honeycomb.Temporal.Quad.square (densityValue g ψ i (leaf i d) c r)) / 3 =
      entryWith g ψ i c r := by
  have h₁ (d : Fin 3) : Continuous (Function.uncurry (densityValue g ψ i (leaf i d) c r)) :=
    (density_continuous h hg i (leaf i d) hc).comp (show
      Continuous (fun x : ℝ × ℝ => ((r,x.1),x.2)) by fun_prop)
  have h₂ (d : Fin 3) : Continuous
      (fun a => ∫ b in (0:ℝ)..1, densityValue g ψ i (leaf i d) c r a b) :=
    intervalIntegral.continuous_parametric_intervalIntegral_of_continuous' (h₁ d) 0 1
  have h₃ (d : Fin 3) (a : ℝ) : Continuous (densityValue g ψ i (leaf i d) c r a) :=
    (h₁ d).comp (continuous_const.prodMk continuous_id)
  unfold entryWith Honeycomb.Temporal.Quad.square Honeycomb.Temporal.Quad.mean
  rw [← intervalIntegral.integral_finsetSum (fun d _ => (h₂ d).intervalIntegrable _ _),
    ← intervalIntegral.integral_div]
  apply intervalIntegral.integral_congr
  intro a _
  dsimp only
  rw [← intervalIntegral.integral_finsetSum (fun d _ => (h₃ d a).intervalIntegrable _ _),
    ← intervalIntegral.integral_div]
  apply intervalIntegral.integral_congr
  intro b _
  simp only [densityValue,← mul_sum]
  ring

theorem batch_average (h : XXZ.IsGround coupling P ψ) (hg : Profile g) (i : Site P) (r : ℝ) :
    (∑ d, twoBatch g ψ i (leaf i d) r) / 3 = profileWith g ψ i r := by
  have hu (l : List Connection) (hl : ∀ c ∈ l, c ∈ connections 3 3 2) :
      (∑ d, (l.map fun c => Matching.fee c * Honeycomb.Temporal.Quad.square (densityValue g ψ i (leaf i d) c r)).sum) / 3 =
        (l.map (fun c => Matching.fee c * entryWith g ψ i c r)).sum := by
    induction l with
    | nil => simp
    | cons c l ih =>
      simp only [List.map_cons,List.sum_cons,sum_add_distrib,add_div]
      rw [← mul_sum,mul_div_assoc,density_average h hg i (hl c (by simp)),ih (fun t ht => hl t (by simp [ht]))]
  exact hu _ (fun _ hc => hc)

theorem two_bond_average (h : XXZ.IsGround coupling P ψ) (hg : Profile g) (i : Site P) :
    (∑ d, twoBond g ψ i (leaf i d)) / 3 = Double.contactWith g ψ i := by
  unfold twoBond Double.contactWith
  rw [← intervalIntegral.integral_finsetSum (fun d _ =>
    (batch_continuous h hg i (leaf i d)).intervalIntegrable _ _),← intervalIntegral.integral_div]
  exact intervalIntegral.integral_congr fun r _ => batch_average h hg i r

end Order

end Matching

end

end Honeycomb.Marks
