module

public import HoneycombLean.Thermo.Tensor

/-!
# Finite-volume XXZ energy accounting

In the x eigenbasis the product of zz signs becomes an unweighted
double flip. We identify the single-edge operator on an arbitrary
quotient, and then its average for a ground vector.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ

open LocalOp Finset Zigzag Translation

variable {P : Period} {η : ℝ} {u : Wave P}

def edgeAt (η : ℝ) (P : Period) (r : Cells P) (d : Fin 3) (u : Wave P) : Wave P :=
  edge P r d u + (((η-1)/4 : ℝ) : ℂ) • (u ∘ zz P r d)

def meanAt (η : ℝ) (P : Period) (r : Cells P) (d : Fin 3) (u : Wave P) : ℝ :=
  Patch.pairAt η u (r,false) (r - q P (step d),true)

theorem meanAt_edge (η : ℝ) (P : Period) (r : Cells P) (d : Fin 3) (u : Wave P) :
    meanAt η P r d u = xxzEdge η u (r,false) (r - q P (step d),true) := by
  simp only [meanAt,Patch.pairAt,Patch.energyAt_eq,edgeMean_eq,Patch.zzMean,xxzEdge,
    exchange_term,exchange,sum_add_distrib,sum_sub_distrib, ← Finset.mul_sum,mass]
  ring

theorem meanAt_pairing (η : ℝ) (P : Period) (r : Cells P) (d : Fin 3) (u : Wave P) :
    (pairing u (edgeAt η P r d u)).re = meanAt η P r d u := by
  rw [edgeAt, Ward.pairing_add, pairing_scale, Complex.add_re, Complex.re_ofReal_mul,
    meanAt, Patch.pairAt, Patch.energyAt_eq]
  simp only [edgeMean,pairing,Complex.re_sum,Function.comp_apply,Patch.zzMean,off_diagonal]

theorem act_longitudinal (P : Period) (r : Cell) (d : Fin 3) (u : Wave P) :
    act P (longitudinal r d) u = u ∘ zz P (q P r) d := by
  funext σ
  simp only [longitudinal,act_word,wordAction,flip_two,project,map_sub, List.map_nil,
    List.prod_nil,Complex.ofReal_one, one_mul, Function.comp_apply,zz_eq]
  rw [toggle_commute]

theorem act_bondAt (η : ℝ) (P : Period) (r : Cell) (d : Fin 3) (u : Wave P) :
    act P (bondAt η r d) u = edgeAt η P (q P r) d u := by
  rw [bondAt,act_add,act_smul,act_longitudinal,act_bond,edgeAt]

theorem eval_bondAt (η : ℝ) (P : Period) (r : Cell) (d : Fin 3) (u : Wave P) :
    (eval (localState P u) (bondAt η r d)).re = meanAt η P (q P r) d u := by
  rw [eval_localState,act_bondAt,meanAt_pairing]

theorem totalAt (η : ℝ) (u : Wave P) :
    ∑ r, ∑ d, meanAt η P r d u = physicalEnergy η P u := by
  rw [← total_zero, rawTotal, Fintype.sum_prod_type]
  simp [rawCost,meanAt_edge,net]

theorem meanAt_bound (hη : η ∈ Set.Icc (0:ℝ) 1) (P : Period) (r : Cells P)
    (d : Fin 3) (u : Wave P) : |meanAt η P r d u| ≤ mass u :=
  Patch.pair_bound hη _ _ _

theorem IsGround.meanAt_origin (hu : IsGround η P u) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (r : Cells P) (d : Fin 3) :
    meanAt η P r d u = (eval (localState P u) (bondAt η 0 d)).re := by
  obtain ⟨a,rfl⟩ := QuotientAddGroup.mk'_surjective P.val r
  change meanAt η P (q P a) d u = _
  rw [← eval_bondAt]
  have he (A : LocalOp) : eval (localState P u) (LocalOp.translate a A) =
      eval (localState P u) A := by
    simp only [LocalOp.translate, Finsupp.linearCombination_apply, Finsupp.sum,eval_sum,
      eval_smul,eval_word,hu.local_shift hη.1 hη.2]
    exact (eval_eq _ _).symm
  simpa only [translate_bondAt,add_zero] using congrArg Complex.re (he (bondAt η 0 d))

theorem IsGround.density (hu : IsGround η P u) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    physicalEnergy η P u / Fintype.card (Cells P) = densityAt η (localState P u) := by
  have hc : (0:ℝ) < Fintype.card (Cells P) := by positivity
  rw [← totalAt, div_eq_iff hc.ne']
  simp only [hu.meanAt_origin hη,densityAt,sum_const,card_univ,nsmul_eq_mul,mul_comm]

theorem equilibrium_energyLower (hη : η ∈ Set.Icc (0:ℝ) 1) {ω : State}
    (hω : ω ∈ equilibriumAt η) : EnergyLower η (densityAt η ω) := by
  apply energyLower_of_limits
  intro Q v w hw
  have hb : LimitState η w := ⟨Q,v,hw⟩
  refine ⟨densityAt η w,hω.2 w (hb.invariant hη.1 hη.2),?_⟩
  simp_rw [(hw.1 _).density hη]
  exact ((continuous_densityAt η).tendsto w).comp hw.2.2

end XXZ

end Honeycomb
