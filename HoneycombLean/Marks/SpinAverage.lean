module

public import HoneycombLean.Marks.SpinProbe

/-! # Physical edge means and the three-site star -/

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


open Translation Temporal.D6 Temporal.Spatial.Iterated Filter Topology
open XXZ (staggeredAt edgeCorrelation)

variable {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1)

def ray (ω : State) (z : Bool) (e : Fin 3) : ℝ :=
  staggeredAt ω z (0,false) (-step e,true)

include hη in
theorem onEdge_leaf (h : XXZ.IsGround η P ψ) (i : Site P) (d e : Fin 3) :
    onEdge ψ d i (leaf i e) = ray (localState P ψ) (axisOf d) e := by
  have hv := onEdge_shift hη h d
  have hh := onEdge_local hη h d 0 (-step e)
  rw [ray,← hh]
  rcases i with ⟨r,b⟩
  cases b
  · rw [← hv r (project P _) (project P _)]
    simp [project,Translation.shift,leaf,sub_eq_add_neg]
  · rw [onEdge_symm,← hv (r + q P (step e)) (project P _) (project P _)]
    simp [project,Translation.shift,leaf]

theorem onEdge_turn (g : Motion) (ψ : Wave P) (d : Fin 3) (x y : Cell × Bool) :
    onEdge (g.wave P ψ) d (project (g.period P) x) (project (g.period P) y) =
      g.orient P (onEdge ψ d) x y := by
  let T := g.transport P
  have hs (i : Site (g.period P)) : T.push (S i d) = S (T.sites i) d := by
    rw [S,Temporal.Clock.single,T.push_op,T.spin]; rfl
  let i := project (g.period P) x
  let j := project (g.period P) y
  have ht := T.push_pairing (S i d * S j d) (g.wave P ψ) (g.wave P ψ)
  rw [map_mul,hs,hs] at ht
  simp only [i,j,T,g.onWave] at ht
  change -(inner ℂ (vec (g.wave P ψ)) ((S i d * S j d) (vec (g.wave P ψ)))).re = _
  dsimp only [i,j]
  rw [← ht]
  simp only [Motion.orient,Motion.transport,g.project_act]
  rfl

include hη in
theorem edge_mean (h : XXZ.IsGround η P ψ) (d : Fin 3) :
    (∑ e, ray (localState P ψ) (axisOf d) e) / 3 =
      edgeCorrelation (localState P ψ) (axisOf d) := by
  have ht := average_neighbor (onEdge_shift hη h d) 0
  simp_rw [onEdge_leaf hη h,mean_const] at ht
  have hr : averaged (onEdge ψ d) (0,true) (neighbor 0 2) =
      averaged (onEdge ψ d) (0,true) (neighbor 0 0) := rotate_neighbor (onEdge_shift hη h d) 0 0
  rw [← ht,hr]

  have hn₀ : neighbor 0 0 = (0,false) := by decide +kernel
  rw [hn₀,averaged_symm (onEdge_symm ψ d)]
  rw [XXZ.edgeCorrelation,XXZ.average_staggeredAt]
  unfold averaged
  apply congrArg mean
  funext i
  rw [← onEdge_turn, onEdge_local hη ((element i).wave_isGround h), (element i).wave_local]

include hη in
theorem edge_sum (h : XXZ.IsGround η P ψ) (i : Site P) (d : Fin 3) :
    (∑ e, onEdge ψ d i (leaf i e)) =
      3 * edgeCorrelation (localState P ψ) (axisOf d) := by
  simp_rw [onEdge_leaf hη h]
  linarith [edge_mean hη h d]

@[fun_prop] theorem continuous_edge (z : Bool) :
    Continuous (fun ω => edgeCorrelation ω z) := by
  simp only [XXZ.edgeCorrelation,XXZ.average_staggeredAt,mean]
  exact (continuous_finsetSum _ fun g _ =>
    (XXZ.continuous_staggeredAt _ _ _).comp (element g).state_continuous).div_const _

end Edge

end

end Honeycomb.Marks
