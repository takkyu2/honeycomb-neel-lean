module

public import HoneycombLean.Thermo.Bond

/-!
# The uniform XXZ displaced window estimate

Rotations around z commute with each double flip. This permits one
common real comparison for all transverse directions at fixed anisotropy.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ

open LocalOp Translation Finset Zigzag Zigzag.Rectangle

variable {P : Period} {η : ℝ} {ω : State} {n : ℝ × ℝ}

theorem rotate_flip (n : ℝ × ℝ) (i : Site P) (u : Wave P) :
    rotate (planeRotation n) u ∘ toggle i = rotate (planeRotation n) (u ∘ toggle i) := by
  funext σ
  simp only [Function.comp_apply, rotate]
  refine Fintype.sum_equiv (toggleEquiv i) _ _ fun τ => ?_
  simp only [toggleEquiv,Equiv.coe_fn_mk,toggle_twice]
  congr 1
  unfold tensor
  refine prod_congr rfl fun j _ => ?_
  by_cases h : j = i
  · subst j
    cases hs : σ i <;> cases ht : τ i <;> simp [toggle_at,planeRotation,hs,ht]
  · simp [toggle,h]

theorem rotate_zz (n : ℝ × ℝ) (u : Wave P) (r : Cells P) (k : Fin 3) :
    rotate (planeRotation n) u ∘ zz P r k = rotate (planeRotation n) (u ∘ zz P r k) := by
  have hx : zz P r k = toggle (r,false) ∘ toggle (r-q P (step k),true) :=
    funext (zz_eq _ _)
  rw [hx,← Function.comp_assoc,rotate_flip,rotate_flip,Function.comp_assoc]

theorem rotated_meanAt (hn : n.1^2 + n.2^2 = 1) (u : Wave P) (r : Cells P) (k : Fin 3) :
    meanAt η P r k (rotate (planeRotation n) u) = meanAt η P r k u := by
  rw [← meanAt_pairing,← meanAt_pairing,edgeAt,edgeAt,Ward.pairing_add,Ward.pairing_add,
    pairing_scale,pairing_scale,rotate_zz,pairing_rotate (planeRotation_isRotation hn),
    Complex.add_re,Complex.add_re]
  exact congrArg (· + _) (rotated_edge hn u r k)

theorem eval_adjustedAt (hn : n.1^2 + n.2^2 = 1) (u : Wave P)
    (r : Cell) (k : Fin 3) (x : ℝ) :
    (eval (localState P (rotate (planeRotation n) u)) (bondAt η r k + adjust n (r,k) x)).re =
    rawCost η u (q P r,false) (q P r - q P (step k),true) x := by
  have hu : eval (localState P (rotate (planeRotation n) u)) unit = (mass u : ℂ) := by
    rw [eval_localState, act_unit, pairing_self, mass_rotate (planeRotation_isRotation hn)]
  simp only [adjust, eval_add, eval_sub, eval_smul, hu, Complex.add_re,
    Complex.sub_re, Complex.mul_re, Complex.ofReal_re, Complex.ofReal_im, zero_mul,
    sub_zero, eval_bondAt, rotated_meanAt hn, eval_edgeSpin hn, rawCost, meanAt_edge]
  ring

theorem adjusted_evalAt (hn : n.1^2 + n.2^2 = 1) (u : Wave P) (F : Finset Cell)
    (d : Position → ℝ) :
    (eval (localState P (rotate (planeRotation n) u))
      (windowAt η F + adjustment n (edges F) d)).re =
    ∑ r ∈ F, ∑ k, rawCost η u (q P r,false) (q P r - q P (step k),true) (d (r,k)) := by
  simp only [windowAt, adjustment, edges, sum_product]
  rw [sum_comm (f := fun k r => bondAt η r k), ← sum_add_distrib]
  simp only [← sum_add_distrib, eval_sum, Complex.re_sum, eval_adjustedAt hn]

theorem displaced_lowerAt (hη : η ∈ Set.Icc (0:ℝ) 1) (hω : ω ∈ equilibriumAt η) {n : ℝ × ℝ} (hn : n.1^2 + n.2^2 = 1)
    (M ε : ℝ) (hε : 0 < ε) :
    ∃ k, ∀ l : ℕ, [NeZero l] → k < l → ∀ d : Position → ℝ,
      (∀ e ∈ edges (patch l), |d e| ≤ M) →
      LowerBound (((patch l).card : ℝ) * (densityAt η ω - ε) - 9*l*(2+M))
        (windowAt η (patch l) + adjustment n (edges (patch l)) d) := by
  obtain ⟨k,hk⟩ := rectangle_lower hη (equilibrium_energyLower hη hω) M ε hε
  refine ⟨k,fun l _ hl d hd => lower_normalize ?_⟩
  filter_upwards [probe_lower hη (hk l hl)] with P hp u hu
  obtain ⟨v,rfl⟩ := plane_surj hn u
  rw [mass_rotate (planeRotation_isRotation hn)] at hu
  rw [adjusted_evalAt hn, sub_le_iff_le_add]
  exact hp v hu (fun r j => d (r,j)) (fun r hr j => hd _ (mem_product.mpr ⟨hr,mem_univ _⟩))

end XXZ

end Honeycomb
