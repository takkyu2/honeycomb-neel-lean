module

public import HoneycombLean.Temporal.Harmonic

/-! # Uniform approximation by constant phases on each time slice -/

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


def Accurate (ν ε : ℝ) : Profile → Prop
  | [] => True
  | (t,z)::l => Accurate ν ε l ∧ 0 ≤ t ∧ ‖z‖ = 1 ∧
      ∀ s ∈ Set.Icc (0:ℝ) t, ‖z - phase ν (length l+s)‖ ≤ ε

theorem Accurate.valid {ν ε : ℝ} {l : Profile} (h : Accurate ν ε l) : valid l := by
  induction l with
  | nil => simp [Drive.valid]
  | cons x l ih =>
    rcases x with ⟨t,z⟩
    rw [Accurate] at h
    intro x hx
    rcases List.mem_cons.mp hx with rfl|hx
    · exact ⟨h.2.1,h.2.2.1⟩
    · exact ih h.1 _ hx

def steps (ν d : ℝ) : ℕ → Profile
  | 0 => []
  | n+1 => (d,phase ν (n*d))::steps ν d n

theorem steps_length (ν d : ℝ) (n : ℕ) : length (steps ν d n) = n*d := by
  induction n with
  | zero => simp [length,steps]
  | succ n ih => rw [steps,length,ih]; push_cast; ring

theorem steps_accurate {ν ε d : ℝ} (hν : 0 ≤ ν) (hd : 0 ≤ d) (hε : ν*d ≤ ε) (n : ℕ) :
    Accurate ν ε (steps ν d n) := by
  induction n with
  | zero => trivial
  | succ n ih =>
    rw [steps,Accurate,steps_length]
    refine ⟨ih,hd,phase_norm _ _,fun s hs => (phase_lipschitz hν _ _).trans ?_⟩
    rw [sub_add_cancel_left,abs_neg,abs_of_nonneg hs.1]
    exact (mul_le_mul_of_nonneg_left hs.2 hν).trans hε

theorem approximate {ν ε T : ℝ} (hν : 0 < ν) (hε : 0 < ε) (hT : 0 < T) :
    ∃ l, Accurate ν ε l ∧ length l = T := by
  obtain ⟨n,hn⟩ := exists_nat_gt (ν*T/ε)
  have hp : 0 < (n:ℝ) := lt_trans (by positivity) hn
  have hd : ν*(T/n) ≤ ε := by
    rw [← mul_div_assoc,div_le_iff₀ hp,mul_comm ε]
    exact ((div_lt_iff₀ hε).mp hn).le
  exact ⟨_,steps_accurate hν.le (by positivity) hd n,by
    rw [steps_length,mul_div_cancel₀ _ hp.ne']⟩

theorem relax_error {ν ε E T t : ℝ} {z r : ℂ}
    (hν : 0 < ν) (hE : 0 ≤ E) (ht : 0 ≤ t)
    (hz : ∀ s ∈ Set.Icc (0:ℝ) t, ‖z - phase ν (T+s)‖ ≤ ε)
    (hr : ‖r - tone E ν T‖ ≤ ε*T) :
    ‖relax E z r t - tone E ν (T+t)‖ ≤ ε*(T+t) := by
  let u (s : ℝ) := decay E (t-s) * (relax E z r s - tone E ν (T+s))
  let g (s : ℝ) := decay E (t-s) * (z - phase ν (T+s))
  have hu (s : ℝ) : HasDerivAt u (g s) s := by
    have ht' := (decay_derivative E (t-s)).comp_const_sub t s
    have hw : HasDerivAt (fun x => tone E ν (T+x))
        (phase ν (T+s) - E*tone E ν (T+s)) s := by
      exact (tone_derivative hν E (T+s)).comp_const_add T s
    convert ht'.mul ((relax_derivative E z r s).sub hw) using 1
    simp only [g,Pi.sub_apply]
    ring
  have h₁ := intervalIntegral.integral_eq_sub_of_hasDerivAt (a:=0) (b:=t)
    (fun s _ => hu s) (Continuous.intervalIntegrable (show Continuous g by unfold g; fun_prop) _ _)
  have h₂ : ‖∫ s in (0:ℝ)..t, g s‖ ≤ ε * |t-0| := by
    apply intervalIntegral.norm_integral_le_of_norm_le_const
    intro s hs
    rw [Set.uIoc_of_le ht] at hs
    unfold g
    rw [norm_mul]
    exact (mul_le_of_le_one_left (norm_nonneg _) (decay_bound hE (sub_nonneg.mpr hs.2))).trans
      (hz s ⟨hs.1.le,hs.2⟩)
  rw [h₁,sub_zero,abs_of_nonneg ht] at h₂
  have h₃ : ‖u 0‖ ≤ ε*T := by
    simp only [u,sub_zero,add_zero,relax_zero,norm_mul]
    exact (mul_le_of_le_one_left (norm_nonneg _) (decay_bound hE ht)).trans hr
  have hu' : u t = relax E z r t - tone E ν (T+t) := by simp [u,decay]
  rw [← hu',mul_add]
  calc
    _ = ‖u 0 + (u t-u 0)‖ := by congr 1; abel
    _ ≤ _ := (norm_add_le _ _).trans (add_le_add h₃ h₂)

end Drive

end

end Honeycomb.Temporal.Spatial
