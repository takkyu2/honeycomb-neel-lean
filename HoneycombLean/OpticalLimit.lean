module

public import HoneycombLean.Optics
public import HoneycombLean.Compact

/-! Uniqueness is taken one limit at a time, starting with a bulk witness. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

def ProbeLimit (ω : State) (α : ℝ × ℝ) (ν p : ℝ) (m : ℕ) (x : ℝ) : Prop :=
  ∀ (P : ℕ → Period) (ψ : ∀ n, Wave (P n)), Approaches P ψ ω →
    Tendsto (fun n => response (P n) (ψ n) α ν p m) atTop (𝓝 x)

def PlaneLimit (ω : State) (α : ℝ × ℝ) (ν p y : ℝ) : Prop :=
  ∃ h : ℕ → ℝ, (∀ m, ProbeLimit ω α ν p m (h m)) ∧ Tendsto h atTop (𝓝 y)

def LongLimit (ω : State) (α : ℝ × ℝ) (ν z : ℝ) : Prop :=
  ∃ g : ℝ → ℝ, (∀ p, 0 < p → PlaneLimit ω α ν p (g p)) ∧ Tendsto g (𝓝[>] 0) (𝓝 z)

variable {ω : State} {α : ℝ × ℝ} {ν p x y : ℝ} {m : ℕ}

theorem ProbeLimit.unique (h : Bulk ω) (hx : ProbeLimit ω α ν p m x)
    (hy : ProbeLimit ω α ν p m y) : x = y := by
  obtain ⟨P, ψ, hw⟩ := h
  exact tendsto_nhds_unique (hx P ψ hw) (hy P ψ hw)

theorem PlaneLimit.unique (h : Bulk ω) (hx : PlaneLimit ω α ν p x)
    (hy : PlaneLimit ω α ν p y) : x = y := by
  obtain ⟨f, hf, fx⟩ := hx
  obtain ⟨g, hg, gy⟩ := hy
  have he : f = g := funext fun k => (hf k).unique h (hg k)
  subst g
  exact tendsto_nhds_unique fx gy

theorem LongLimit.unique (h : Bulk ω) (hx : LongLimit ω α ν x)
    (hy : LongLimit ω α ν y) : x = y := by
  obtain ⟨f, hf, fx⟩ := hx
  obtain ⟨g, hg, gy⟩ := hy
  have he : f =ᶠ[𝓝[>] 0] g := by
    filter_upwards [self_mem_nhdsWithin] with t ht
    exact (hf t ht).unique h (hg t ht)
  exact tendsto_nhds_unique (fx.congr' he) gy

theorem Optical.unique (h : Bulk ω) (hx : Optical ω α x) (hy : Optical ω α y) : x = y := by
  obtain ⟨f, hf, fx, _⟩ := hx
  obtain ⟨g, hg, gy, _⟩ := hy
  have he : f =ᶠ[𝓝[>] 0] g := by
    filter_upwards [self_mem_nhdsWithin] with t ht
    exact LongLimit.unique h (hf t ht) (hg t ht)
  exact tendsto_nhds_unique (fx.congr' he) gy

theorem Optical.ward (hx : Optical ω α x) {a : ℝ}
    (h : ∀ ν z, 0 < ν → LongLimit ω α ν z → a ≤ z) : a ≤ x := by
  obtain ⟨f, hf, fx, _⟩ := hx
  apply ge_of_tendsto fx
  filter_upwards [self_mem_nhdsWithin] with ν hν
  exact h ν _ hν (hf ν hν)

end Honeycomb
