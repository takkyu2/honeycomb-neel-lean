module

public import HoneycombLean.Low.Symmetry
public import HoneycombLean.XXZ.Rotation

/-!
# Equality of the two transverse spin correlations

An infinitesimal rotation at charge zero identifies the Pauli words
for the transverse components, also for anisotropic interactions.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ

open Pencil Pencil.Billing

open Translation Ward
open LocalOp (Label subSign)

variable {η : ℝ} {P : Period} {ψ u : Wave P} {ω : State}

theorem yy_pair (u : Wave P) (i j : Label) (hij : project P i ≠ project P j) :
    pairing (axis 1 (project P i) u) (axis 1 (project P j) u) =
      -((subSign i.2 : ℂ) * ↑(subSign j.2)) *
        localState P (gauge u) ([i,j],[i,j]) := by
  rw [axis_sym,← pairing_gauge,wordAction_pairing,← pairing_scale]
  congr 1
  funext σ
  rw [gauge_y,gauge_y]
  have ht : toggle (project P i) σ (project P j) = σ (project P j) := by
    simp [toggle,Ne.symm hij]
  simp only [wordAction,List.map_cons,List.map_nil,List.prod_cons,List.prod_nil,mul_one,
    Complex.ofReal_mul,flip_two,Pi.smul_apply,smul_eq_mul,ht,
    show (project P i).2 = i.2 from rfl,show (project P j).2 = j.2 from rfl]
  linear_combination (norm := ring) (subSign i.2:ℂ) * ↑(subSign j.2) * ↑(spin (σ (project P i))) *
    ↑(spin (σ (project P j))) * gauge u (toggle (project P j) (toggle (project P i) σ))
    * Complex.I_mul_I

theorem yy_eq_xx (hu : generator P u = 0) (i j : Site P) :
    pairing (axis 1 i u) (axis 1 j u) = pairing (axis 0 i u) (axis 0 j u) := by
  have hh := infinitesimal_pairing hu (axis 0 i * axis 1 j)
  rw [infinitesimal_mul,infinitesimal_x,infinitesimal_y,LinearMap.add_apply,
    mul_apply_eq_comp,mul_apply_eq_comp,LinearMap.neg_apply,map_neg,← sub_eq_add_neg,
    pairing_sub,← axis_sym 1 i,← axis_sym 0 i,sub_eq_zero] at hh
  exact hh

theorem IsGround.yy (h : IsGround η P ψ) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i j : Label) (hij : project P i ≠ project P j) :
    localState P ψ ([i,j],[i,j]) = -localState P ψ ([i,j],[]) := by
  have hg : IsGround η P (gauge (ungauge ψ)) := by simpa
  have ht := yy_eq_xx (generator_zero hg hη.1 hη.2) (project P i) (project P j)
  rw [yy_pair _ i j hij,← show direction false = 0 from rfl,orient_pair,orient_false,
    gauge_ungauge,neg_mul,neg_eq_iff_eq_neg,← mul_neg] at ht
  apply mul_left_cancel₀ _ ht
  cases hi : i.2 <;> cases hj : j.2 <;> simp [subSign]

theorem LimitState.yy (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i j : Label) (hij : i ≠ j) :
    ω ([i,j],[i,j]) = -ω ([i,j],[]) := by
  obtain ⟨Q,u,hu⟩ := h
  have ht := hu.periods.eventually (project_injective_on {i,j})
  refine tendsto_nhds_unique (tendsto_pi_nhds.mp hu.2.2 _) ?_
  refine (tendsto_pi_nhds.mp hu.2.2 ([i,j],[])).neg.congr' ?_
  filter_upwards [ht] with n hn
  exact ((hu.1 n).yy hη _ _ (hn.ne (by simp) (by simp) hij)).symm

open Temporal D6

theorem LimitState.average_yy (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i j : Label) (hij : i ≠ j) :
    average ω ([i,j],[i,j]) = -average ω ([i,j],[]) := by
  rw [average_apply,average_apply,← Finset.sum_neg_distrib]
  refine Finset.sum_congr rfl fun g _ => ?_
  change (1/12:ℝ) • (element g).state ω ([i,j],[i,j]) =
    -((1/12:ℝ) • (element g).state ω ([i,j],[]))
  rw [((element g).limit h).yy hη i j hij,smul_neg]

end Honeycomb.XXZ
