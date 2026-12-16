module

public import HoneycombLean.Zigzag.Modulus

/-!
# Recovering the physical zero-field variational problem

The product of a phase i per up spin and a reversal of the B sites
implements the real staggered Hamiltonian on arbitrary real vectors.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

open Finset

variable {P : Period}

def phase (σ : Config P) : ℂ := ∏ i, if σ i then Complex.I else 1

theorem phase_unit (σ : Config P) : ‖phase σ‖ = 1 := by
  rw [phase, norm_prod]
  apply prod_eq_one
  intro i _
  split <;> simp

theorem phase_bit (i : Site P) (σ : Config P) :
    phase (bit i σ) = (-Complex.I * sign i σ) * phase σ := by
  let w := fun (τ : Config P) (j : Site P) => if τ j then Complex.I else 1
  have he : ∏ j ∈ univ.erase i, w (bit i σ) j = ∏ j ∈ univ.erase i, w σ j := by
    apply prod_congr rfl
    intro j hj
    simp [w, bit, (mem_erase.mp hj).1]
  have hi : w (bit i σ) i = (-Complex.I * sign i σ) * w σ i := by
    simp only [w, bit, ite_true, sign]
    cases σ i <;> simp [neg_mul, Complex.I_mul_I]
  change (∏ j, w (bit i σ) j) = _ * ∏ j, w σ j
  rw [← mul_prod_erase univ (w (bit i σ)) (mem_univ i),
      ← mul_prod_erase univ (w σ) (mem_univ i), he, hi, mul_assoc]

theorem phase_pair (i j : Site P) (h : i ≠ j) (σ : Config P) :
    phase (bit j (bit i σ)) = -↑(diagonal i j σ) * phase σ := by
  have hj : sign j (bit i σ) = sign j σ := by simp [sign, bit, h.symm]
  rw [phase_bit, phase_bit, hj, diagonal, Complex.ofReal_mul]
  ring_nf
  rw [Complex.I_sq]
  ring

def realize (v : Vector (Site P)) : Wave P :=
  fun σ => phase ((reverseB P).symm σ) * v ((reverseB P).symm σ)

theorem realize_apply (v : Vector (Site P)) (σ : Config P) :
    realize v (reverseB P σ) = phase σ * v σ := by simp [realize]

theorem realize_norm (v : Vector (Site P)) (σ : Config P) :
    ‖realize v (reverseB P σ)‖ ^ 2 = v σ ^ 2 := by
  rw [realize_apply, norm_mul, phase_unit, one_mul, Complex.norm_real, Real.norm_eq_abs, sq_abs]

theorem realize_mass (v : Vector (Site P)) : mass (realize v) = normSq v := by
  rw [mass, ← Equiv.sum_comp (reverseB P) (fun σ => ‖realize v σ‖ ^ 2)]
  simp only [realize_norm, normSq]

theorem realize_pair (v : Vector (Site P)) (i j : Site P) (h : i ≠ j) (σ : Config P) :
    (conj (realize v (reverseB P σ)) *
      realize v (reverseB P (bit j (bit i σ)))).re =
    -diagonal i j σ * (v σ * v (bit j (bit i σ))) := by
  rw [realize_apply, realize_apply, phase_pair i j h, map_mul, Complex.conj_ofReal]
  have hm : conj (phase σ) * phase σ = 1 := by
    rw [Complex.conj_mul', phase_unit]; norm_num
  rw [show conj (phase σ) * (v σ : ℂ) * (-↑(diagonal i j σ) * phase σ *
      (v (bit j (bit i σ)) : ℂ)) =
    conj (phase σ) * phase σ *
      ↑(-diagonal i j σ * (v σ * v (bit j (bit i σ)))) by push_cast; ring, hm, one_mul,
      Complex.ofReal_re]

theorem realize_edge (η : ℝ) (v : Vector (Site P)) (r s : Cells P) :
    xxzEdge η (realize v) (r,false) (s,true) = spinPair η v (r,false) (s,true) := by
  rw [xxzEdge_reverse, spinPair_sum]
  congr 1
  apply sum_congr rfl
  intro σ _
  rw [realize_norm, realize_pair _ _ _ (by simp)]
  have ha := congrArg (fun x : ℝ => x^2) (diag_abs (r,false) (s,true) σ)
  simp only [sq_abs, one_pow] at ha
  rw [← mul_assoc (η + _), show (η + diagonal (r,false) (s,true) σ) *
      -diagonal (r,false) (s,true) σ = -(1 + η * diagonal (r,false) (s,true) σ) by nlinarith]

theorem realize_energy (η : ℝ) (v : Vector (Site P)) :
    physicalEnergy η P (realize v) =
    ∑ e : Arc P, spinPair η v ((net P).src e) ((net P).dst e) := by
  rw [← total_zero]
  simp [rawTotal, rawCost, net, realize_edge]

def EnergyLower (η b : ℝ) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∀ᶠ P in atLarge, ∀ u : Wave P, mass u = 1 →
    extensive P (b - ε) ≤ physicalEnergy η P u

theorem EnergyLower.real {η b : ℝ} (h : EnergyLower η b) : Undisplaced η b := by
  intro ε hε
  filter_upwards [h ε hε] with P hp v hv
  rw [← realize_energy]
  exact hp _ ((realize_mass v).trans hv)

theorem EnergyLower.displaced {η b : ℝ} (h : EnergyLower η b) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (M ε : ℝ) (hε : 0 < ε) : ∀ᶠ P in atLarge, ∀ d : Arc P → ℝ, (∀ i, |d i| ≤ M) →
      ∀ u : Wave P, extensive P (b - ε) * mass u ≤ rawTotal η P u d := by
  filter_upwards [gaussian hη h.real M ε hε] with P hp d hd u
  rw [← modulus_norm]
  exact (hp.homogeneous _ hd).trans (sum_le_sum fun _ _ => modulus_cost hη _ _ _ _)

end Zigzag

end Honeycomb
