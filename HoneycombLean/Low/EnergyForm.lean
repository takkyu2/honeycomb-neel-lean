module

public import HoneycombLean.Low.PolarLot
public import HoneycombLean.Low.SpinSlide
public import HoneycombLean.Low.ChargeGap
public import HoneycombLean.XXZ.Optical.Quadratic

/-! # Positivity of the energy Gram matrix on arbitrary ladder words -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)
open Matrix
set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

/-- The factor four keeps all coefficients of the bond commutator integral. -/
def entry (η : ℝ) (ω : State) (w v : Line) : ℝ :=
  4 * kinetic η ω (op w) (op v)

theorem expand {ι : Type} [Fintype ι] (hω : ω ∈ Honeycomb.admissible)
    (x : ι → ℝ) (f : ι → Line) (B : LocalOp) :
    kinetic η ω (∑ i, (x i:ℂ) • op (f i)) B =
      ∑ i, x i * kinetic η ω (op (f i)) B := by
  simp only [kinetic,form_sum_left hω,Complex.re_sum,form_smul_left hω,
    Complex.conj_ofReal,Complex.re_ofReal_mul]

theorem positive (hη : η ∈ Set.Icc (0:ℝ) 1) (hω : ω ∈ equilibriumAt η) :
    Project.Positive (entry η ω) := by
  have hs := XXZ.stationary hη hω
  have ha := hω.1.1
  intro ι _ f
  apply Matrix.PosSemidef.of_dotProduct_mulVec_nonneg
  · apply Matrix.IsHermitian.ext
    intro i j
    simp only [Matrix.of_apply,star_trivial,entry]
    rw [kinetic_symm ha hs]
  · intro x
    let A := ∑ i, (x i:ℂ) • op (f i)
    have hp : 0 ≤ kinetic η ω A A := free_nonnegAt hη hω A
    refine (mul_nonneg (by norm_num : (0:ℝ) ≤ 4) hp).trans_eq ?_
    rw [expand ha x f A]
    simp only [dotProduct,Pi.star_apply,star_trivial,Matrix.mulVec,Matrix.of_apply,mul_sum]
    refine sum_congr rfl fun i _ => ?_
    rw [kinetic_symm ha hs _ A,expand ha x f]
    simp only [mul_sum,entry]
    refine sum_congr rfl fun j _ => ?_
    rw [kinetic_symm ha hs (op (f j))]
    ring

theorem finite_entry (η : ℝ) (w v : Line) :
    ∀ᶠ P in atLarge, ∀ ψ : Wave P, IsGround η P ψ →
      entry η (localState P ψ) w v =
        4*(pairing (act P (op w) ψ) (XXZ.gap η P ψ *ᵥ act P (op v) ψ)).re := by
  filter_upwards [form_finite (op w) (derivAt η (op v)),act_derivAt η (op v)]
    with P hf hd ψ h
  rw [entry,kinetic,hf,hd ψ,show XXZ.gap η P ψ *ᵥ ψ = 0 from h.low,
    LocalOp.act_zero_wave,sub_zero]

theorem continuous_entry (η : ℝ) (w v : Line) :
    Continuous (fun ω : State => entry η ω w v) := by
  unfold entry kinetic Ward.form
  exact continuous_const.mul (Complex.continuous_re.comp (LocalOp.continuous_eval _))

end XXZ.Charge.Energy

end Honeycomb
