module

public import HoneycombLean.Axis.Parity
public import HoneycombLean.Axis.Static

/-! # The averaged first moment has summable rows -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Translation XXZ Matrix Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {z : Bool} {b : Companion}


theorem first_cost (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ) (z : Bool)
    (i j : Site P) : power η z ψ i j 1 ≤ 9/8 := by
  apply (le_abs_self _).trans
  apply (XXZ.re_pairing _ _).trans
  rw [probe_size hu.1]
  apply (mul_le_mul_of_nonneg_left (evolved_cost hη hu z j 1) (by norm_num : (0:ℝ) ≤ 1/2)).trans
  norm_num [growth]

theorem first_row (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ) (z : Bool)
    (i : Site P) (s : Finset (Site P)) : ∑ j ∈ s, power η z ψ i j 1 ≤ 7 := by
  rw [← sum_subset (inter_subset_left (s₂:=starSet i)) (fun j h hs =>
    first_out hu z i j (fun hj => hs (mem_inter.mpr ⟨h,hj⟩)))]
  apply (sum_le_sum (fun j _ => first_cost hη hu z i j)).trans
  rw [sum_const,nsmul_eq_mul]
  have hk : ((s ∩ starSet i).card : ℝ) ≤ 6 := by
    exact_mod_cast (card_le_card inter_subset_right).trans (star_size i)
  linarith

theorem Raw.row [IsFiniteMeasure μ] (h : Raw η z b R u ω μ) (p : Vertex) (s : Finset Vertex) :
    (∑ q ∈ s, correlation μ X (Waves.moment 1) p q) ≤ 7 := by
  apply le_of_tendsto (tendsto_finsetSum s (fun q _ => h.moments (by decide : 1 ≤ 5) p q))
  have he : ∀ᶠ n in atTop, ∀ g : D6.Index,
      Set.InjOn (project ((element g).period (R n))) (s : Set Vertex) :=
    eventually_all.mpr fun g => ((element g).converges h.converges).periods.eventually
      (project_injective_on s)
  filter_upwards [he] with n hn
  unfold averaged
  rw [mean_sum,← mean_const (7:ℝ)]
  apply mean_mono
  intro g
  let Q := (element g).period (R n)
  have hu := first_row h.eta ((element g).wave_isGround (h.converges.1 n)) z (project Q p)
    (s.image (project Q))
  rw [sum_image (hn g)] at hu
  simp only [Q,pull_power] at hu
  exact hu

end Axis

end Honeycomb
