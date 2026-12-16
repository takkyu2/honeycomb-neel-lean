module

public import HoneycombLean.Marks.SpinLaw
public import HoneycombLean.Low.BondSign
public import HoneycombLean.Polar.Transport
public import HoneycombLean.Temporal.BondAverage

/-! # Nearest-neighbor correlations in the two independent spin components -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


namespace Edge

open Temporal.Arms
open Clock

set_option linter.unusedSectionVars false

variable {P : Period} {ψ : Wave P}


open Translation Temporal.D6
open Temporal.Clock (inner_vec)
open scoped InnerProductSpace

variable {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1)

def onEdge (ψ : Wave P) (d : Fin 3) (i j : Site P) :=
  -(expectation ψ (S i d * S j d)).re

theorem onEdge_symm (ψ : Wave P) (d : Fin 3) (i j : Site P) :
    onEdge ψ d i j = onEdge ψ d j i := by
  by_cases h : i = j
  · rw [h]
  rw [onEdge,onEdge,Temporal.Clock.single_commute h]

include hη in
theorem onEdge_shift (h : XXZ.IsGround η P ψ) (d : Fin 3) :
    Invariant (onEdge ψ d) := by
  intro a i j
  have hs (l : Site P) : (shiftBy a).push (S l d) = S ((shiftBy a).sites l) d := by
    rw [S,Temporal.Clock.single,(shiftBy a).push_op,(shiftBy a).spin]
    rfl
  have hx : (shiftBy a).onWave ψ = ψ := funext (h.translate hη.1 hη.2 a)
  unfold onEdge
  change -(inner ℂ (vec ψ) ((S (shift a i) d * S (shift a j) d) (vec ψ))).re =
    -(inner ℂ (vec ψ) ((S i d * S j d) (vec ψ))).re
  rw [← (shiftBy a).push_pairing (S i d * S j d) ψ ψ,
    hx,map_mul,hs,hs]
  rfl

theorem physical_Y (ψ : Wave P) (x y : Cell × Bool) :
    ySign (project P x) (project P y) * localState P ψ ([x,y], [x,y]) =
      pairing ψ (transverse Complex.I (project P x) (transverse Complex.I (project P y) ψ)) := by
  rw [wordAction_pairing, ← pairing_scale]
  congr 1
  funext σ
  simp only [wordAction, List.map_cons, List.map_nil, List.prod_cons, List.prod_nil,
    mul_one, Complex.ofReal_mul, flip_two, Pi.smul_apply, smul_eq_mul, transverse_I]
  rw [← mul_assoc (Complex.I * _), y_weight]
  ring

theorem physical_Z (ψ : Wave P) (x y : Cell × Bool) :
    localState P ψ ([], [x,y]) =
      pairing ψ (transverse 1 (project P x) (transverse 1 (project P y) ψ)) := by
  rw [wordAction_pairing]
  congr 1
  funext σ
  simp [wordAction, flip_two, transverse_one]

theorem onEdge_apply (ψ : Wave P) (d : Fin 3) (i j : Site P) :
    onEdge ψ d i j = -(pairing ψ (Pauli.spin i d (Pauli.spin j d ψ))).re := by
  rw [← inner_vec]
  rfl

def axisOf (d : Fin 3) : Bool := decide (d = 2)

include hη in
theorem onEdge_local (h : XXZ.IsGround η P ψ) (d : Fin 3) (x y : Cell) :
    onEdge ψ d (project P (x,false)) (project P (y,true)) =
      XXZ.staggeredAt (localState P ψ) (axisOf d) (x,false) (y,true) := by
  let i := project P (x,false)
  let j := project P (y,true)
  have hm : i ≠ j := by simp [i,j,project]
  have hy := physical_Y ψ (x,false) (y,true)
  rw [h.yy hη _ _ hm,ySign,ite_eq_right hm,neg_mul,one_mul,neg_neg] at hy
  rw [onEdge_apply,XXZ.staggeredAt]
  have hsc (z : ℂ) (w : Wave P) : diagSpin i (z • w) = z • diagSpin i w := by
    funext σ
    simp [diagSpin,mul_left_comm]
  fin_cases d <;> norm_num [axisOf,XXZ.orient,LocalOp.subSign]
  · rw [spinX,spinX,hsc,pairing_scale,pairing_scale]
    norm_num [local_diag_pair,Complex.mul_re]
    ring
  · rw [spinT _ _ (by decide),spinT _ _ (by decide),spinPhase_one,transverse_scale,
      pairing_scale,pairing_scale]
    norm_num [hy,Complex.mul_re]
    ring
  · rw [spinT _ _ (by decide),spinT _ _ (by decide),spinPhase_two,transverse_scale,
      pairing_scale,pairing_scale]
    norm_num [physical_Z,Complex.mul_re]
    ring

end Edge

end

end Honeycomb.Marks
