module

public import HoneycombLean.AxisRP.Uniform

/-!
# Physical energy and the common bulk value

The full drift is the negative exchange Hamiltonian. Its greatest
Rayleigh quotient per cell has a common large-period limit, since
all bulk ground states minimize the same energy density.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Matrix Translation Temporal.Records

variable {P : Period} {u : Wave P}

set_option maxHeartbeats 700000 in
theorem bond_apply (e : Edge P) (u : Wave P) :
    bond e *ᵥ u = -XXZ.edgeAt coupling P e.1 e.2 u := by
  rcases e with ⟨r,d⟩
  obtain ⟨x,rfl⟩ := QuotientAddGroup.mk'_surjective P.val r
  let i : LocalOp.Label := (x,false)
  let j : LocalOp.Label := (x-step d,true)
  have hij : project P i ≠ project P j := by simp [i,j,project]
  have hj : toB (P:=P) (q P x,d) = project P j := by simp [toB,j,project]
  change bond (P:=P) (q P x,d) *ᵥ u = -XXZ.edgeAt coupling P (q P x) d u
  rw [← XXZ.act_bondAt,bond,hj,show fromA (P:=P) (q P x,d) = project P i by rfl,
    neg_mulVec,Fin.sum_univ_three]
  congr 1
  change _ = LocalOp.act P (LocalOp.link i j +
    (((coupling-1)/4:ℝ):ℂ) • LocalOp.word ([],[i,j])) u
  funext σ
  simp only [add_mulVec,smul_mulVec,← mulVec_mulVec,spin_matrix,
    Temporal.Arms.spinX,Temporal.Arms.spinT _ 1 (by decide),
    Temporal.Arms.spinT _ 2 (by decide),LocalOp.link,LocalOp.act_add,LocalOp.act_sub,
    LocalOp.act_smul,LocalOp.act_word,Pi.add_apply,Pi.sub_apply,Pi.smul_apply,smul_eq_mul,
    wordAction,List.map_cons,List.map_nil,List.prod_cons,List.prod_nil,flip_two,
    flip_nil,diagSpin,Translation.transverse,toggle_other _ hij.symm,
    toggle_commute (project P j) (project P i)]
  cases h : σ (project P i) <;> cases k : σ (project P j) <;>
    norm_num [Translation.weight,Honeycomb.spin,Pauli.spinPhase,coefficient] <;> ring_nf <;>
    simp [Complex.I_sq] <;> ring

theorem drift_action (v : Wave P) :
    driftOn (P := P) univ *ᵥ v =
      -(∑ r : Cells P, ∑ d, XXZ.edgeAt coupling P r d v) := by
  rw [driftOn,Matrix.sum_mulVec,Fintype.sum_prod_type]
  simp only [bond_apply,Finset.sum_neg_distrib]

theorem drift_excitation (u : Wave P) :
    driftOn (P := P) univ = -XXZ.gap coupling P u +
      (3 * (Fintype.card (Cells P):ℂ)/4 - ↑(XXZ.energyAt coupling P u)/2) • 1 := by
  apply Matrix.ext_iff_mulVec.mpr
  intro v
  rw [drift_action,add_mulVec,neg_mulVec,XXZ.gap_edges,sum_comm,smul_mulVec,one_mulVec]
  abel

theorem drift_edges (v : Wave P) :
    mean v (driftOn (P := P) univ) = -∑ r : Cells P, ∑ d, XXZ.meanAt coupling P r d v := by
  have hn (w : Wave P) : pairing v (-w) = -pairing v w := by
    simp [pairing]
  simp only [mean,drift_action,hn,Ward.pairing_sum,Complex.neg_re,Complex.re_sum,
    XXZ.meanAt_pairing]

theorem finite_density {ω : State} (hω : XXZ.LimitState coupling ω) {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, mass u = 1 →
      mean u (driftOn (P := P) univ) ≤ Fintype.card (Cells P) * (-XXZ.densityAt coupling ω + ε) := by
  filter_upwards [XXZ.equilibrium_energyLower regime (hω.equilibrium regime) ε hε]
    with P h v hv
  rw [drift_edges,XXZ.totalAt]
  specialize h v hv
  unfold Zigzag.extensive at h
  linarith

end Honeycomb.BulkRP.Anisotropic
