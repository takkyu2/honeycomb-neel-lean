module

public import HoneycombLean.XXZ.Imaginary

/-!
# Phase rigidity on fixed paths

The excitation cost tends to zero before the amplitude threshold is sent
to infinity. Induction along a fixed path then permits any prescribed
pair of sites, independently of the periodic quotient.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation
open LocalOp (Label)

variable {ι : Type} {l : Filter ι} {P : ι → Period} {u v : ∀ x, Wave (P x)} {η : ℝ}

/-- First fix the ratio threshold, then send the absolute excitation
energy to zero. The limiting upper bound can be made arbitrarily small. -/
theorem tail_squeeze {f E : ι → ℝ} {δ K : ℝ} (hδ : 0 < δ)
    (hf : ∀ x, 0 ≤ f x) (he : Tendsto E l (𝓝 0))
    (h : ∀ t : ℝ, 1 ≤ t → ∃ z : ι → ℝ, Tendsto z l (𝓝 0) ∧
      ∀ᶠ x in l, f x ≤ z x + K * (((1 + t^2) * E x + 96) / (δ*t))) :
    Tendsto f l (𝓝 0) := by
  apply tendsto_order.mpr
  constructor
  · exact fun _ ha => Eventually.of_forall fun x => ha.trans_le (hf x)
  intro b hb
  obtain ⟨t, ht⟩ := exists_gt (max (1 : ℝ) (K * 96 / (b*δ)))
  have ht' := lt_of_le_of_lt (le_max_left _ _) ht
  have ht0 : 0 < t := by linarith
  have ht'' := (div_lt_iff₀ (mul_pos hb hδ)).mp (lt_of_le_of_lt (le_max_right _ _) ht)
  have hlt : 0 + K * (((1 + t^2) * 0 + 96) / (δ*t)) < b := by
    rw [zero_add, mul_zero, zero_add, ← mul_div_assoc, div_lt_iff₀ (mul_pos hδ ht0)]
    linarith
  obtain ⟨z,hz,hf'⟩ := h t ht'.le
  have htend := hz.add ((((he.const_mul (1 + t^2)).add_const 96).div_const (δ*t)).const_mul K)
  filter_upwards [hf', htend.eventually (gt_mem_nhds hlt)] with x hx hb'
  exact hx.trans_lt hb'

def Quiet (l : Filter ι) {P : ι → Period} (v : ∀ x, Wave (P x))
    (G : ∀ x, Config (P x) → Config (P x)) : Prop :=
  Tendsto (fun x => discrepancy (G x) (v x)) l (𝓝 0)

theorem quiet_id (l : Filter ι) {P : ι → Period} (v : ∀ x, Wave (P x)) :
    Quiet l v (fun _ => id) := by
  simp only [Quiet, discrepancy_id]
  exact tendsto_const_nhds

theorem tail_mass_four (hu : ∀ x, IsGround η (P x) (gauge (u x)))
    (hη : 0 ≤ η) (hη' : η < 1) (hv : ∀ x, mass (v x) ≤ 4)
    {t : ℝ} (ht : 1 ≤ t) (x : ι) (r : Cells (P x)) (d : Fin 3) :
    tailMass t (v x) r d ≤
      ((1 + t^2) * cost η (u x) (v x) + 96) / ((1-η)/2*t) := by
  apply (tail_bound (hu x) hη hη' ht _ _ _).trans
  apply div_le_div_of_nonneg_right _ (mul_nonneg (by linarith) (by linarith))
  linarith [hv x]

theorem quiet_edge (hu : ∀ x, IsGround η (P x) (gauge (u x)))
    (hη : 0 ≤ η) (hη' : η < 1) (hv : ∀ x, mass (v x) ≤ 4)
    (he : Tendsto (fun x => cost η (u x) (v x)) l (𝓝 0))
    (r : ∀ x, Cells (P x)) (d : Fin 3) :
    Quiet l v (fun x => zz (P x) (r x) d) := by
  apply tail_squeeze (K := 4) (by linarith : 0 < (1-η)/2)
    (fun _ => discrepancy_nonneg _ _) he
  intro t ht
  refine ⟨fun x => 4*t * (cost η (u x) (v x) / ((1-η)/2)), ?_, ?_⟩
  · simpa using (he.div_const ((1-η)/2)).const_mul (4*t)
  · exact Eventually.of_forall fun x => (discrepancy_edge (hu x) hη hη' ht _ _ _).trans
      (by linarith [tail_mass_four hu hη hη' hv ht x (r x) d])

theorem Quiet.step {G : ∀ x, Config (P x) → Config (P x)} (hG : Quiet l v G)
    (hu : ∀ x, IsGround η (P x) (gauge (u x))) (hη : 0 ≤ η) (hη' : η < 1)
    (hv : ∀ x, mass (v x) ≤ 4) (he : Tendsto (fun x => cost η (u x) (v x)) l (𝓝 0))
    (r : ∀ x, Cells (P x)) (d : Fin 3) :
    Quiet l v (fun x => G x ∘ zz (P x) (r x) d) := by
  have hf := quiet_edge hu hη hη' hv he r d
  unfold Quiet at hf hG
  apply tail_squeeze (K := 16) (by linarith : 0 < (1-η)/2)
    (fun _ => discrepancy_nonneg _ _) he
  intro t ht
  refine ⟨fun x => 2 * discrepancy (zz (P x) (r x) d) (v x) + 4*t^2 * discrepancy (G x) (v x),
    ?_, ?_⟩
  · simpa using (hf.const_mul 2).add (hG.const_mul (4*t^2))
  · exact Eventually.of_forall fun x => (discrepancy_step t _ _ (r x) d).trans
      (by linarith [tail_mass_four hu hη hη' hv ht x (r x) d])

theorem quiet_pair (hu : ∀ x, IsGround η (P x) (gauge (u x)))
    (hη : 0 ≤ η) (hη' : η < 1) (hv : ∀ x, mass (v x) ≤ 4)
    (he : Tendsto (fun x => cost η (u x) (v x)) l (𝓝 0))
    (i j : Label) : Quiet l v (fun x => twoFlip (project (P x) i) (project (P x) j)) := by
  let G := fun (j : Label) (x : ι) => twoFlip (project (P x) i) (project (P x) j)
  let C := fun j => Quiet l v (G j)
  have hc : C i := by
    have hi : G i = fun _ => id := by
      funext x σ
      simp [G,twoFlip]
    change Quiet l v (G i)
    rw [hi]
    exact quiet_id l v
  have hh (r : Cell) (d : Fin 3) : C (r,false) ↔ C (r - step d,true) := by
    let R := fun x => q (P x) r
    have hg : (fun x => G (r,false) x ∘ zz (P x) (R x) d) = G (r - step d,true) := by
      funext x σ
      simp [G,twoFlip,R,project,zz_eq]
    constructor
    · intro h
      change Quiet l v (G (r,false)) at h
      rw [show C (r - step d,true) = Quiet l v (G (r - step d,true)) from rfl, ← hg]
      exact h.step hu hη hη' hv he R d
    · intro h
      have hg' : (fun x => G (r - step d,true) x ∘ zz (P x) (R x) d) = G (r,false) := by
        rw [← hg]
        funext x σ
        simp
      change Quiet l v (G (r - step d,true)) at h
      rw [show C (r,false) = Quiet l v (G (r,false)) from rfl, ← hg']
      exact h.step hu hη hη' hv he R d
  exact (propagate C hh i j).mp hc

theorem imaginary_vanish (hu : ∀ x, IsGround η (P x) (gauge (u x)))
    (hη : 0 ≤ η) (hη' : η < 1) (hv : ∀ x, mass (v x) ≤ 4)
    (he : Tendsto (fun x => cost η (u x) (v x)) l (𝓝 0))
    (i j : Label) :
    Tendsto (fun x => (pairing (v x) (axis 1 (project (P x) i)
      (axis 2 (project (P x) j) (v x)))).re) l (𝓝 0) := by
  have h := quiet_pair hu hη hη' hv he j i
  unfold Quiet at h
  rw [tendsto_zero_iff_abs_tendsto_zero]
  have h0 := (h.mul_const 4).sqrt
  rw [zero_mul, Real.sqrt_zero] at h0
  refine squeeze_zero (fun _ => abs_nonneg _) ?_ h0
  intro x
  apply Real.le_sqrt_of_sq_le
  rw [Function.comp_apply, sq_abs]
  exact (imaginary_square (v x) _ _).trans
    (mul_le_mul_of_nonneg_left (hv x) (discrepancy_nonneg _ _))

end Honeycomb.XXZ
