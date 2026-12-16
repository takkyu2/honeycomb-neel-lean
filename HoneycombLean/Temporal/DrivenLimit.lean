module

public import HoneycombLean.Temporal.Accuracy

/-! # Time windows with one uniform error over the entire energy axis -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Drive

set_option synthInstance.maxSize 4096


theorem Accurate.amplitude_error {ν ε E : ℝ} {l : Profile}
    (h : Accurate ν ε l) (hν : 0 < ν) (hE : 0 ≤ E) :
    ‖amplitude E l - tone E ν (length l)‖ ≤ ε*length l := by
  induction l with
  | nil => simp [amplitude,length,tone_zero]
  | cons x l ih =>
    rcases x with ⟨t,z⟩
    rw [Accurate] at h
    rw [length,amplitude]
    exact relax_error hν hE h.2.1 h.2.2.2 (ih h.1)

theorem area_error_step {ν ε E T t : ℝ} {z r : ℂ}
    (hν : 0 < ν) (hε : 0 ≤ ε) (hE : 0 ≤ E) (hT : 0 ≤ T) (ht : 0 ≤ t)
    (hn : ‖z‖ = 1)
    (hz : ∀ s ∈ Set.Icc (0:ℝ) t, ‖z - phase ν (T+s)‖ ≤ ε)
    (hr : ‖r - tone E ν T‖ ≤ ε*T) :
    ‖(∫ s in (0:ℝ)..t, conj z * relax E z r s) -
      (integrated E ν (T+t) - integrated E ν T)‖ ≤ ε*(T+t+2/ν)*t := by
  let g (s : ℝ) := conj (phase ν (T+s)) * tone E ν (T+s)
  have hg : Continuous g := by unfold g tone; fun_prop
  have hd (s : ℝ) : HasDerivAt (fun x => integrated E ν (T+x)) (g s) s := by
    exact (integrated_derivative hν E (T+s)).comp_const_add T s
  have hi := intervalIntegral.integral_eq_sub_of_hasDerivAt (a:=0) (b:=t)
    (fun s _ => hd s) (hg.intervalIntegrable _ _)
  rw [add_zero] at hi
  rw [← hi,← intervalIntegral.integral_sub (Continuous.intervalIntegrable (by fun_prop) _ _)
    (hg.intervalIntegrable _ _)]
  have hb (s : ℝ) (hs : s ∈ Set.uIoc (0:ℝ) t) :
      ‖conj z * relax E z r s - g s‖ ≤ ε*(T+t+2/ν) := by
    rw [Set.uIoc_of_le ht] at hs
    have hu := relax_error hν hE hs.1.le
      (fun u hu => hz u ⟨hu.1,hu.2.trans hs.2⟩) hr
    have hv := tone_bound hν hE (add_nonneg hT hs.1.le)
    have he : conj z * relax E z r s - g s =
        conj z * (relax E z r s - tone E ν (T+s)) +
        conj (z-phase ν (T+s)) * tone E ν (T+s) := by
      unfold g
      rw [map_sub]
      ring
    rw [he]
    apply (norm_add_le _ _).trans
    rw [norm_mul,norm_mul,RCLike.norm_conj,RCLike.norm_conj,hn,one_mul,mul_add ε (T+t)]
    exact add_le_add (hu.trans (mul_le_mul_of_nonneg_left (by linarith [hs.2]) hε))
      (mul_le_mul (hz s ⟨hs.1.le,hs.2⟩) hv (norm_nonneg _) hε)
  simpa only [sub_zero,abs_of_nonneg ht] using
    intervalIntegral.norm_integral_le_of_norm_le_const hb

theorem Accurate.area_error {ν ε E : ℝ} {l : Profile}
    (h : Accurate ν ε l) (hν : 0 < ν) (hε : 0 ≤ ε) (hE : 0 ≤ E) :
    ‖area E l - integrated E ν (length l)‖ ≤ ε*(length l+2/ν)*length l := by
  induction l with
  | nil => simp [area,length,integrated_zero]
  | cons x l ih =>
    rcases x with ⟨t,z⟩
    rw [Accurate] at h
    have hT := valid_length h.1.valid
    have hb := area_error_step hν hε hE hT h.2.1 h.2.2.1 h.2.2.2
      (h.1.amplitude_error hν hE)
    rw [length,area]
    let a := area E l
    let b := ∫ s in (0:ℝ)..t, conj z * relax E z (amplitude E l) s
    let c := integrated E ν (length l+t)
    let d := integrated E ν (length l)
    change ‖a+b-c‖ ≤ _
    rw [show a+b-c = (a-d)+(b-(c-d)) by abel,mul_add _ (length l) t]
    apply (norm_add_le _ _).trans
    exact add_le_add ((ih h.1).trans (mul_le_mul_of_nonneg_right
      (mul_le_mul_of_nonneg_left (by linarith [h.2.1]) hε) hT)) hb

theorem uniform_area {ν T ε : ℝ} (hν : 0 < ν) (hT : 0 < T) (he : 0 < ε) :
    ∃ l : Profile, valid l ∧ length l = T ∧
    ∀ E : ℝ, 0 ≤ E → |(area E l).re - T * Frequency.kernel ν E| ≤ ε*T + 2/ν^2 := by
  have hp : 0 < T + 2/ν := by positivity
  obtain ⟨l,hl,hL⟩ := approximate hν (div_pos he hp) hT
  refine ⟨l,hl.valid,hL,fun E hE => ?_⟩
  have hu := hl.area_error hν (div_pos he hp).le hE
  rw [hL,div_mul_cancel₀ _ hp.ne'] at hu
  apply (abs_sub_le _ (integrated E ν T).re _).trans
  apply add_le_add _ (integrated_bound hν hE hT.le)
  rw [← Complex.sub_re]
  exact (Complex.abs_re_le_norm _).trans hu

end Drive

end

end Honeycomb.Temporal.Spatial
