module

public import HoneycombLean.Axis.Split
public import HoneycombLean.XXZ.EasyPlane

/-! # Physical channel limits and local coefficients of the mixed response -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves XXZ
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {dir : Bool} {b : Companion}


/-- The two probes have the same physical energy variable and the same sites. -/
def mixedChannel (η p : ℝ) (ψ : Wave P) (i : Mirror.Band) (q : Sparse.Label) :=
  interpolate p (channel true η false ψ i q) (channel true η true ψ i q)

def mixedOdd (η p : ℝ) (ω : State) :=
  combine p (localOdd η ω false) (localOdd η ω true)

def elasticWeight (p : ℝ) (ω : State) := interpolate p (bragg ω) (braggZ ω)

def staticScale (η p : ℝ) := interpolate p 1 η⁻¹

structure Measurements (η p : ℝ) (R : ℕ → Period) (u : ∀ n, Wave (R n))
    (ω : State) (σ : Spectrum) : Prop where
  converges : Converges η R u ω
  laws : SectorLaws (staticScale η p) σ (mixedOdd η p ω)
  tight : ∀ i, |mixedOdd η p ω i| ≤ (LowSpectrum.lowMomentCap i:ℝ)
  limits : ∀ i q, AllowedStep (Mirror.offset q) →
    Tendsto (fun n => mixedChannel η p (u n) i q) atTop
      (𝓝 (LowSpectrum.channelLimit σ (elasticWeight p ω) i q))

theorem mixed_cap (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) {p : ℝ}
    (hp : p ∈ Set.Icc (0:ℝ) 1) (i : Fin 17) :
    |mixedOdd η p ω i| ≤ (LowSpectrum.lowMomentCap i:ℝ) :=
  interpolate_cap hp (local_cap hη h false i) (local_cap hη h true i)

theorem continuous_mix {f g : ℕ → ℝ} {x y : ℝ} (hf : Tendsto f atTop (𝓝 x))
    (hg : Tendsto g atTop (𝓝 y)) (p : ℝ) :
    Tendsto (fun n => interpolate p (f n) (g n)) atTop (𝓝 (interpolate p x y)) :=
  (hf.const_mul (1-p)).add (hg.const_mul p)

variable {ν : Law} {p : ℝ} {σ : Spectrum}

def Stiff (μ : Law) (a : ℝ) :=
  ∀ t, 0 < t → EdgeBound (symmetrize μ) X (pole t) a 0

theorem Limit.physical [IsFiniteMeasure μ] (h : Limit η dir R u ω μ) {a : ℝ}
    (he : Stiff μ a) : SectorLaws a (rawSpectrum (symmetrize μ)) (localOdd η ω dir) :=
  h.odd_local ▸ h.sector he

theorem measure_both [IsFiniteMeasure μ] [IsFiniteMeasure ν]
    (hx : Limit η false R u ω μ) (hz : Limit η true R u ω ν)
    (hp : p ∈ Set.Icc (0:ℝ) 1) (hx' : Stiff μ 1) (hz' : Stiff ν η⁻¹) :
    Measurements η p R u ω (mixSpectrum p (rawSpectrum (symmetrize μ))
      (rawSpectrum (symmetrize ν))) := by
  have hu := hx.physical hx'
  have hv := hz.physical hz'
  refine ⟨hx.converges,hu.mix hv hp,mixed_cap hx.eta ⟨R,u,hx.converges⟩ hp,?_⟩
  intro i q hq
  rw [elasticWeight,hu.channel hv hp]
  exact continuous_mix (hx.channel_limit i q hq) (hz.channel_limit i q hq) p

theorem measure_transverse [IsFiniteMeasure μ] (hx : Limit η false R u ω μ)
    (hx' : Stiff μ 1) : Measurements η 0 R u ω (rawSpectrum (symmetrize μ)) := by
  refine ⟨hx.converges,?_,mixed_cap hx.eta ⟨R,u,hx.converges⟩ (by constructor <;> norm_num),?_⟩
  · have he : mixedOdd η 0 ω = localOdd η ω false := by
      funext i
      simp [mixedOdd,combine,interpolate]
    rw [he,show staticScale η 0 = 1 by simp [staticScale,interpolate]]
    exact hx.physical hx'
  intro i q hq
  simpa only [mixedChannel,elasticWeight,interpolate,sub_zero,one_mul,zero_mul,add_zero,
    orient_false] using hx.channel_limit i q hq

theorem Measurements.even (h : Measurements η p R u ω σ) {i : Mirror.Band}
    (hi : i.val < 3) (q : Sparse.Label) (hq : AllowedStep (Mirror.offset q)) :
    LowSpectrum.channelLimit σ (elasticWeight p ω) i q =
      interpolate p
        (localPower η ω false root (vertex (Mirror.offset q)) (2*i.val))
        (localPower η ω true root (vertex (Mirror.offset q)) (2*i.val)) := by
  have hs (z : Bool) :
      Tendsto (fun n => channel true η z (u n) i q) atTop
        (𝓝 (localPower η ω z root (vertex (Mirror.offset q)) (2*i.val))) := by
    refine (power_local h.converges z root (vertex (Mirror.offset q)) (2*i.val)).congr' ?_
    filter_upwards with n
    have he : Axis.value true η z (u n) i =
        fun j k => power η z (u n) j k (2*i.val) := by
      funext j k
      simp only [Axis.value,hi,ite_true]
    rw [channel,he]
  exact tendsto_nhds_unique (h.limits _ _ hq) (continuous_mix (hs false) (hs true) p)

theorem staticScale_positive (hη : 0 < η) (hp : p ∈ Set.Icc (0:ℝ) 1) :
    0 < staticScale η p := by
  unfold staticScale interpolate
  rcases hp.1.eq_or_lt with he|he
  · rw [← he]; norm_num
  exact add_pos_of_nonneg_of_pos (by simpa using hp.2) (by positivity)

theorem elastic_easy (hη : η ∈ Set.Ico (0:ℝ) 1) (h : LimitState η ω) (p : ℝ) :
    elasticWeight p ω = (1-p) * bragg ω := by
  rw [elasticWeight,interpolate,h.no_longitudinal hη.1 hη.2,mul_zero,add_zero]

end Axis

end Honeycomb
