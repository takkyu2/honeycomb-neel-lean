module

public import HoneycombLean.XXZ.Unique
public import HoneycombLean.Ward.Kernel
public import HoneycombLean.Ward.Projectors

/-!
# Staggered Pauli operators in the positive gauge

All three operators are twice the physical spin with the same sublattice
sign. The spatial averages are therefore contractions, with the per-site
second moment equal to four times the corresponding physical moment.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation Ward
open LocalOp (subSign Label)

abbrev End (P : Period) := Module.End ℂ (Wave P)

variable {P : Period} {η : ℝ} {ψ u v : Wave P}

def Symmetric (A : End P) : Prop := ∀ u v, pairing (A u) v = pairing u (A v)

theorem Symmetric.sub {A B : End P} (hA : Symmetric A) (hB : Symmetric B) :
    Symmetric (A - B) := by
  intro u v
  rw [LinearMap.sub_apply, pairing_sub_left, hA, hB, ← pairing_sub, LinearMap.sub_apply]

theorem Symmetric.add {A B : End P} (hA : Symmetric A) (hB : Symmetric B) :
    Symmetric (A + B) := by
  intro u v
  rw [LinearMap.add_apply, pairing_add_left, hA, hB, ← pairing_add, LinearMap.add_apply]

theorem Symmetric.real {A : End P} (hA : Symmetric A) (x : ℝ) :
    Symmetric ((x : ℂ) • A) := by
  intro u v
  simp only [LinearMap.smul_apply, pairing_scale_left, pairing_scale, hA u v, Complex.conj_ofReal]

theorem Symmetric.sum {ι : Type} (s : Finset ι) (A : ι → End P)
    (hA : ∀ i ∈ s, Symmetric (A i)) : Symmetric (∑ i ∈ s, A i) := by
  intro u v
  simp only [LinearMap.sum_apply, pairing_sum_left, pairing_sum]
  exact sum_congr rfl fun i hi => hA i hi _ _

def axis (a : Fin 3) (i : Site P) : End P where
  toFun u σ :=
    if a = 0 then (subSign i.2 : ℂ) * ↑(spin (σ i)) * u σ
    else if a = 1 then u (toggle i σ)
    else -Complex.I * ↑(spin (σ i)) * u (toggle i σ)
  map_add' u v := by
    funext σ
    fin_cases a <;> simp [mul_add]
  map_smul' c u := by
    funext σ
    fin_cases a <;> simp [mul_left_comm]

theorem axis_x (i : Site P) (u : Wave P) (σ : Config P) :
    axis 0 i u σ = (subSign i.2 : ℂ) * ↑(spin (σ i)) * u σ := rfl

theorem axis_y (i : Site P) (u : Wave P) (σ : Config P) :
    axis 1 i u σ = u (toggle i σ) := rfl

theorem axis_z (i : Site P) (u : Wave P) (σ : Config P) :
    axis 2 i u σ = -Complex.I * ↑(spin (σ i)) * u (toggle i σ) := rfl

theorem axis_sym (a : Fin 3) (i : Site P) : Symmetric (axis a i) := by
  intro u v
  fin_cases a
  · refine sum_congr rfl fun σ _ => ?_
    simp [axis_x, mul_assoc, mul_left_comm]
  · refine Fintype.sum_equiv (toggleEquiv i) _ _ fun σ => ?_
    simp [axis_y, toggleEquiv]
  · refine Fintype.sum_equiv (toggleEquiv i) _ _ fun σ => ?_
    cases hs : σ i <;> simp [axis_z, toggleEquiv, hs, spin, mul_assoc, mul_left_comm]

theorem axis_twice (a : Fin 3) (i : Site P) (u : Wave P) : axis a i (axis a i u) = u := by
  funext σ
  fin_cases a <;> cases hi : i.2 <;> cases hs : σ i <;>
    simp [axis_x, axis_y, axis_z, hs, hi, spin, subSign, ← mul_assoc, Complex.I_mul_I]

theorem axis_mass (a : Fin 3) (i : Site P) (u : Wave P) : mass (axis a i u) = mass u := by
  apply Complex.ofReal_injective
  rw [← pairing_self, ← pairing_self, axis_sym, axis_twice]

theorem axis_commute {i j : Site P} (h : i ≠ j) (a b : Fin 3) :
    Commute (axis a i) (axis b j) := by
  apply LinearMap.ext
  intro u
  funext σ
  fin_cases a <;> fin_cases b <;>
    simp [axis_x, axis_y, axis_z, toggle_other σ h, toggle_other σ h.symm,
      toggle_commute i j σ, mul_left_comm]

theorem gauge_x (i : Site P) (u : Wave P) (σ : Config P) :
    gauge (axis 0 i u) σ = (subSign i.2 : ℂ) * ↑(spin (σ i)) * gauge u σ := by
  simp only [gauge, axis_x]
  ring

theorem gauge_y (i : Site P) (u : Wave P) (σ : Config P) :
    gauge (axis 1 i u) σ =
      (subSign i.2 : ℂ) * Complex.I * ↑(spin (σ i)) * gauge u (toggle i σ) := by
  rw [gauge, axis_y, gauge, phase_toggle]
  cases hi : i.2 <;> cases hs : σ i <;>
    simp [subSign, spin, ← mul_assoc, Complex.I_mul_I]

theorem gauge_z (i : Site P) (u : Wave P) (σ : Config P) :
    gauge (axis 2 i u) σ = (subSign i.2 : ℂ) * gauge u (toggle i σ) := by
  rw [gauge, axis_z, gauge, phase_toggle]
  cases hi : i.2 <;> simp [subSign] <;> ring

def mean {ι : Type} (s : Finset ι) (A : ι → End P) : End P :=
  ((s.card : ℂ)⁻¹) • ∑ i ∈ s, A i

theorem mean_apply {ι : Type} (s : Finset ι) (A : ι → End P) (u : Wave P) :
    mean s A u = ((s.card : ℂ)⁻¹) • ∑ i ∈ s, A i u := by
  simp [mean, LinearMap.sum_apply]

theorem Symmetric.mean {ι : Type} (s : Finset ι) (A : ι → End P)
    (hA : ∀ i ∈ s, Symmetric (A i)) : Symmetric (XXZ.mean s A) := by
  simpa only [XXZ.mean, Complex.ofReal_inv, Complex.ofReal_natCast] using
    (Symmetric.sum s A hA).real (s.card : ℝ)⁻¹

def sites (F : Finset Cell) : Finset Label := F ×ˢ univ

theorem sites_card (F : Finset Cell) : (sites F).card = F.card * 2 := by
  simp [sites]

theorem sites_nonempty {F : Finset Cell} (hF : F.Nonempty) : (sites F).Nonempty :=
  hF.product univ_nonempty

def spatial (a : Fin 3) (F : Finset Cell) (P : Period) : End P :=
  mean (sites F) (fun i => axis a (project P i))

theorem spatial_sym (a : Fin 3) (F : Finset Cell) (P : Period) :
    Symmetric (spatial a F P) := Symmetric.mean _ _ fun _ _ => axis_sym _ _

theorem spatial_pairing (a b : Fin 3) (E F : Finset Cell) (u v : Wave P) :
    pairing (spatial a E P u) (spatial b F P v) =
      ((sites E).card : ℂ)⁻¹ * (((sites F).card : ℂ)⁻¹ *
        ∑ i ∈ sites E, ∑ j ∈ sites F, pairing (axis a (project P i) u) (axis b (project P j) v)) := by
  rw [spatial, spatial, mean_apply, mean_apply, pairing_scale_left, pairing_scale,
    pairing_sum_left, map_inv₀, map_natCast]
  simp only [pairing_sum]

end Honeycomb.XXZ
