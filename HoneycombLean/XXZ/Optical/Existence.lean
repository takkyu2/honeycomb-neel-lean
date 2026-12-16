module

public import HoneycombLean.XXZ.Optical.Growth

/-!
# Existence and uniqueness of the optical atom

At fixed positive imaginary frequency the thermodynamic limit precedes
removal of the square cutoff. Momentum then decreases to zero. Finally
spectral decomposition gives the limit as frequency decreases to zero.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Ward (Represents represents_limit tendsto_of_moments)

def ProbeLimit (η : ℝ) (ω : State) (α : ℝ × ℝ) (ν p : ℝ) (m : ℕ) (x : ℝ) : Prop :=
  ∀ (P : ℕ → Period) (ψ : ∀ n, Wave (P n)), Converges η P ψ ω →
    Tendsto (fun n => responseAt η (P n) (ψ n) α ν p m) atTop (𝓝 x)

def PlaneLimit (η : ℝ) (ω : State) (α : ℝ × ℝ) (ν p y : ℝ) : Prop :=
  ∃ h : ℕ → ℝ, (∀ m, ProbeLimit η ω α ν p m (h m)) ∧ Tendsto h atTop (𝓝 y)

def LongLimit (η : ℝ) (ω : State) (α : ℝ × ℝ) (ν z : ℝ) : Prop :=
  ∃ g : ℝ → ℝ, (∀ p, 0 < p → PlaneLimit η ω α ν p (g p)) ∧ Tendsto g (𝓝[>] 0) (𝓝 z)

variable {η : ℝ} {ω : State} {α : ℝ × ℝ} {ν p x y : ℝ} {m : ℕ}

theorem ProbeLimit.unique (h : LimitState η ω) (hx : ProbeLimit η ω α ν p m x)
    (hy : ProbeLimit η ω α ν p m y) : x = y := by
  obtain ⟨P, ψ, hw⟩ := h
  exact tendsto_nhds_unique (hx P ψ hw) (hy P ψ hw)

theorem PlaneLimit.unique (h : LimitState η ω) (hx : PlaneLimit η ω α ν p x)
    (hy : PlaneLimit η ω α ν p y) : x = y := by
  obtain ⟨f, hf, fx⟩ := hx
  obtain ⟨g, hg, gy⟩ := hy
  have he : f = g := funext fun k => (hf k).unique h (hg k)
  subst g
  exact tendsto_nhds_unique fx gy

theorem LongLimit.unique (h : LimitState η ω) (hx : LongLimit η ω α ν x)
    (hy : LongLimit η ω α ν y) : x = y := by
  obtain ⟨f, hf, fx⟩ := hx
  obtain ⟨g, hg, gy⟩ := hy
  have he : f =ᶠ[𝓝[>] 0] g := by
    filter_upwards [self_mem_nhdsWithin] with t ht
    exact (hf t ht).unique h (hg t ht)
  exact tendsto_nhds_unique (fx.congr' he) gy

theorem optical_unique (h : LimitState η ω) (hx : OpticalAt η ω α x)
    (hy : OpticalAt η ω α y) : x = y := by
  obtain ⟨f, hf, fx, _⟩ := hx
  obtain ⟨g, hg, gy, _⟩ := hy
  have he : f =ᶠ[𝓝[>] 0] g := by
    filter_upwards [self_mem_nhdsWithin] with t ht
    exact LongLimit.unique h (hf t ht) (hg t ht)
  exact tendsto_nhds_unique (fx.congr' he) gy

theorem probe_represents (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω)
    (α : ℝ × ℝ) (p : ℝ) (m : ℕ) :
    ∃ f : ℝ → ℝ, Represents (probeMoment η ω α p m) f ∧
      ∀ ν : ℝ, 0 < ν → ProbeLimit η ω α ν p m (f ν) := by
  have hg := probe_growth hη hω α p m
  obtain ⟨P,u,hu⟩ := hω
  obtain ⟨f,hf,_⟩ := represents_limit
    (Eventually.of_forall (fun i => response_represents (hu.1 i) α p m))
    (probeMoment_tendsto hη hu α p m) hg
  refine ⟨f,hf,fun ν hν T v hv => ?_⟩
  exact tendsto_of_moments
    (Eventually.of_forall (fun i => (response_represents (hv.1 i) α p m).1))
    (probeMoment_tendsto hη hv α p m) hg hf.1 hν

theorem plane_represents (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω)
    (α : ℝ × ℝ) (p : ℝ) :
    ∃ f : ℝ → ℝ, Represents (planeMoment η ω α p) f ∧
      ∀ ν : ℝ, 0 < ν → PlaneLimit η ω α ν p (f ν) := by
  choose g hg ht using probe_represents hη hω α p
  obtain ⟨f,hf,hf'⟩ := represents_limit (Eventually.of_forall hg)
    (planeMoment_tendsto η ω α p) (plane_growth hη hω α p)
  exact ⟨f,hf,fun ν hν => ⟨fun m => g m ν, fun m => ht m ν hν, hf' ν hν⟩⟩

theorem long_represents (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω) (α : ℝ × ℝ) :
    ∃ f : ℝ → ℝ, Represents (longMoment η ω α) f ∧
      ∀ ν : ℝ, 0 < ν → LongLimit η ω α ν (f ν) := by
  choose g hg ht using plane_represents hη hω α
  obtain ⟨f,hf,hf'⟩ := represents_limit (Eventually.of_forall hg)
    (longMoment_tendsto hη hω α) (long_growth hη hω α)
  exact ⟨f,hf,fun ν hν => ⟨fun p => g p ν, fun p _ => ht p ν hν, hf' ν hν⟩⟩

theorem optical_exists (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω) (α : ℝ × ℝ) :
    ∃ D : ℝ, 0 ≤ D ∧ OpticalAt η ω α D := by
  obtain ⟨f,hf,hl⟩ := long_represents hη hω α
  obtain ⟨D,hD,ht,hμ⟩ := hf.decompose
  exact ⟨D,hD,f,hl,ht,hμ⟩

end Honeycomb.XXZ.Response
