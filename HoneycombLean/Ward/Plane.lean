module

public import HoneycombLean.Ward.Probe

/-!
# Removing the cutoff and taking the long-wavelength limit

Each fixed odd energy moment has finite spatial support. The constant term
in the cosine cancels by the singlet identity. The other term divided by
the squared wave number has a removable singularity.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Pauli.Patch

variable {ω : State}

def planeMoment (ω : State) (α : ℝ × ℝ) (p : ℝ) (k : ℕ) : ℝ :=
  (∑ b : Bool, ∑ x : Vertex (2*k+1),
    Real.cos (p * displacement α b x.val) * localKernel ω (2*k+1) b x) / (4*p^2)

def longMoment (ω : State) (α : ℝ × ℝ) (k : ℕ) : ℝ :=
  (∑ b : Bool, ∑ x : Vertex (2*k+1),
    (-(displacement α b x.val)^2 / 2) * localKernel ω (2*k+1) b x) / 4

theorem planeMoment_continuous (α : ℝ × ℝ) (p : ℝ) (k : ℕ) :
    Continuous (fun ω => planeMoment ω α p k) := by
  unfold planeMoment localKernel
  fun_prop

theorem planeMoment_linear (ω φ : State) (s t : ℝ) (α : ℝ × ℝ) (p : ℝ) (k : ℕ) :
    planeMoment (s • ω + t • φ) α p k =
      s * planeMoment ω α p k + t * planeMoment φ α p k := by
  simp only [planeMoment, localKernel_linear, mul_add, sum_add_distrib,
    ← mul_div_assoc, mul_sum, mul_left_comm s, mul_left_comm t]
  ring

theorem planeMoment_tendsto (ω : State) (α : ℝ × ℝ) (p : ℝ) (k : ℕ) :
    Tendsto (fun m => probeMoment ω α p m k) atTop (𝓝 (planeMoment ω α p k)) := by
  unfold probeMoment planeMoment
  apply Tendsto.div_const
  refine tendsto_finsetSum _ fun b _ => tendsto_finsetSum _ fun x _ => ?_
  simpa only [one_mul] using (overlap_tendsto x.val.1).mul_const
    (Real.cos (p * displacement α b x.val) * localKernel ω (2*k+1) b x)

theorem sin_from_sinc (x : ℝ) : Real.sin x = x * Real.sinc x := by
  by_cases h : x = 0
  · simp [h]
  · rw [Real.sinc, ite_eq_right h, mul_div_cancel₀ _ h]

theorem sin_slope (x : ℝ) :
    Tendsto (fun p : ℝ => Real.sin (p*x) / p) (𝓝[>] 0) (𝓝 x) := by
  have ht : Tendsto (fun p : ℝ => p*x) (𝓝[>] 0) (𝓝 0) := by
    simpa using (tendsto_nhdsWithin_of_tendsto_nhds
      (s := Set.Ioi (0:ℝ)) (tendsto_id (x := 𝓝 (0:ℝ)))).mul_const x
  have hs : Tendsto (fun p : ℝ => x * Real.sinc (p*x)) (𝓝[>] 0) (𝓝 x) := by
    simpa [Function.comp_def] using ((Real.continuous_sinc.tendsto _).comp ht).const_mul x
  apply hs.congr'
  filter_upwards [self_mem_nhdsWithin] with p hp
  have hp' : 0 < p := hp
  rw [sin_from_sinc]
  field_simp

theorem cos_slope (x : ℝ) :
    Tendsto (fun p : ℝ => (Real.cos (p*x) - 1) / p^2) (𝓝[>] 0) (𝓝 (-x^2/2)) := by
  have ht := ((sin_slope (x/2)).pow 2).const_mul (-2)
  rw [show -2 * (x/2)^2 = -x^2 / 2 from by ring] at ht
  apply ht.congr'
  filter_upwards with p
  have he : Real.cos (p*x) - 1 = -2 * Real.sin (p*(x/2))^2 := by
    rw [show p*x = 2 * (p*(x/2)) from by ring, Real.cos_two_mul]
    linarith [Real.sin_sq_add_cos_sq (p*(x/2))]
  rw [he]
  ring

theorem planeMoment_cancel (hω : Bulk ω) (α : ℝ × ℝ) (p : ℝ) (k : ℕ) :
    planeMoment ω α p k = (∑ b : Bool, ∑ x : Vertex (2*k+1),
      ((Real.cos (p * displacement α b x.val) - 1) / p^2) *
        localKernel ω (2*k+1) b x) / 4 := by
  rw [planeMoment, show ∀ x : ℝ, x / (4 * p^2) = (x / p^2) / 4 from fun _ => by ring]
  congr 1
  rw [sum_div]
  refine sum_congr rfl fun b _ => ?_
  simp_rw [div_mul_eq_mul_div, sub_mul, one_mul, ← sum_div, sum_sub_distrib,
    localKernel_sum_bulk hω (show Odd (2*k+1) from ⟨k,rfl⟩), sub_zero]

theorem longMoment_tendsto (hω : Bulk ω) (α : ℝ × ℝ) (k : ℕ) :
    Tendsto (fun p => planeMoment ω α p k) (𝓝[>] 0) (𝓝 (longMoment ω α k)) := by
  simp_rw [planeMoment_cancel hω, longMoment]
  apply Tendsto.div_const
  refine tendsto_finsetSum _ fun _ _ => tendsto_finsetSum _ fun _ _ => ?_
  exact (cos_slope _).mul_const _

end Honeycomb.Ward
