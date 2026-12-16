module

public import HoneycombLean.Axis.Orbit
public import HoneycombLean.Waves.LConvergence

/-! # Subsequence extraction at fixed anisotropy and direction -/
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


structure Raw (η : ℝ) (z : Bool) (b : Companion) (R : ℕ → Period)
    (u : ∀ n, Wave (R n)) (ω : State) (μ : Law) : Prop where
  eta : η ∈ Set.Icc (0:ℝ) 1
  converges : Converges η R u ω
  weak : Waves.Weak (fun n => orbit η z b (u n)) μ
  supported : ∀ᵐ x ∂μ, x ∈ support

theorem extract_raw (hη : η ∈ Set.Icc (0:ℝ) 1) (h : Converges η R u ω)
    (z : Bool) {b : Companion} (hb : ∀ᶠ n in atTop, Small b (u n)) :
    ∃ (μ : Law) (_ : IsFiniteMeasure μ) (φ : ℕ → ℕ), StrictMono φ ∧
      Raw η z b (R ∘ φ) (fun n => u (φ n)) ω μ := by
  have hm : ∀ᶠ n in atTop, (orbit η z b (u n)).real Set.univ ≤ 5 :=
    hb.mono fun n hn => orbit_mass (h.1 n) hn _
  obtain ⟨ν,hν,hs,φ,hφ,hw⟩ := Weak.extract (fun n => orbit η z b (u n))
    (fun n => (ae_orbit _ _ _ _).mono fun _ hg => hg.1) hm
  exact ⟨ν,hν,φ,hφ,hη,⟨fun n => h.1 _,fun k => hφ.tendsto_atTop.eventually (h.2.1 k),
    h.2.2.comp hφ.tendsto_atTop⟩,hw,hs⟩

theorem extract_bare (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) (z : Bool) :
    ∃ (R : ℕ → Period) (u : ∀ n, Wave (R n)) (μ : Law) (_ : IsFiniteMeasure μ),
      Raw η z bare R u ω μ := by
  obtain ⟨P,v,hv⟩ := h
  obtain ⟨μ,hμ,φ,_,hr⟩ := extract_raw hη hv z (b:=bare) (Eventually.of_forall fun n => bare_small _)
  exact ⟨_,_,μ,hμ,hr⟩

namespace Raw

theorem finite_bounds {v : Wave P} (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P v)
    (z : Bool) (b : Companion) : Weak.Bounds (orbit η z b v) := by
  refine ⟨(ae_orbit _ _ _ _).mono (fun _ h => h.1),?_,integrable_orbit _ _ _ _ _,
    orbit_sixth hη hu z b⟩
  exact (ae_orbit _ _ _ _).mono fun _ h he => (h.2.ne he).elim

theorem limitState (h : Raw η z b R u ω μ) : LimitState η ω := ⟨_,_,h.converges⟩

theorem spin (h : Raw η z b R u ω μ) {ν : ℝ} (hν : 0 < ν) (p q : Vertex) :
    Tendsto (fun n => averaged (entry η z (u n) ν) p q) atTop
      (𝓝 (correlation μ X (pole ν) p q)) := by
  have he := h.weak.observations (continuous_pole hν) continuous_X p q
  exact he.congr' (Eventually.of_forall fun n => orbit_pole h.eta (h.converges.1 n) z b hν _ _)

variable [IsFiniteMeasure μ]

theorem bounds (h : Raw η z b R u ω μ) : Weak.Bounds μ :=
  h.weak.bounds (fun n => finite_bounds h.eta (h.converges.1 n) z b) h.supported

theorem moments (h : Raw η z b R u ω μ) {m : ℕ} (hm : m ≤ 5) (p q : Vertex) :
    Tendsto (fun n => averaged (fun i j => power η z (u n) i j m) p q) atTop
      (𝓝 (correlation μ X (Waves.moment m) p q)) := by
  have he := h.weak.moments (fun n => finite_bounds h.eta (h.converges.1 n) z b) h.bounds hm p q
  exact he.congr' (Eventually.of_forall fun n => orbit_moment h.eta (h.converges.1 n) z b _ _ _)

theorem on_site {v : Wave P} (h : IsGround η P v) (z : Bool) (i : Site P) :
    power η z v i i 0 = 1/4 := by
  rw [power,pow_zero,one_mulVec,pairing_self,Complex.ofReal_re,← size_sq,probe_size h.1]
  norm_num

theorem total (h : Raw η z b R u ω μ) : (∫ x, Weak.upper x ∂μ) = 1/4 := by
  let p : Vertex := (0,false)
  have hc := h.moments (by decide : 0 ≤ 5) p p
  have hx (n : ℕ) : averaged (fun i j => power η z (u n) i j 0) p p = 1/4 := by
    simp only [averaged,Motion.orient,on_site (h.converges.1 n),mean_const]
  simp only [hx] at hc
  have he := tendsto_nhds_unique hc tendsto_const_nhds
  simpa only [correlation,Waves.signal,Waves.moment,pow_zero,one_mul,Weak.diagonal,Weak.upper] using he

end Raw

end Axis

end Honeycomb
