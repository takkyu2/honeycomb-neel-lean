module

public import HoneycombLean.Bath.Forms
public import HoneycombLean.Bath.Removal

/-!
# Thermodynamic bound for a decorated slab

The large-period comparison costs at most 12(m+L) in spin units. Missing
bonds cost another 2m+L. After multiplying by four the part proportional
to m is 56m. Reflection removes all terms independent of m.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Matrix
open Zigzag (Bits normSq normSq_scale normSq_nonneg normSq_zero)

variable {η : ℝ} {ω : State}

theorem homogeneous {V : Type} [Fintype V] [DecidableEq V] {A : Mat (Bits V)}
    {c : ℝ} (h : ∀ u : Zigzag.Vector V, normSq u = 1 → c ≤ u ⬝ᵥ (A *ᵥ u)) :
    Rayleigh A c := by
  intro u
  have hn : u ⬝ᵥ u = normSq u := by simp [dotProduct,normSq,sq]
  rw [hn]
  rcases (normSq_nonneg u).eq_or_lt with he | he
  · rw [normSq_zero he.symm]
    simp [normSq]
  let a := (Real.sqrt (normSq u))⁻¹
  have ha : a ^ 2 = (normSq u)⁻¹ := by
    rw [show a = (Real.sqrt (normSq u))⁻¹ from rfl,inv_pow,Real.sq_sqrt he.le]
  have hu : normSq (a • u) = 1 := by rw [normSq_scale,ha,inv_mul_cancel₀ he.ne']
  have ht := h _ hu
  rw [Matrix.mulVec_smul,smul_dotProduct,dotProduct_smul,smul_eq_mul,smul_eq_mul,
    ← mul_assoc, ← sq,ha,← div_eq_inv_mul,le_div_iff₀ he] at ht
  exact ht

theorem interior_lower (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : XXZ.LimitState η ω) (m L : ℕ) :
    Rayleigh (interior η m L) (m * (8 * L * XXZ.densityAt η ω - 56) - 52 * L) := by
  apply homogeneous
  intro u hu
  obtain ⟨E,hE,he,h⟩ := extension hη hω (region m L) (label_injective m L) u hu
  rw [region_card] at h
  push_cast at h
  rw [interior_value he]
  linarith [count_total E hE m L,perimeter m L]

theorem strip_rayleigh (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : XXZ.LimitState η ω)
    {r : Type} [Fintype r] [DecidableEq r] (K A : Data r)
    (h : ∀ b a, PairValid (K b a) (A b a)) (L : ℕ) :
    Rayleigh ((system η Nat.zero_lt_one L).strip (endcap η K A false L) (endcap η K A true L))
      (8 * L * XXZ.densityAt η ω - 56) :=
  vanishing_ends hη (fun m _ => interior_lower hη hω m L) _ _
    (endcap_lower hη.1 h false L) (endcap_lower hη.1 h true L)

end Honeycomb.Bath
