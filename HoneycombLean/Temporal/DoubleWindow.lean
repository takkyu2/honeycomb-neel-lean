module

public import HoneycombLean.Temporal.SingleWindow

/-! # Finite windows for double connections -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Arms Translation MeasureTheory

variable {ψ : Wave P}


namespace Double

variable {f g : ℝ → ℝ} {D : ℝ}

def centerAt (z : Slot) (r a : ℝ) := span z r a / 2 - offset z r a

theorem centerAt_abs {r a : ℝ} (hr : r ∈ Set.Icc 0 height) (ha : a ∈ unit) (z : Slot) :
    |centerAt z r a| ≤ height/2 := by
  have h := mul_nonneg (sub_nonneg.mpr hr.2) ha.1
  have h' := mul_le_of_le_one_right (sub_nonneg.mpr hr.2) ha.2
  cases z <;> rw [abs_le] <;> simp only [centerAt, span, offset] <;>
    constructor <;> linarith [hr.1,hr.2]

theorem density_unit {r a : ℝ} (hr : r ∈ Set.Icc 0 height) (ha : a ∈ unit) (z : Slot) :
    |density z r a| ≤ 1 := by
  have h := ranges hr ha z
  rw [density, abs_mul, abs_of_nonneg h.1]
  apply (mul_le_of_le_one_right h.1 (v_unit ⟨h.2.1,h.2.2.1⟩)).trans
  cases z <;> simp only [length] <;> linarith [hr.1,hr.2,height_lt]

theorem edge_bound (h : Ground P ψ) (i j : Site P) {c : Connection}
    (hc : c ∈ connections 3 3 2) (r a b : ℝ) : |edgeValue ψ i j c r a b| ≤ 1 := by
  have hh := mem_connections.mp hc
  rw [edgeValue, remaining_eq _ hh.1, remaining_eq _ hh.2.1]
  apply (Complex.abs_re_le_norm _).trans
  rw [norm_mul, matchingPhase_norm, one_mul]
  apply (ordered_norm h (merge_ordered (by simp [Ordered]) (by simp [Ordered]))).trans
  rw [merge_weight]
  simp only [weight_cons,weight_nil,mul_one]
  exact (mul_le_mul (single_norm _ _) (single_norm _ _) (norm_nonneg _) (by norm_num)).trans
    (by norm_num)

def entryWith (g : ℝ → ℝ) (ψ : Wave P) (i : Site P) (c : Connection) (r : ℝ) :=
  Quad.square fun a b => (density (freeSlot c.1) r a * density (freeSlot c.2) r b) *
    (g (centerAt (freeSlot c.1) r a - centerAt (freeSlot c.2) r b) *
      ((∑ d, edgeValue ψ i (leaf i d) c r a b)/3))

def profileWith (g : ℝ → ℝ) (ψ : Wave P) (i : Site P) (r : ℝ) :=
  ((connections 3 3 2).map (fun c => entryWith g ψ i c r)).sum

def contactWith (g : ℝ → ℝ) (ψ : Wave P) (i : Site P) :=
  ∫ r in (0:ℝ)..height, profileWith g ψ i r

theorem contactWith_zero (ψ : Wave P) (i : Site P) :
    contactWith (tone 0) ψ i = contact ψ i := by
  unfold contactWith contact profileWith profile entryWith entry tone
  simp only [zero_mul, Real.cos_zero, one_mul]

def weighted (g : ℝ → ℝ) (ψ : Wave P) (i : Site P) (c : Connection) (r a b : ℝ) :=
  (density (freeSlot c.1) r a * density (freeSlot c.2) r b) *
    (g (centerAt (freeSlot c.1) r a - centerAt (freeSlot c.2) r b) *
      ((∑ d, edgeValue ψ i (leaf i d) c r a b)/3))

theorem centerAt_eq (z : Slot) (r a : ℝ) : centerAt z r a =
    r/2 + (if z = middle then 0 else speed z r * a / 2) := by
  cases z <;> simp [centerAt, span, speed, offset] <;> ring

theorem weighted_continuous (h : Ground P ψ) (hg : Profile g) (i : Site P)
    {c : Connection} (hc : c ∈ connections 3 3 2) :
    Continuous (fun x : (ℝ × ℝ) × ℝ => weighted g ψ i c x.1.1 x.1.2 x.2) := by
  have hg' := hg.1
  simp only [weighted, edgeValue_eq h _ _ hc, position_eq, density_eq, centerAt_eq]
  generalize freeSlot c.1 = z
  generalize freeSlot c.2 = w
  split_ifs <;> fun_prop

theorem profileWith_continuous (h : Ground P ψ) (hg : Profile g) (i : Site P) :
    Continuous (profileWith g ψ i) := by
  have hu (l : List Connection) (hl : ∀ c ∈ l, c ∈ connections 3 3 2) :
      Continuous (fun r => (l.map (fun c => entryWith g ψ i c r)).sum) := by
    induction l with
    | nil => exact continuous_const
    | cons c l ih =>
      simp only [List.map_cons, List.sum_cons]
      apply Continuous.add _ (ih (fun t ht => hl t (by simp [ht])))
      change Continuous (fun r => ∫ a in (0:ℝ)..1, ∫ b in (0:ℝ)..1, weighted g ψ i c r a b)
      apply intervalIntegral.continuous_parametric_intervalIntegral_of_continuous'
      unfold Function.uncurry
      apply intervalIntegral.continuous_parametric_intervalIntegral_of_continuous'
      exact weighted_continuous h hg i (hl c (by simp))
  exact hu _ (fun _ hc => hc)

theorem weighted_diff (h : Ground P ψ) (i : Site P)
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
    |Quad.mean f - Quad.mean g| ≤ D := by
  rw [Quad.mean, Quad.mean, ← intervalIntegral.integral_sub
    (hf.intervalIntegrable _ _) (hg.intervalIntegrable _ _)]
  exact (int_abs zero_le_one hd).trans_eq (mul_one _)

theorem entry_diff (h : Ground P ψ) (i : Site P) (hf : Profile f) (hg : Profile g)
    (hd : ∀ δ, |δ| ≤ 1 → |f δ - g δ| ≤ D)
    {c : Connection} (hc : c ∈ connections 3 3 2) {r : ℝ} (hr : r ∈ Set.Icc 0 height) :
    |entryWith f ψ i c r - entryWith g ψ i c r| ≤ D := by
  have he (u : ℝ → ℝ) (hu : Profile u) : Continuous (Function.uncurry (weighted u ψ i c r)) :=
    (weighted_continuous h hu i hc).comp
      ((continuous_const.prodMk continuous_fst).prodMk continuous_snd)
  change |Quad.square (weighted f ψ i c r) - Quad.square (weighted g ψ i c r)| ≤ D
  apply mean_diff
  · exact intervalIntegral.continuous_parametric_intervalIntegral_of_continuous' (he _ hf) _ _
  · exact intervalIntegral.continuous_parametric_intervalIntegral_of_continuous' (he _ hg) _ _
  intro a ha
  exact mean_diff ((he _ hf).uncurry_left a) ((he _ hg).uncurry_left a)
    fun _ hb => weighted_diff h i hd hc hr ha hb

theorem contactWith_diff (h : Ground P ψ) (i : Site P) (hf : Profile f) (hg : Profile g)
    (hD : 0 ≤ D) (hd : ∀ δ, |δ| ≤ 1 → |f δ - g δ| ≤ D) :
    |contactWith f ψ i - contactWith g ψ i| ≤ 15 * D := by
  rw [contactWith, contactWith, ← intervalIntegral.integral_sub
    ((profileWith_continuous h hf i).intervalIntegrable _ _)
    ((profileWith_continuous h hg i).intervalIntegrable _ _)]
  apply le_trans _ (mul_le_of_le_one_right (by positivity) height_lt.le)
  apply int_abs height_pos.le
  intro r hr
  have hc : (connections 3 3 2).length = 15 := by decide +kernel
  have he (l : List Connection) (hl : ∀ c ∈ l, c ∈ connections 3 3 2) :
      |(l.map (fun c => entryWith f ψ i c r)).sum -
        (l.map (fun c => entryWith g ψ i c r)).sum| ≤ l.length * D := by
    induction l with
    | nil => simp
    | cons c l ih =>
      rw [List.map_cons,List.map_cons,List.sum_cons,List.sum_cons,add_sub_add_comm,
        List.length_cons,Nat.cast_add,Nat.cast_one,add_mul,one_mul,add_comm _ D]
      exact (abs_add_le _ _).trans (add_le_add (entry_diff h i hf hg hd (hl _ (by simp)) hr)
        (ih fun z hz => hl z (by simp [hz])))
  have hh := he _ (fun _ hx => hx)
  rw [hc, Nat.cast_ofNat] at hh
  exact hh

end Double

end Matching

end

end Honeycomb.Temporal
