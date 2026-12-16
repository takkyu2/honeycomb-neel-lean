module

public import HoneycombLean.Low.ChargeEnvelope

/-!
# Charge and Pauli pair identities
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Temporal D6
open LocalOp (Label eval)
open Honeycomb.XXZ.Star (swapAxes)

variable {η : ℝ} {ω : State} {P : Period}

theorem letter_add (i : Site P) (a : Kind) (u v : Wave P) :
    letter i a (u + v) = letter i a u + letter i a v := by
  funext σ
  cases a <;> simp [letter,move,diagSpin,mul_add] <;> split_ifs <;> simp

theorem ladder_sum (i : Site P) (u : Wave P) :
    letter i R u + letter i L u = (↑(Real.sqrt 2) : ℂ) • transverse 1 i u := by
  funext σ
  cases h : σ i <;> simp [letter,move,h,transverse_one]

theorem flip_scale (i : Site P) (c : ℂ) (u : Wave P) :
    transverse 1 i (c • u) = c • transverse 1 i u := by
  funext σ
  simp [transverse_one]

theorem ladder_pair (i j : Site P) (u : Wave P) :
    letter i R (letter j R u) + letter i R (letter j L u) +
      (letter i L (letter j R u) + letter i L (letter j L u)) =
      (2:ℂ) • transverse 1 i (transverse 1 j u) := by
  rw [← letter_add,← letter_add,ladder_sum,ladder_sum,flip_scale,smul_smul,← sq,
    ← Complex.ofReal_pow,Real.sq_sqrt (by norm_num),Complex.ofReal_ofNat]

theorem pair_sum (h : ω ∈ admissible) (i j : Label) :
    value ω [(i,R),(j,R)] + value ω [(i,R),(j,L)] +
      (value ω [(i,L),(j,R)] + value ω [(i,L),(j,L)]) = 2 * (ω ([i,j],[])).re := by
  let A (a b : Kind) := op [(i,a),(j,b)]
  have he : eval ω (A R R + A R L + (A L R + A L L)) =
      eval ω ((2:ℂ) • LocalOp.word ([i,j],[])) := by
    refine admissible_eq h ?_
    filter_upwards [eval_line [(i,R),(j,R)],eval_line [(i,R),(j,L)],
      eval_line [(i,L),(j,R)],eval_line [(i,L),(j,L)]] with P h₁ h₂ h₃ h₄ u _
    simp only [A,LocalOp.eval_add,h₁,h₂,h₃,h₄,LocalOp.eval_smul,LocalOp.eval_word,
      applyLine,id_eq,← Ward.pairing_add]
    rw [ladder_pair,pairing_scale,local_diag_pair,← pairing_swapAxes u,
      Star.swapAxes_diag,Star.swapAxes_diag]
  simpa [A,value,LocalOp.eval_add,Complex.mul_re] using congrArg Complex.re he

theorem pair_rl (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {i j : Label} (hij : i ≠ j) :
    value (average ω) [(i,R),(j,L)] = (average ω ([i,j],[])).re := by
  have he := pair_sum (average_equilibriumAt hη h).1.1 i j
  have hf : value (average ω) [(i,R),(j,L)] = value (average ω) [(i,L),(j,R)] :=
    value_flip h hη (by simp [distinct,hij])
  rw [charge_zero h hη (by norm_num [charge,Kind.charge]),
    charge_zero h hη (w := [(i,L),(j,L)]) (by norm_num [charge,Kind.charge])] at he
  linarith

theorem z_local (h : ω ∈ admissible) (i j : Label) :
    eval ω (op [(i,Z),(j,Z)]) = ω ([],[i,j]) := by
  rw [← LocalOp.eval_word ω ([],[i,j])]
  refine admissible_eq h ?_
  filter_upwards [eval_line [(i,Z),(j,Z)]] with P hp u _
  rw [hp,LocalOp.eval_word,wordAction_pairing,← pairing_swapAxes u]
  simp only [applyLine,letter,id_eq]
  have he : wordAction P ([],[i,j]) u =
      transverse 1 (project P i) (transverse 1 (project P j) u) := by
    funext σ
    simp [wordAction,flip_two,transverse_one]
  rw [he,Star.swapAxes_flip,Star.swapAxes_flip]

theorem pair_z (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i j : Label) : value (average ω) [(i,Z),(j,Z)] = (average ω ([],[i,j])).re := by
  rw [value,z_local (average_equilibriumAt hη h).1.1]

end Honeycomb.XXZ.Charge
