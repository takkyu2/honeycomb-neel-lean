module

public import HoneycombLean.Marks.Poly

/-! # Width distributions, moments and separation of the two integrals -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open MeasureTheory

def profile (m : ℕ) (s : ℝ) := if m = 2 then 2 * w s else 3 * sv s

def sample (m : ℕ) (f : ℝ → ℝ) : ℝ :=
  if m = 1 then x * f 0 else ∫ s in (0 : ℝ)..height, profile m s * f s

@[fun_prop] theorem profile_continuous (m : ℕ) : Continuous (profile m) := by
  by_cases h : m = 2
  · simp only [show profile m = fun s => 2 * w s by ext; simp [profile, h]]
    fun_prop
  · simp only [show profile m = fun s => 3 * sv s by ext; simp [profile, h]]
    fun_prop

theorem profile_nonneg (m : ℕ) (s : ℝ) (hs : s ∈ Set.Icc 0 height) : 0 ≤ profile m s := by
  unfold profile
  split
  · exact mul_nonneg (by norm_num) (w_nonneg _ hs)
  · exact mul_nonneg (by norm_num) (sv_nonneg _ hs)

theorem sample_power (m k : ℕ) : sample m (fun t => t^k) = (Exact.width scheme m k : ℝ) := by
  unfold sample Exact.width
  by_cases h : m = 1
  · by_cases hk : k = 0
    · simp [h, hk, x]
    · simp [h, hk, zero_pow hk]
  · simp only [ite_eq_right h]
    by_cases h' : m = 2
    · simp only [profile, ite_eq_left h', mul_assoc]
      rw [intervalIntegral.integral_const_mul]
      change 2 * integrate w k = _
      simp
    · simp only [profile, ite_eq_right h', mul_assoc]
      rw [intervalIntegral.integral_const_mul]
      change 3 * integrate sv k = _
      simp

@[simp] theorem sample_zero (m : ℕ) : sample m (fun _ => 0) = 0 := by simp [sample]

theorem sample_mul (m : ℕ) (a : ℝ) (f : ℝ → ℝ) :
    sample m (fun s => a * f s) = a * sample m f := by
  rw [sample, sample]
  split
  · ring
  · simp_rw [mul_left_comm (profile m _) a]
    rw [intervalIntegral.integral_const_mul]

theorem sample_mul_right (m : ℕ) (a : ℝ) (f : ℝ → ℝ) :
    sample m (fun s => f s * a) = sample m f * a := by
  simp_rw [mul_comm _ a, sample_mul]

theorem sample_add (m : ℕ) {f g : ℝ → ℝ} (hf : Continuous f) (hg : Continuous g) :
    sample m (fun s => f s + g s) = sample m f + sample m g := by
  simp only [sample, mul_add]
  split
  · rfl
  · apply intervalIntegral.integral_add
    all_goals exact Continuous.intervalIntegrable (by fun_prop) _ _

theorem sample_sum {ι : Type} (m : ℕ) (s : Finset ι) {f : ι → ℝ → ℝ}
    (hf : ∀ j ∈ s, Continuous (f j)) :
    sample m (fun t => ∑ j ∈ s, f j t) = ∑ j ∈ s, sample m (f j) := by
  simp only [sample, mul_sum]
  split
  next => simp
  next =>
    exact intervalIntegral.integral_finsetSum
      (fun j hj => ((profile_continuous _).mul (hf j hj)).intervalIntegrable _ _)

theorem sample_mono (m : ℕ) {f g : ℝ → ℝ} (hf : Continuous f) (hg : Continuous g)
    (h : ∀ s ∈ Set.Icc 0 height, f s ≤ g s) : sample m f ≤ sample m g := by
  simp only [sample]
  split
  · exact mul_le_mul_of_nonneg_left (h 0 ⟨le_rfl, height_pos.le⟩) x_pos.le
  · exact intervalIntegral.integral_mono_on height_pos.le
      (((profile_continuous _).mul hf).intervalIntegrable _ _)
      (((profile_continuous _).mul hg).intervalIntegrable _ _)
      (fun s hs => mul_le_mul_of_nonneg_left (h s hs) (profile_nonneg _ _ hs))

/-- The section conditions ensure linearity at the two successive integrals. -/
structure WidthValue (m n : ℕ) (f : ℝ → ℝ → ℝ) (a : ℝ) : Prop where
  section_cont : ∀ s, Continuous (f s)
  average_cont : Continuous (fun s => sample n (f s))
  value : sample m (fun s => sample n (f s)) = a

namespace WidthValue

variable {m n : ℕ} {f g : ℝ → ℝ → ℝ} {a b : ℝ}

theorem zero (m n : ℕ) : WidthValue m n (fun _ _ => 0) 0 := by
  constructor
  · intro s; exact continuous_const
  · simp only [sample_zero]; exact continuous_const
  · simp

theorem mul (h : WidthValue m n f a) (c : ℝ) :
    WidthValue m n (fun s t => c * f s t) (c*a) := by
  constructor
  · exact fun s => continuous_const.mul (h.section_cont s)
  · simp_rw [sample_mul]
    exact continuous_const.mul h.average_cont
  · simp_rw [sample_mul, h.value]

theorem add (h : WidthValue m n f a) (k : WidthValue m n g b) :
    WidthValue m n (fun s t => f s t + g s t) (a+b) := by
  have he (s : ℝ) : sample n (fun t => f s t + g s t) = sample n (f s) + sample n (g s) :=
    sample_add _ (h.section_cont s) (k.section_cont s)
  constructor
  · exact fun s => (h.section_cont s).add (k.section_cont s)
  · simp_rw [he]
    exact h.average_cont.add k.average_cont
  · simp_rw [he]
    rw [sample_add _ h.average_cont k.average_cont, h.value, k.value]

theorem sum {ι : Type} (s : Finset ι) {f : ι → ℝ → ℝ → ℝ} {c : ι → ℝ}
    (h : ∀ j ∈ s, WidthValue m n (f j) (c j)) :
    WidthValue m n (fun a b => ∑ j ∈ s, f j a b) (∑ j ∈ s, c j) := by
  classical
  induction s using Finset.induction_on with
  | empty => simpa using zero m n
  | @insert i s hi ih =>
    simp only [sum_insert hi]
    exact (h i (mem_insert_self _ _)).add (ih (fun j hj => h j (mem_insert_of_mem hj)))

theorem monomial (m n a b : ℕ) :
    WidthValue m n (fun s t => s^a * t^b)
      ((Exact.width scheme m a : ℝ) * (Exact.width scheme n b : ℝ)) := by
  constructor
  · intro s; fun_prop
  · simp_rw [sample_mul, sample_power]
    fun_prop
  · simp_rw [sample_mul, sample_power, sample_mul_right, sample_power]

end WidthValue

end

end Honeycomb.Marks
