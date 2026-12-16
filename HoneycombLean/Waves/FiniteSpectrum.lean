module

public import HoneycombLean.Waves.FiniteSize

/-! # Selecting a joint basis and transporting the triangular time window -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Finite

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


open Clock D6

variable {P : Period} {ψ : Wave P}

theorem spectral_pair (ψ : Wave P) :
    ∃ b : Ward.Basis P × (Config P → ℝ),
      Ground P ψ → (∀ e, 0 ≤ b.2 e) ∧ excitation P ψ = Ward.diagIn b.1 b.2 := by
  by_cases h : Ground P ψ
  · obtain ⟨U,E,hE,he⟩ := Ward.spectral_basis h
    exact ⟨(U,E),fun _ => ⟨hE,he⟩⟩
  · exact ⟨(1,0),fun g => (h g).elim⟩

def basis (ψ : Wave P) : Ward.Basis P := (spectral_pair ψ).choose.1

def levels (ψ : Wave P) : Config P → ℝ := (spectral_pair ψ).choose.2

theorem diagonal (h : Ground P ψ) : excitation P ψ = Ward.diagIn (basis ψ) (levels ψ) :=
  ((spectral_pair ψ).choose_spec h).2

theorem levels_nonneg (h : Ground P ψ) (e : Config P) : 0 ≤ levels ψ e :=
  ((spectral_pair ψ).choose_spec h).1 e

def single (ψ : Wave P) := actual (basis ψ) (levels ψ) ψ

def oriented (ψ : Wave P) (g : D6.Index) := single ((element g).wave P ψ)

instance single_finite (ψ : Wave P) : IsFiniteMeasure (single ψ) := by
  unfold single actual
  infer_instance

instance oriented_finite (ψ : Wave P) (g : D6.Index) : IsFiniteMeasure (oriented ψ g) :=
  single_finite _

theorem oriented_X (h : Ground P ψ) (g : D6.Index) (f : Time → ℝ) (p r : Vertex) :
    correlation (oriented ψ g) X f p r =
      (element g).orient P
        (form (basis ψ) (signedProbe ψ) (fun e => f (pack (levels ψ e)))) p r := by
  have hg := (element g).wave_ground h
  rw [oriented,single,actual_X hg (diagonal hg)]
  exact form_eq_of_moments (diagonal hg) (diagonal h) _ _ _ _
    ((element g).pull_moment ψ p r) (fun t => f (pack t))

theorem oriented_window (h : Ground P ψ) (g : D6.Index) (T : ℝ) (p r : Vertex) :
    correlation (oriented ψ g) X (fun z => Frequency.tapered T 0 (energy z)) p r =
      (element g).orient P (fun i j => Frequency.window ψ T 0 (signedProbe ψ i) (signedProbe ψ j)) p r := by
  rw [oriented_X h]
  simp only [Motion.orient,Frequency.window_eq (diagonal h),energy_pack (levels_nonneg h _),form]

theorem oriented_integrable (ψ : Wave P) (g : D6.Index) (f : Sample → ℝ) :
    Integrable f (oriented ψ g) :=
  integrable_law _ _ _ _ _

end Finite

end

end Honeycomb.Waves
