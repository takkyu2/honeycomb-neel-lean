module

public import HoneycombLean.XXZ.Iterated
public import HoneycombLean.Local.Periods

/-!
# Planar symmetry of the finite and bulk pair functions

Commuting the total z generator through one x factor and one y factor
identifies the two correlations. This uses only the neutral sector and
keeps the reordering sign at coincident sites.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Translation
open Ward (zflip zflip_apply)
open LocalOp (Label)

variable {P : Period} {u : Wave P} {η : ℝ} {ω : State}

/-- The real antisymmetric factor of the y Pauli matrix in the x basis. -/
def skew (i : Site P) (v : Wave P) : Wave P := diagSpin i (zflip i v)

theorem total_diag (i : Site P) (v : Wave P) :
    total (diagSpin i v) = diagSpin i (total v) - (2 : ℂ) • skew i v := by
  funext σ
  rw [total_apply, Pi.sub_apply, Pi.smul_apply, smul_eq_mul]
  simp only [skew, diagSpin, total_apply, zflip_apply, mul_sum]
  rw [← sum_erase_add _ _ (mem_univ i),
    ← sum_erase_add _ (fun j => (spin (σ i) : ℂ) * v (toggle j σ)) (mem_univ i)]
  have he : (∑ j ∈ univ.erase i, (spin (toggle j σ i) : ℂ) * v (toggle j σ)) =
      ∑ j ∈ univ.erase i, (spin (σ i) : ℂ) * v (toggle j σ) :=
    sum_congr rfl fun _ hj => by rw [toggle_other _ (Ne.symm (mem_erase.mp hj).1)]
  rw [he, toggle_at]
  cases h : σ i <;> simp [spin] <;> ring

theorem total_flip (i : Site P) (v : Wave P) :
    total (zflip i v) = zflip i (total v) := by
  funext σ
  simp only [total_apply, zflip_apply]
  exact sum_congr rfl fun j _ => congrArg v (toggle_commute i j σ)

theorem total_skew (hu : total u = 0) (i : Site P) :
    total (skew i u) = -(2 : ℂ) • diagSpin i u := by
  rw [skew, total_diag, total_flip, hu]
  funext σ
  simp only [skew, diagSpin, zflip_apply, toggle_twice, Pi.zero_apply, Pi.sub_apply,
    Pi.smul_apply, smul_eq_mul, mul_zero, zero_sub, neg_mul]

theorem skew_pair (hu : total u = 0) (i j : Site P) :
    pairing u (skew i (skew j u)) = -pairing u (diagSpin i (diagSpin j u)) := by
  have h := total_adjoint u (diagSpin i (skew j u))
  have hd : diagSpin i (-(2 : ℂ) • diagSpin j u) =
      -(2 : ℂ) • diagSpin i (diagSpin j u) := by
    funext σ
    simp only [diagSpin, Pi.smul_apply, smul_eq_mul]
    ring
  rw [total_diag, hu, total_skew hu, hd, pairing_zero_left, pairing_sub,
    pairing_scale, pairing_scale] at h
  linear_combination -h/2

theorem local_y_pair (hη : η ∈ Set.Icc (0 : ℝ) 1) (hu : IsGround η P u) (x y : Label) :
    ySign (project P x) (project P y) * localState P u ([x,y], [x,y]) =
      localState P u ([x,y], []) := by
  apply neg_injective
  rw [local_diag_pair, ← skew_pair (hu.total_zero hη.1 hη.2),
    wordAction_pairing, ← neg_mul, ← pairing_scale]
  congr 1
  funext σ
  simp only [wordAction, List.map_cons, List.map_nil, List.prod_cons, List.prod_nil,
    mul_one, Complex.ofReal_mul, flip_two, Pi.smul_apply, smul_eq_mul, skew, diagSpin,
    zflip_apply]
  by_cases h : project P x = project P y
  · rw [h, toggle_at, ySign, ite_eq_left rfl]
    cases he : σ (project P y) <;> simp [spin]
  · rw [toggle_other _ (Ne.symm h), ySign, ite_eq_right h]
    ring

theorem bulk_y_pair (hη : η ∈ Set.Icc (0 : ℝ) 1) (h : LimitState η ω) (x y : Label) :
    ySign x y * ω ([x,y], [x,y]) = ω ([x,y], []) := by
  obtain ⟨P, ψ, hP⟩ := h
  have ht (v : Word) := tendsto_pi_nhds.mp hP.2.2 v
  apply tendsto_nhds_unique (tendsto_const_nhds.mul (ht ([x,y], [x,y])))
  apply (ht ([x,y], [])).congr'
  filter_upwards [hP.periods.eventually (project_eventually x y)] with n hn
  simpa only [ySign, hn] using (local_y_pair hη (hP.1 n) x y).symm

end Honeycomb.XXZ.Response
