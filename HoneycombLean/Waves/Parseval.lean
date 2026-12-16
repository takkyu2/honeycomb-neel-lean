module

public import HoneycombLean.Waves.FourierTests

/-!
# Parseval identities for finite tests on the momentum torus
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Finset

theorem one_character (n : ℤ) :
    (∫ x : AddCircle (1:ℝ), fourier n x ∂AddCircle.haarAddCircle) =
      if n = 0 then 1 else 0 := by
  have h := congrFun (fourierCoeff_fourier (T:=1) n) 0
  simpa [fourierCoeff,Pi.single_apply,eq_comm] using h

theorem haar_character (r : Cell) :
    ∫ k, circle r k ∂haar = if r = 0 then 1 else 0 := by
  unfold haar circle
  rw [integral_prod_mul,one_character,one_character]
  rcases r with ⟨x,y⟩
  change _ = if (x,y) = (0,0) then _ else _
  simp [Prod.mk.injEq,ite_and]
  split_ifs <;> rfl

theorem haar_cross (r s : Cell) :
    (∫ k, conj (circle r k) * circle s k ∂haar) = if r = s then 1 else 0 := by
  simp_rw [← circle_neg,← circle_add]
  rw [haar_character]
  simp [neg_add_eq_zero]

theorem circle_integrable (r : Cell) : Integrable (circle r) haar :=
  (continuous_circle r).integrable_of_hasCompactSupport (HasCompactSupport.of_compactSpace _)

theorem square_expansion {ι : Type} (s : Finset ι) (c : ι → ℂ) :
    ‖∑ i ∈ s, c i‖^2 = ∑ i ∈ s, ∑ j ∈ s, (conj (c i) * c j).re := by
  rw [Complex.sq_norm,← Complex.ofReal_re (Complex.normSq _),Complex.normSq_eq_conj_mul_self]
  simp only [map_sum,sum_mul,mul_sum,Complex.re_sum]
  exact sum_comm

theorem polynomial_square (s : Finset Cell) (c : Cell → ℂ) (k : Momentum) :
    ‖polynomial s c k‖^2 =
      ∑ i ∈ s, ∑ j ∈ s, (conj (c i) * c j * circle (-i+j) k).re := by
  unfold polynomial
  rw [square_expansion]
  refine sum_congr rfl fun i _ => sum_congr rfl fun j _ => ?_
  rw [map_mul,circle_add,circle_neg]
  congr 1
  ring

theorem character_coeff (r : Cell) (a : ℂ) :
    ∫ k, (a * circle r k).re ∂haar = if r = 0 then a.re else 0 := by
  change (∫ k, RCLike.re (a * circle r k) ∂haar) = _
  rw [integral_re ((circle_integrable r).const_mul a), integral_const_mul,haar_character]
  split <;> simp

theorem parseval (s : Finset Cell) (c : Cell → ℂ) :
    ∫ k, ‖polynomial s c k‖^2 ∂haar = ∑ i ∈ s, ‖c i‖^2 := by
  simp_rw [polynomial_square]
  have hi (i j : Cell) : Integrable (fun k => (conj (c i) * c j * circle (-i+j) k).re) haar :=
    ((circle_integrable _).const_mul _).re
  rw [integral_finsetSum _ (fun i _ => integrable_finsetSum _ (fun j _ => hi i j))]
  refine sum_congr rfl fun i hi' => ?_
  rw [integral_finsetSum _ (fun j _ => hi i j)]
  simp_rw [character_coeff,neg_add_eq_zero]
  simp [hi',Complex.sq_norm,Complex.normSq_apply]

end Waves

end Honeycomb
