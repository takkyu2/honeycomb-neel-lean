module

public import HoneycombLean.Reflection.Rows

/-!
# The real staggered representation

The two real transverse matrices are the diagonal sign and the bit
flip. The third is a sign times a flip with an imaginary factor. The
bipartite transformation puts all three pair coefficients under the
same minus sign. Oriented edge displacements couple to the difference
of the two diagonal half-spins.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

open Finset

abbrev Bits (ι : Type) := ι → Bool
abbrev Vector (ι : Type) := Bits ι → ℝ

variable {ι κ : Type} [Fintype ι] [Fintype κ] [DecidableEq ι] [DecidableEq κ]

def bit (i : ι) (σ : Bits ι) : Bits ι := fun j => if j = i then !σ j else σ j

def sign (i : ι) (σ : Bits ι) : ℝ := if σ i then 1 else -1

def bilinear (u : Vector ι) (a : Bits ι → ℝ) (p : Bits ι → Bits ι) : ℝ :=
  ∑ σ, a σ * u σ * u (p σ)

def normSq (u : Vector ι) : ℝ := ∑ σ, u σ ^ 2

def z (u : Vector ι) (i : ι) : ℝ := bilinear u (sign i) id / 2

def spinPair (η : ℝ) (u : Vector ι) (i j : ι) : ℝ :=
  -(bilinear u (fun σ => sign i σ * sign j σ) id +
    bilinear u (fun _ => 1) (bit j ∘ bit i) +
    η * bilinear u (fun σ => sign i σ * sign j σ) (bit j ∘ bit i)) / 4

def cost (η pen : ℝ) (u : Vector ι) (i j : ι) (d : ℝ) : ℝ :=
  spinPair η u i j - d * (z u i - z u j) + (d ^ 2 / 2 + pen * |d|) * normSq u

def relabel (e : ι ≃ κ) (u : Vector ι) : Vector κ := fun σ => u (σ ∘ e)

omit [Fintype ι] [Fintype κ] in
theorem bit_map (e : ι ≃ κ) (i : ι) (σ : Bits κ) :
    bit (e i) σ ∘ e = bit i (σ ∘ e) := by
  funext x
  simp [bit, e.injective.eq_iff]

omit [Fintype ι] in
theorem bit_comm (i j : ι) : bit j ∘ bit i = bit i ∘ bit j := by
  funext σ x
  by_cases h : i = j
  · rw [h]
  by_cases hi : x = i
  · simp [bit, hi, h]
  by_cases hj : x = j
  · simp [bit, hj, Ne.symm h]
  simp [bit, hi, hj]

theorem normSq_relabel (e : ι ≃ κ) (u : Vector ι) :
    normSq (relabel e u) = normSq u :=
  Fintype.sum_equiv (e.symm.arrowCongr (Equiv.refl Bool)) _ _ fun _ => rfl

theorem z_relabel (e : ι ≃ κ) (u : Vector ι) (i : ι) :
    z (relabel e u) (e i) = z u i := by
  unfold z bilinear
  congr 1
  exact Fintype.sum_equiv (e.symm.arrowCongr (Equiv.refl Bool)) _ _ fun _ => rfl

theorem spinPair_relabel (η : ℝ) (e : ι ≃ κ) (u : Vector ι) (i j : ι) :
    spinPair η (relabel e u) (e i) (e j) = spinPair η u i j := by
  unfold spinPair bilinear
  have h (σ : Bits κ) :
      relabel e u (bit (e j) (bit (e i) σ)) = u (bit j (bit i (σ ∘ e))) := by
    unfold relabel; rw [bit_map, bit_map]
  congr 4
  · exact Fintype.sum_equiv (e.symm.arrowCongr (Equiv.refl Bool)) _ _ fun _ => rfl
  · refine Fintype.sum_equiv (e.symm.arrowCongr (Equiv.refl Bool)) _ _ fun σ => ?_
    simp only [Function.comp_apply, h]
    rfl
  · refine Fintype.sum_equiv (e.symm.arrowCongr (Equiv.refl Bool)) _ _ fun σ => ?_
    simp only [Function.comp_apply, h]
    rfl

theorem spinPair_comm (η : ℝ) (u : Vector ι) (i j : ι) :
    spinPair η u i j = spinPair η u j i := by
  have h (σ : Bits ι) : sign i σ * sign j σ = sign j σ * sign i σ := mul_comm _ _
  simp only [spinPair, bit_comm i j, h]

theorem cost_relabel (η pen : ℝ) (e : ι ≃ κ) (u : Vector ι) (i j : ι) (d : ℝ) :
    cost η pen (relabel e u) (e i) (e j) d = cost η pen u i j d := by
  rw [cost, cost, spinPair_relabel, z_relabel, z_relabel, normSq_relabel]

theorem cost_reverse (η pen : ℝ) (u : Vector ι) (i j : ι) (d : ℝ) :
    cost η pen u j i (-d) = cost η pen u i j d := by
  rw [cost, cost, spinPair_comm η u j i, abs_neg]
  ring

@[simp] theorem cost_zero (η pen : ℝ) (u : Vector ι) (i j : ι) :
    cost η pen u i j 0 = spinPair η u i j := by simp [cost]

theorem normSq_nonneg (u : Vector ι) : 0 ≤ normSq u := by unfold normSq; positivity

theorem cost_continuous (η pen : ℝ) (i j : ι) (d : ℝ) :
    Continuous (fun u => cost η pen u i j d) := by
  unfold cost spinPair z bilinear normSq
  fun_prop

end Zigzag

end Honeycomb
