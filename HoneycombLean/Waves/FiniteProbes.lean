module

public import HoneycombLean.Waves.FiniteLaw
public import HoneycombLean.Waves.FiniteMoments
public import HoneycombLean.Temporal.SmoothLimit

/-! # Unsmoothed spin and insertion correlation laws -/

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


open Matrix Clock
open scoped Matrix.Norms.L2Operator

variable {P : Period} {ψ : Wave P} {U : Ward.Basis P} {E : Config P → ℝ}

def inserted (ψ : Wave P) : Probes P := fun i =>
  WithLp.ofLp (signedInsertion i (Pauli.vec ψ))

def actual (U : Ward.Basis P) (E : Config P → ℝ) (ψ : Wave P) : Law :=
  law U E (signedProbe ψ) (inserted ψ)

theorem marked_as_response (ψ : Wave P) (ν : ℝ) (i j : Site P) :
    Frequency.marked ψ ν i j = Frequency.response ψ ν (inserted ψ i) (inserted ψ j) := by
  rw [Frequency.response_form]
  rfl

theorem inserted_smul (c : ℂ) (ψ : Wave P) (i : Site P) :
    inserted (c • ψ) i = c • inserted ψ i := by
  rw [inserted,inserted,Pauli.vec,WithLp.toLp_smul,map_smul,WithLp.ofLp_smul]

theorem central_marked (h : Ground P ψ) (ν : ℝ) : D6.Central (Frequency.marked ψ ν) := by
  intro i j
  have ht := (D6.inversion_preserves P).marked_eq (D6.inversion_energy ψ) ν i j
  rw [marked_as_response,marked_as_response,Frequency.response,Frequency.response,
    Frequency.resolvent,Frequency.resolvent,← D6.phase_matrix h (D6.inversion_ground h)] at ht
  obtain ⟨c,hc,he⟩ := ground_unique_phase h (D6.inversion_ground h)
  rw [he,inserted_smul,inserted_smul,mulVec_smul,phase_pairing hc] at ht
  rw [marked_as_response,marked_as_response]
  exact ht.symm

theorem actual_X (h : Ground P ψ) (he : excitation P ψ = Ward.diagIn U E)
    (f : Time → ℝ) (p r : Vertex) :
    correlation (actual U E ψ) X f p r =
      form U (signedProbe ψ) (fun e => f (pack (E e))) (project P p) (project P r) := by
  apply law_X
  · exact fun a i j => form_eq_of_moments he he _ _ _ _ (fun n => D6.shift_moment h n a i j)
      (fun t => f (pack t))
  · exact fun i j => form_eq_of_moments he he _ _ _ _ (fun n => D6.central_moment h n i j)
      (fun t => f (pack t))

theorem actual_moment (h : Ground P ψ) (he : excitation P ψ = Ward.diagIn U E)
    (hE : ∀ e, 0 ≤ E e) (n : ℕ) (p r : Vertex) :
    correlation (actual U E ψ) X (moment n) p r =
      staggeredMoment ψ (project P p) (project P r) n := by
  rw [actual_X h he,staggeredMoment,he,Ward.diagIn_pow]
  simp only [form,moment,energy_pack (hE _)]

theorem actual_pole (h : Ground P ψ) (he : excitation P ψ = Ward.diagIn U E)
    (hE : ∀ e, 0 ≤ E e) {ν : ℝ} (hν : 0 < ν) (p r : Vertex) :
    correlation (actual U E ψ) X (pole ν) p r =
      Frequency.entry ψ ν (project P p) (project P r) := by
  rw [actual_X h he,Frequency.entry,Frequency.response,Frequency.resolvent_eq he hν]
  simp only [form,pole_pack (hE _)]

theorem actual_marked (h : Ground P ψ) (he : excitation P ψ = Ward.diagIn U E)
    (hE : ∀ e, 0 ≤ E e) {ν : ℝ} (hν : 0 < ν) (p r : Vertex) :
    correlation (actual U E ψ) Z (pole ν) p r =
      Frequency.marked ψ ν (project P p) (project P r) := by
  have hf : form U (inserted ψ) (fun e => pole ν (pack (E e))) = Frequency.marked ψ ν := by
    funext i j
    rw [marked_as_response,Frequency.response,Frequency.resolvent_eq he hν]
    simp only [form,pole_pack (hE _)]
  rw [actual,law_Z]
  · rw [hf]
  · rw [hf]; exact D6.shift_marked h ν
  · rw [hf]; exact central_marked h ν

end Finite

end

end Honeycomb.Waves
