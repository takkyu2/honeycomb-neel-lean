module

public import HoneycombLean.Waves.LRaw
public import HoneycombLean.Temporal.EntryRows
public import HoneycombLean.Temporal.AverageBragg

/-!
# First-moment row sums and single-site mass
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.Waves

open Pencil Pencil.Billing

open Temporal Clock D6 Spatial Finset Translation
open scoped Matrix.Norms.L2Operator

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} {μ : Law}

theorem oriented_moment {P : Period} (v : Wave P) (g : D6.Index) (p q : Vertex) (m : ℕ) :
    (element g).orient P (fun i j => staggeredMoment v i j m) p q =
      staggeredMoment ((element g).wave P v) (project ((element g).period P) p)
        (project ((element g).period P) q) m :=
  ((element g).pull_moment v p q m).symm

theorem finite_row {P : Period} {v : Wave P} (h : Ground P v) (p : Vertex)
    (s : Finset Vertex) (hi : Set.InjOn (project P) s) :
    (∑ q ∈ s, staggeredMoment v (project P p) (project P q) 1) ≤ 3 := by
  have hh := spin_row h (project P p) (s.image (project P))
  rw [sum_image hi] at hh
  simp only [signed_first] at hh
  exact (sum_le_sum fun _ _ => le_abs_self _).trans hh

theorem first_row (h : Approaches P u ω) (p : Vertex) (s : Finset Vertex) :
    ∀ᶠ n in atTop,
      (∑ q ∈ s, averaged (fun i j => staggeredMoment (u n) i j 1) p q) ≤ 3 := by
  have he : ∀ᶠ n in atTop, ∀ g : D6.Index,
      Set.InjOn (project ((element g).period (P n))) (s : Set Vertex) :=
    eventually_all.mpr fun g => ((element g).approaches h).periods.eventually
      (project_injective_on s)
  filter_upwards [he] with n hn
  unfold averaged
  rw [mean_sum,← mean_const (3:ℝ)]
  apply mean_mono
  intro g
  simp only [oriented_moment]
  exact finite_row ((element g).wave_ground (h.1 n)) _ _ (hn g)

namespace Raw

variable [IsFiniteMeasure μ]

theorem row (h : Raw P u ω μ) (p : Vertex) (s : Finset Vertex) :
    (∑ q ∈ s, correlation μ X (moment 1) p q) ≤ 3 := by
  have he := tendsto_finsetSum s (fun q _ => h.moments (by decide : 1 ≤ 5) p q)
  exact le_of_tendsto he (first_row h.approaches p s)

theorem on_site {P : Period} {v : Wave P} (h : Ground P v) (i : Site P) :
    staggeredMoment v i i 0 = 1/4 := by
  rw [staggeredMoment,pow_zero,Matrix.one_mulVec,pairing_self,Complex.ofReal_re,
    ← Arms.vec_mass,signed_probe_norm h]
  norm_num

theorem total (h : Raw P u ω μ) : (∫ z, Weak.upper z ∂μ) = 1/4 := by
  let p : Vertex := (0,false)
  have hc := h.moments (by decide : 0 ≤ 5) p p
  have hx (n : ℕ) : averaged (fun i j => staggeredMoment (u n) i j 0) p p = 1/4 := by
    simp only [averaged,Motion.orient,on_site (h.approaches.1 n),mean_const]
  simp only [hx] at hc
  have he := tendsto_nhds_unique hc tendsto_const_nhds
  simpa only [correlation,signal,moment,pow_zero,one_mul,Weak.diagonal,Weak.upper] using he

end Raw

end Honeycomb.Waves
