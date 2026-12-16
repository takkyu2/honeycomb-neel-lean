module

public import HoneycombLean.Temporal.DirectionMean

/-! # Covariance of the fixed-time triangular measurement -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


open Clock Frequency

def triangular (ψ : Wave P) (T : ℝ) (i j : Site P) :=
  window ψ T 0 (signedProbe ψ i) (signedProbe ψ j)

theorem Transport.Preserves.triangular_eq {Q : Period} {R : Transport P Q}
    (h : R.Preserves) (he : energy Q (R.onWave ψ) = energy P ψ)
    (T : ℝ) (i j : Site P) :
    triangular ψ T i j = triangular (R.onWave ψ) T (R.sites i) (R.sites j) := by
  unfold triangular Frequency.window
  refine intervalIntegral.integral_congr fun t _ => ?_
  have ht := R.push_pairing (transfer ψ t) (signedProbe ψ i) (signedProbe ψ j)
  rw [transfer,R.push_exp,map_smul,energyOp,R.push_matrix,h.excitation_matrix he,
    R.onWave_probe,R.onWave_probe] at ht
  cases hR : R.switch <;> simp only [hR,Bool.false_eq_true,ite_false,ite_true,Pauli.vec,
    WithLp.toLp_neg,map_neg,inner_neg_left,inner_neg_right,neg_neg] at ht
  all_goals exact congrArg (fun z : ℂ => cosine T 0 t * z.re) ht.symm

theorem Motion.pull_triangular (g : Motion) (ψ : Wave P) (T : ℝ) (p q : Vertex) :
    triangular (g.wave P ψ) T (project (g.period P) p) (project (g.period P) q) =
      g.orient P (triangular ψ T) p q := by
  rw [(g.preserves P).triangular_eq (g.compatible ψ),g.onWave]
  simp only [Motion.orient,Motion.transport,g.project_act]

theorem shift_triangular (h : Ground P ψ) (T : ℝ) : Invariant (triangular ψ T) := by
  intro a i j
  have ht := (shift_preserves a).triangular_eq (shift_compatible h a) T i j
  rw [shift_onWave h] at ht
  exact ht.symm

def edgeDifference (K : PlaneKernel) (j : Fin 3) :=
  let p : Vertex := (0,false)
  let q : Vertex := (-step j,true)
  K p p + K q q - K p q - K q p

theorem triangular_direction (h : Ground P ψ) (T : ℝ) (j : Fin 3) :
    edgeDifference (averaged (triangular ψ T)) j =
      edgeDifference (averaged (triangular ψ T)) 2 := by
  let p : Vertex := (0,false)
  let q : Vertex := (-step 2,true)
  let g : Index := ![8,4,0] j
  let z := -((element g).act p).1
  have hp : translatedSite z ((element g).act p) = p := by
    fin_cases j <;> decide +kernel
  have hq : translatedSite z ((element g).act q) = (-step j,true) := by
    fin_cases j <;> decide +kernel
  have ht (u v : Vertex) := (averaged_shift (shift_triangular h T) z
    ((element g).act u) ((element g).act v)).trans (averaged_action _ g u v)
  have h₁ := ht p p
  have h₂ := ht q q
  have h₃ := ht p q
  have h₄ := ht q p
  rw [hp] at h₁
  rw [hq] at h₂
  rw [hp,hq] at h₃ h₄
  unfold edgeDifference
  dsimp only
  change _ + _ - _ - _ = _ + _ - _ - _
  exact congrArg₂ (· - ·) (congrArg₂ (· - ·) (congrArg₂ (· + ·) h₁ h₂) h₃) h₄

end D6

end

end Honeycomb.Temporal
