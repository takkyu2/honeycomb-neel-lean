module

public import HoneycombLean.Temporal.Rows
public import HoneycombLean.Ward.Kernel

/-! # Resolvent forms bounded by the row mass of the first moment -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


open Translation Clock Frequency Matrix
open scoped ComplexConjugate

variable {P : Period} {ψ : Wave P}

def superpose (F : Vertex → Wave P) (v : Test) :=
  ∑ p ∈ v.support, (v p:ℂ) • F p

theorem test_matrix (A : Ward.Operator P) (F G : Vertex → Wave P) (v w : Test) :
    sumPair (fun p q => (pairing (F p) (A *ᵥ G q)).re) v w =
      (pairing (superpose F v) (A *ᵥ superpose G w)).re := by
  simp only [sumPair_eq,superpose,Matrix.mulVec_sum,Matrix.mulVec_smul,Ward.pairing_sum_left,
    Ward.pairing_scale_left,Ward.pairing_sum,pairing_scale,Complex.re_sum,Complex.conj_ofReal,
    Complex.re_ofReal_mul,mul_sum,mul_assoc]
  rw [sum_comm]
  exact sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => mul_left_comm _ _ _

theorem response_le_first (h : Ground P ψ) {ν : ℝ} (hν : 0 < ν) (u : Wave P) :
    Frequency.response ψ ν u u ≤ (ν^2)⁻¹ * momentForm ψ u u := by
  obtain ⟨U,E,hE,he⟩ := Ward.spectral_basis h
  rw [Frequency.response,resolvent_eq he hν,momentForm,he,Ward.diagIn_quadratic,Ward.diagIn_quadratic,
    mul_sum]
  refine sum_le_sum fun i _ => ?_
  rw [← mul_assoc,Frequency.kernel,inv_mul_eq_div]
  exact mul_le_mul_of_nonneg_right
    (div_le_div_of_nonneg_left (hE _) (sq_pos_of_pos hν) (le_add_of_nonneg_left (sq_nonneg _)))
    (sq_nonneg _)

def waveFirst (ψ : Wave P) (F : Site P → Wave P) (i j : Site P) :=
  momentForm ψ (F i) (F j)

def waveResponse (ψ : Wave P) (ν : ℝ) (F : Site P → Wave P) (i j : Site P) :=
  Frequency.response ψ ν (F i) (F j)

theorem first_symm (ψ : Wave P) (F : Site P → Wave P) (i j : Site P) :
    waveFirst ψ F i j = waveFirst ψ F j i := by
  rw [waveFirst,waveFirst,← form_energy,← form_energy,form_symm (energy_self ψ)]

theorem response_upper (h : Ground P ψ) {ν C : ℝ} (hν : 0 < ν) {F : Site P → Wave P}
    (hf : RowBound (waveFirst ψ F) C) (v : Test)
    (hp : Set.InjOn (project P) (v.support : Set Vertex)) :
    sumPair (fun p q => waveResponse ψ ν F (project P p) (project P q)) v v ≤
      ((ν^2)⁻¹ * C) * size v := by
  let k := fun p q => waveFirst ψ F (project P p) (project P q)
  have hr (p : Vertex) : ∑ q ∈ v.support, |k p q| ≤ C := by
    have ht := hf (project P p) (v.support.image (project P))
    rw [sum_image hp] at ht
    exact ht
  have hu := row_sum (K:=k) v (fun _ _ => first_symm _ _ _ _) (fun p _ => hr p)
  change sumPair (fun p q => (pairing ((F ∘ project P) p)
    (excitation P ψ *ᵥ (F ∘ project P) q)).re) v v ≤ _ at hu
  rw [test_matrix] at hu
  change sumPair (fun p q => (pairing ((F ∘ project P) p)
    (Frequency.resolvent ψ ν *ᵥ (F ∘ project P) q)).re) v v ≤ _
  rw [test_matrix,mul_assoc]
  exact (response_le_first h hν _).trans
    (mul_le_mul_of_nonneg_left hu (by positivity))

end

end Honeycomb.Temporal.Spatial
