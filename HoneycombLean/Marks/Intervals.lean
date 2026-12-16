module

public import HoneycombLean.Marks.Measurable

/-! # Parameterized interval integrals of bounded measurable kernels -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

variable {T : Type*} [MeasurableSpace T]

theorem ioc_measurable {f : T → ℝ → ℝ} {a b : T → ℝ}
    (hf : Measurable (Function.uncurry f)) (ha : Measurable a) (hb : Measurable b) :
    Measurable (fun t => ∫ s in Set.Ioc (a t) (b t), f t s) := by
  let S : Set (T × ℝ) := {p | a p.1 < p.2 ∧ p.2 ≤ b p.1}
  have hS : MeasurableSet S := (measurableSet_lt (ha.comp measurable_fst) measurable_snd).inter
    (measurableSet_le measurable_snd (hb.comp measurable_fst))
  have h := ((hf.indicator hS).stronglyMeasurable.integral_prod_right'
    (ν := volume)).measurable
  convert h using 1
  funext t
  rw [← integral_indicator measurableSet_Ioc]
  congr 1

theorem int_measurable {f : T → ℝ → ℝ} {a b : T → ℝ}
    (hf : Measurable (Function.uncurry f)) (ha : Measurable a) (hb : Measurable b) :
    Measurable (fun t => ∫ s in a t..b t, f t s) :=
  (ioc_measurable hf ha hb).sub (ioc_measurable hf hb ha)

theorem width_measurable (m : ℕ) {f : T → ℝ → ℝ → ℝ}
    (hf : Measurable (fun p : T × ℝ × ℝ => f p.1 p.2.1 p.2.2)) :
    Measurable (fun t => widths m (f t)) := by
  by_cases h₁ : m = 1
  · subst m
    simp only [widths]
    exact measurable_const.mul (hf.comp (measurable_id.prodMk (measurable_const (a := ((0:ℝ),(0:ℝ))))))
  by_cases h₂ : m = 2
  · subst m
    simp only [widths]
    apply int_measurable _ measurable_const measurable_const
    exact (w_continuous.measurable.comp measurable_snd).mul
      (hf.comp (measurable_fst.prodMk (measurable_snd.prodMk measurable_const)))
  by_cases h₃ : m = 3
  · subst m
    simp only [widths]
    apply int_measurable _ measurable_const measurable_const
    apply Measurable.mul (v_continuous.measurable.comp measurable_snd)
    apply int_measurable _ measurable_const measurable_snd
    exact hf.comp ((measurable_fst.comp measurable_fst).prodMk
      ((measurable_snd.comp measurable_fst).prodMk measurable_snd))
  have hz (t : T) : widths m (f t) = 0 := by unfold widths; split <;> simp_all
  simp_rw [hz]
  exact measurable_const

theorem int_bounded {f : ℝ → ℝ} {s C : ℝ} (hs : 0 ≤ s)
    (hf : Measurable f) (hb : ∀ a ∈ Set.Icc 0 s, |f a| ≤ C) :
    IntervalIntegrable f volume 0 s := by
  rw [intervalIntegrable_iff_integrableOn_Icc_of_le hs]
  apply IntegrableOn.of_bound isCompact_Icc.measure_lt_top hf.aestronglyMeasurable C
  filter_upwards [ae_restrict_mem measurableSet_Icc] with a ha
  simpa using hb a ha

theorem int_abs {f : ℝ → ℝ} {s C : ℝ} (hs : 0 ≤ s) (hb : ∀ a ∈ Set.Icc 0 s, |f a| ≤ C) :
    |∫ a in (0:ℝ)..s, f a| ≤ C * s := by
  rw [← Real.norm_eq_abs]
  convert intervalIntegral.norm_integral_le_of_norm_le_const (f := f)
    (a := 0) (b := s) (C := C) ?_ using 1
  · rw [sub_zero, abs_of_nonneg hs]
  rw [Set.uIoc_of_le hs]
  exact fun a ha => (Real.norm_eq_abs _).trans_le (hb _ ⟨ha.1.le,ha.2⟩)

theorem area {m : ℕ} {s u : ℝ} (h : domain m s u) :
    s ∈ Set.Icc 0 height ∧ u ∈ Set.Icc 0 s := by
  unfold domain at h
  split at h
  · rcases h with ⟨rfl,rfl⟩
    simp [height_pos.le]
  · exact ⟨h.1,by rw [h.2]; exact ⟨le_rfl,h.1.1⟩⟩
  · exact h
  contradiction

def Regular (m : ℕ) (f : ℝ → ℝ → ℝ) :=
  Measurable (Function.uncurry f) ∧ ∃ C : ℝ, 0 ≤ C ∧ ∀ s u, domain m s u → |f s u| ≤ C

theorem w_unit {s : ℝ} (hs : s ∈ Set.Icc 0 height) : |w s| ≤ 1 := by
  rw [abs_of_nonneg (w_nonneg _ hs), w]
  cases scheme <;> norm_num [Scheme.a,Scheme.b,Scheme.c,Scheme.r] <;> linarith [hs.1]

theorem v_unit {s : ℝ} (hs : s ∈ Set.Icc 0 height) : |v s| ≤ 1 := by
  rw [abs_of_nonneg (v_nonneg _ hs), v]
  cases scheme <;> norm_num [Scheme.a,Scheme.b,Scheme.c,Scheme.r]; linarith [hs.1]

theorem inner_bounded {s C : ℝ} {f : ℝ → ℝ → ℝ} (hs : s ∈ Set.Icc 0 height)
    (hc : 0 ≤ C) (hb : ∀ s u, domain 3 s u → |f s u| ≤ C) :
    |∫ u in (0:ℝ)..s, f s u| ≤ C :=
  (int_abs hs.1 (fun u hu => hb s u ⟨hs,hu⟩)).trans
    (mul_le_of_le_one_right hc (hs.2.trans height_lt.le))

theorem width_abs {m : ℕ} {C : ℝ} {f : ℝ → ℝ → ℝ}
    (hc : 0 ≤ C) (hb : ∀ s u, domain m s u → |f s u| ≤ C) :
    |widths m f| ≤ C := by
  unfold widths
  split
  · rw [abs_mul, abs_of_pos x_pos]
    exact (mul_le_of_le_one_left (abs_nonneg _) (by unfold x; linarith [mu_nonneg 0])).trans
      (hb _ _ ⟨rfl,rfl⟩)
  · apply le_trans _ (mul_le_of_le_one_right hc height_lt.le)
    apply int_abs height_pos.le
    intro s hs
    rw [abs_mul]
    exact (mul_le_of_le_one_left (abs_nonneg _) (w_unit hs)).trans (hb _ _ ⟨hs,rfl⟩)
  · apply le_trans _ (mul_le_of_le_one_right hc height_lt.le)
    apply int_abs height_pos.le
    intro s hs
    rw [abs_mul]
    exact (mul_le_of_le_one_left (abs_nonneg _) (v_unit hs)).trans (inner_bounded hs hc hb)
  simp [hc]

theorem Regular.pair {f : ℝ → ℝ → ℝ} (hf : Regular 2 f) :
    IntervalIntegrable (fun s => w s * f s 0) volume 0 height := by
  obtain ⟨hm,C,hc,hb⟩ := hf
  apply int_bounded height_pos.le _ (C := C)
  · intro s hs
    rw [abs_mul]
    exact (mul_le_of_le_one_left (abs_nonneg _) (w_unit hs)).trans (hb _ _ ⟨hs,rfl⟩)
  exact w_continuous.measurable.mul (hm.comp (measurable_id.prodMk measurable_const))

theorem Regular.inner {f : ℝ → ℝ → ℝ} (hf : Regular 3 f) {s : ℝ} (hs : s ∈ Set.Icc 0 height) :
    IntervalIntegrable (f s) volume 0 s := by
  obtain ⟨hm,C,_,hb⟩ := hf
  exact int_bounded hs.1 (hm.comp (measurable_const.prodMk measurable_id))
    (fun u hu => hb _ _ ⟨hs,hu⟩)

theorem Regular.triple {f : ℝ → ℝ → ℝ} (hf : Regular 3 f) :
    IntervalIntegrable (fun s => v s * ∫ u in (0:ℝ)..s, f s u) volume 0 height := by
  obtain ⟨hm,C,hc,hb⟩ := hf
  apply int_bounded height_pos.le _ (C := C)
  · intro s hs
    rw [abs_mul]
    exact (mul_le_of_le_one_left (abs_nonneg _) (v_unit hs)).trans (inner_bounded hs hc hb)
  exact v_continuous.measurable.mul (int_measurable hm measurable_const measurable_id)

theorem Regular.diff {m : ℕ} {f g : ℝ → ℝ → ℝ} (hf : Regular m f) (hg : Regular m g) :
    widths m (fun s u => f s u - g s u) = widths m f - widths m g := by
  unfold widths
  split
  · ring
  · simp_rw [mul_sub]
    exact intervalIntegral.integral_sub hf.pair hg.pair
  · rw [← intervalIntegral.integral_sub hf.triple hg.triple]
    apply intervalIntegral.integral_congr
    rw [Set.uIcc_of_le height_pos.le]
    intro s hs
    dsimp only
    rw [intervalIntegral.integral_sub (hf.inner hs) (hg.inner hs), mul_sub]
  · ring

theorem Regular.mono {m : ℕ} {f g : ℝ → ℝ → ℝ} (hf : Regular m f) (hg : Regular m g)
    (h : ∀ s u, domain m s u → f s u ≤ g s u) :
    widths m f ≤ widths m g := by
  unfold widths
  split
  · exact mul_le_mul_of_nonneg_left (h _ _ ⟨rfl,rfl⟩) x_pos.le
  · exact intervalIntegral.integral_mono_on height_pos.le hf.pair hg.pair
      (fun s hs => mul_le_mul_of_nonneg_left (h _ _ ⟨hs,rfl⟩) (w_nonneg _ hs))
  · apply intervalIntegral.integral_mono_on height_pos.le hf.triple hg.triple
    intro s hs
    apply mul_le_mul_of_nonneg_left _ (v_nonneg _ hs)
    exact intervalIntegral.integral_mono_on hs.1 (hf.inner hs) (hg.inner hs)
      (fun u hu => h s u ⟨hs,hu⟩)
  exact le_rfl

theorem regular_monomial (m j : ℕ) (y : ℝ) : Regular m (fun s _ => y*s^j) := by
  refine ⟨by unfold Function.uncurry; fun_prop, |y|, abs_nonneg _, ?_⟩
  intro s u hu
  have hs := (area hu).1
  rw [abs_mul,abs_of_nonneg (pow_nonneg hs.1 _)]
  exact mul_le_of_le_one_right (abs_nonneg _) (pow_le_one₀ hs.1 (hs.2.trans height_lt.le))

def scalar : ℕ → ℕ → ℝ
  | 1,j => x*0^j
  | 2,j => mu j
  | 3,j => moment j
  | _,_ => 0

theorem widths_monomial (m j : ℕ) (y : ℝ) :
    widths m (fun s _ => y*s^j) = y*scalar m j := by
  rw [width_mul m y (fun s _ => s^j)]
  apply congrArg (y * ·)
  unfold widths
  split
  · rfl
  · exact integrate_w j
  · rw [scalar, ← integrate_sv, integrate]
    simp only [intervalIntegral.integral_const, sub_zero, smul_eq_mul, sv]
    exact intervalIntegral.integral_congr (fun s _ => by ring)
  · unfold scalar; split <;> simp_all

end Matching

end

end Honeycomb.Marks
