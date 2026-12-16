module

public import HoneycombLean.Axis.Cap
public import HoneycombLean.Axis.Symmetry
public import HoneycombLean.Waves.FiniteSize

/-! # Joint spectral laws in both spin directions at fixed anisotropy -/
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


open Waves Waves.Finite

/-- A second observable can be inserted without changing the first marginal. -/
abbrev Companion := (P : Period) → Wave P → Probes P

def bare : Companion := fun _ _ _ => 0

def Bounded (b : Companion) (ψ : Wave P) := ∀ i, XXZ.size (b P ψ i) ≤ 2

theorem bare_bounded (ψ : Wave P) : Bounded bare ψ := by
  intro i
  simp [bare,XXZ.size,Pauli.vec]

theorem spectral_pair (η : ℝ) (ψ : Wave P) :
    ∃ b : Ward.Basis P × (Config P → ℝ),
      IsGround η P ψ → (∀ e, 0 ≤ b.2 e) ∧ gap η P ψ = Ward.diagIn b.1 b.2 := by
  by_cases h : IsGround η P ψ
  · obtain ⟨U,E,hE,he⟩ := Response.spectral_basis h
    exact ⟨(U,E),fun _ => ⟨hE,he⟩⟩
  · exact ⟨(1,0),fun g => (h g).elim⟩

def basis (η : ℝ) (ψ : Wave P) : Ward.Basis P := (spectral_pair η ψ).choose.1

def levels (η : ℝ) (ψ : Wave P) : Config P → ℝ := (spectral_pair η ψ).choose.2

theorem diagonal (h : IsGround η P ψ) : gap η P ψ = Ward.diagIn (basis η ψ) (levels η ψ) :=
  ((spectral_pair η ψ).choose_spec h).2

theorem levels_nonneg (h : IsGround η P ψ) (e : Config P) : 0 ≤ levels η ψ e :=
  ((spectral_pair η ψ).choose_spec h).1 e

def single (η : ℝ) (z : Bool) (b : Companion) (ψ : Wave P) : Law :=
  law (basis η ψ) (levels η ψ) (probe z ψ) (b P ψ)

instance single_finite (η : ℝ) (z : Bool) (b : Companion) (ψ : Wave P) :
    IsFiniteMeasure (single η z b ψ) := by unfold single; infer_instance

def evaluate (η : ℝ) (z : Bool) (ψ : Wave P) (f : Time → ℝ) :=
  form (basis η ψ) (probe z ψ) (fun e => f (pack (levels η ψ e)))

theorem identify_form {φ : Wave Q} (hu : IsGround η P ψ) (hv : IsGround η Q φ) (z : Bool)
    (i j : Site P) (i' j' : Site Q) (h : ∀ n, power η z ψ i j n = power η z φ i' j' n)
    (f : Time → ℝ) : evaluate η z ψ f i j = evaluate η z φ f i' j' := by
  simp only [power,diagonal hu,diagonal hv,Ward.diagIn_pow,Frequency.pairing_real] at h
  simp only [evaluate,Waves.Finite.form,Frequency.pairing_real]
  exact identify _ _ _ _ h (fun t => f (pack t))

theorem single_spin (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ) (z : Bool) (b : Companion)
    (f : Time → ℝ) (p r : Vertex) :
    correlation (single η z b ψ) X f p r =
      evaluate η z ψ f (project P p) (project P r) := by
  apply law_X
  · exact fun a i j => identify_form hu hu z _ _ _ _ (fun n => invariant hη hu z n a i j) f
  · exact fun i j => identify_form hu hu z _ _ _ _ (fun n => central hη hu z n i j) f

theorem single_moment (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ) (z : Bool) (b : Companion)
    (n : ℕ) (p q : Vertex) :
    correlation (single η z b ψ) X (Waves.moment n) p q =
      power η z ψ (project P p) (project P q) n := by
  rw [single_spin hη hu,power,diagonal hu,Ward.diagIn_pow]
  simp only [evaluate,Waves.Finite.form,Waves.moment,energy_pack (levels_nonneg hu _)]

theorem single_mass {b : Companion} (hu : IsGround η P ψ) (hb : Bounded b ψ) (z : Bool) :
    (single η z b ψ).real Set.univ ≤ 5 := by
  rw [single,mass_law,integral_law _ _ _ _ weight_dilate]
  simp only [Waves.Finite.weight,X,Z,Waves.Finite.point,sum_add_distrib,folded_norm]
  have hx (i) : cellMean (probe z ψ) i = (1/2)^2 :=
    cell_const _ _ _ (fun a => by rw [show ‖Pauli.vec (probe z ψ (a,i))‖ = 1/2 from probe_size hu.1 z (a,i)])
  have hz (i) : cellMean (b P ψ) i ≤ 2^2 :=
    cell_bound _ _ _ (fun a => pow_le_pow_left₀ (norm_nonneg _) (hb _) _)
  rw [hx,hx]
  linarith [hz false,hz true]

theorem single_sixth (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ) (z : Bool) (b : Companion) :
    ∫ x, sixth x ∂single η z b ψ ≤ 131220 := by
  rw [sixth_signal]
  exact (single_moment hη hu z b 6 (0,false) (0,false)).le.trans (sixth_bound hη hu z _)

end Axis

end Honeycomb
