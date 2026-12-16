module

public import HoneycombLean.BulkRP.Ensemble
public import HoneycombLean.Patch.Minimal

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

namespace Honeycomb.BulkRP

open Matrix Translation Temporal.Records

variable {P : Period} {u : Wave P}

theorem drift_full (P : Period) :
    Matrix.toLinAlgEquiv' (driftOn (P := P) univ) = -(Pauli.torus P).H := by
  have hs (i : Site P) (d : Fin 3) :
      Matrix.toLinAlgEquiv' (spinMatrix i d) = Pauli.spin i d := LinearMap.ext (spin_matrix i d)
  rw [spin_H]
  simp only [driftOn,bond,map_sum,map_neg,map_mul,hs,Finset.sum_neg_distrib]
  rfl

theorem drift_excitation (u : Wave P) :
    driftOn (P := P) univ = -excitation P u + (originShift u : ℂ) • 1 := by
  apply Matrix.toLinAlgEquiv'.injective
  rw [drift_full,map_add,excitation_matrix,map_smul,map_one,sub_add_cancel]

theorem drift_mean (hu : mass u = 1) :
    mean u (driftOn (P := P) univ) = 3 * Fintype.card (Cells P) / 4 - energy P u / 2 := by
  have he : mean u (excitation P u) = 0 := by
    rw [mean,Ward.excitation_residue,residue]
    simp only [self_dot]
    change (energy P u - energy P u * mass u) / 2 = 0
    rw [hu,mul_one,sub_self,zero_div]
  rw [drift_excitation u,mean_add,mean_neg,he,mean_smul]
  simp [mean,originShift,pairing_self,hu,Fintype.card_prod]
  ring

theorem drift_edges (hu : mass u = 1) :
    mean u (driftOn (P := P) univ) = -∑ r : Cells P, ∑ d, LocalOp.edgeMean P r d u := by
  rw [drift_mean hu]
  simp only [LocalOp.edgeMean_eq,hu,sum_sub_distrib,← Finset.sum_div,energy,sum_const,
    card_univ,Fintype.card_fin,nsmul_eq_mul,Nat.cast_ofNat]
  ring

theorem drift_gain (hu : mass u = 1) :
    mean u (driftOn (P := P) univ) = 3 * Fintype.card (Cells P) * gain P u := by
  rw [drift_mean hu,gain]
  have hc : 0 < (Fintype.card (Cells P):ℝ) := by exact_mod_cast Fintype.card_pos
  field_simp
  ring

theorem ground_largest {v : Wave P} (hv : Ground P v) (hu : mass u = 1) :
    mean u (driftOn (P := P) univ) ≤ mean v (driftOn (P := P) univ) := by
  rw [drift_mean hu,drift_mean hv.1]
  linarith [hv.2 u hu]

theorem finite_density {ω : State} (hω : Bulk ω) {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, mass u = 1 →
      mean u (driftOn (P := P) univ) ≤ Fintype.card (Cells P) * (-densityEnergy ω + ε) := by
  by_contra h
  rw [atLarge_iff] at h
  push Not at h
  choose Q hQ v hv hx using h
  choose g hg using fun n => exists_ground (Q n)
  obtain ⟨ψ,f,hf,ha⟩ := bulk_subseq Q g hg
    (fun k => (eventually_ge_atTop k).mono fun n hn => (hQ n).mono hn)
  have hr := bulk_gain_unique hω (show Bulk ψ from ⟨_,_,ha⟩)
  have he := ha.gain_limit.eventually (gt_mem_nhds (show bulkGain ψ < bulkGain ω + ε / 3 by linarith))
  obtain ⟨n,hn⟩ := he.exists
  have hu := (hx (f n)).trans_le (ground_largest (hg _) (hv _))
  rw [drift_gain (hg _).1,bulk_density hω] at hu
  change gain (Q (f n)) (g (f n)) < bulkGain ω + ε / 3 at hn
  have hc : 0 < (Fintype.card (Cells (Q (f n))):ℝ) := by exact_mod_cast Fintype.card_pos
  nlinarith [mul_lt_mul_of_pos_left hn hc]

end Honeycomb.BulkRP
