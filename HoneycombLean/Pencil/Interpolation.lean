module

public import Mathlib

/-!
# Error of equispaced interpolation

Rolle's theorem applies one derivative at a time on the closed unit cell.
The last bound separates the two consecutive nodes surrounding the input
from all other nodes. The resulting finite products are checked at degrees
four and eight independently of the interpolated function.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Interpolation

open Set Polynomial

def Chain (n : ℕ) (D : ℕ → ℝ → ℝ) : Prop :=
  ∀ i < n, ∀ x ∈ Icc (0:ℝ) 1, HasDerivAt (D i) (D (i+1) x) x

theorem repeated_rolle {n : ℕ} {D : ℕ → ℝ → ℝ} (hd : Chain n D)
    {a : Fin (n+1) → ℝ} (ha : StrictMono a)
    (hx : ∀ i, a i ∈ Icc (0:ℝ) 1) (h : ∀ i, D 0 (a i) = 0) :
    ∃ x ∈ Icc (0:ℝ) 1, D n x = 0 := by
  induction n generalizing D with
  | zero => exact ⟨a 0, hx 0, h 0⟩
  | succ n ih =>
    have step (i : Fin (n+1)) :
        ∃ x ∈ Ioo (a i.castSucc) (a i.succ), D 1 x = 0 := by
      have sub := Icc_subset_Icc (hx i.castSucc).1 (hx i.succ).2
      apply exists_hasDerivAt_eq_zero (ha i.castSucc_lt_succ)
        (f := D 0) _ ((h i.castSucc).trans (h i.succ).symm)
      · exact fun x h' => hd 0 (by omega) x (sub (Ioo_subset_Icc_self h'))
      · exact fun x h' => (hd 0 (by omega) x (sub h')).continuousAt.continuousWithinAt
    choose b hb hzero using step
    refine ih (D := fun i => D (i+1)) ?_ (a := b) ?_ ?_ hzero
    · exact fun i hi => hd (i+1) (by omega)
    · intro i j hij
      have : i.succ ≤ j.castSucc := hij
      exact lt_trans (lt_of_lt_of_le (hb i).2 (ha.monotone this)) (hb j).1
    · exact fun i => ⟨(hx i.castSucc).1.trans (hb i).1.le, (hb i).2.le.trans (hx i.succ).2⟩

theorem remainder {n : ℕ} {D : ℕ → ℝ → ℝ} (hd : Chain n D)
    {p : ℝ[X]} (hp : p.natDegree < n) {s : Finset ℝ} (hs : s.card = n)
    (hsub : ∀ t ∈ s, t ∈ Icc (0:ℝ) 1) (hm : ∀ t ∈ s, p.eval t = D 0 t)
    {x : ℝ} (hx : x ∈ Icc (0:ℝ) 1) :
    ∃ z ∈ Icc (0:ℝ) 1, D 0 x - p.eval x =
      D n z / n.factorial * ∏ t ∈ s, (x - t) := by
  by_cases hmem : x ∈ s
  · refine ⟨x, hx, ?_⟩
    rw [hm x hmem, Finset.prod_eq_zero hmem (sub_self x), mul_zero, sub_self]
  let w : ℝ[X] := ∏ t ∈ s, (X - C t)
  have hw (y : ℝ) : w.eval y = ∏ t ∈ s, (y-t) := by
    simp only [w, eval_prod, eval_sub, eval_X, eval_C]
  have hn : w.eval x ≠ 0 := by
    rw [hw, Finset.prod_ne_zero_iff]
    exact fun t ht => sub_ne_zero.mpr (fun h => hmem (h.symm ▸ ht))
  let c := (D 0 x - p.eval x) / w.eval x
  let g := fun (i : ℕ) (y : ℝ) =>
    D i y - eval y (derivative^[i] p) - c * eval y (derivative^[i] w)
  have hg : Chain n g := by
    intro i hi y hy
    unfold g
    rw [Function.iterate_succ_apply', Function.iterate_succ_apply']
    exact ((hd i hi y hy).sub ((derivative^[i] p).hasDerivAt y)).sub
      (((derivative^[i] w).hasDerivAt y).const_mul c)
  have hcard : (insert x s).card = n+1 := by rw [Finset.card_insert_of_notMem hmem, hs]
  have hsub' (t : ℝ) (ht : t ∈ insert x s) : t ∈ Icc (0:ℝ) 1 := by
    rcases Finset.mem_insert.mp ht with rfl | h
    · exact hx
    · exact hsub t h
  have hz (t : ℝ) (ht : t ∈ insert x s) : g 0 t = 0 := by
    change D 0 t - p.eval t - c * w.eval t = 0
    rcases Finset.mem_insert.mp ht with rfl | h
    · exact sub_eq_zero.mpr (div_mul_cancel₀ _ hn).symm
    · rw [hm t h, hw t, Finset.prod_eq_zero h (sub_self t), mul_zero, sub_self, sub_self]
  obtain ⟨z, hz', he⟩ := repeated_rolle hg ((insert x s).orderEmbOfFin hcard).strictMono
    (fun i => hsub' _ ((insert x s).orderEmbOfFin_mem hcard i))
    (fun i => hz _ ((insert x s).orderEmbOfFin_mem hcard i))
  have hw' : derivative^[n] w = n.factorial := by
    unfold w
    rw [iterate_derivative_prod_X_sub_C hs.ge, hs, Nat.sub_self, Finset.powersetCard_zero]
    simp
  unfold g at he
  rw [iterate_derivative_eq_zero hp, hw', eval_zero, sub_zero, eval_natCast] at he
  have hf : (n.factorial : ℝ) ≠ 0 := by positivity
  refine ⟨z, hz', ?_⟩
  rw [← hw, sub_eq_zero.mp he, mul_div_cancel_right₀ _ hf]
  exact (div_mul_cancel₀ _ hn).symm

def distanceBound (k i : ℕ) : ℕ := if i ≤ k then k+1-i else i-k

def gridTest (d : ℕ) : Prop :=
  ∀ k : Fin d, ∏ i ∈ ((Finset.range (d+1)).erase k.val).erase (k.val+1),
    distanceBound k i ≤ d.factorial

instance (d : ℕ) : Decidable (gridTest d) := by unfold gridTest; infer_instance

theorem test4 : gridTest 4 := by decide +kernel
theorem test8 : gridTest 8 := by decide +kernel

theorem node_distances {d : ℕ} (ht : gridTest d) {k : ℕ} (hk : k < d)
    {u : ℝ} (hu : u ∈ Icc (k:ℝ) (k+1)) :
    |∏ i ∈ Finset.range (d+1), (u-i)| ≤ d.factorial / 4 := by
  let s := Finset.range (d+1)
  have hm : k ∈ s := Finset.mem_range.mpr (by omega)
  have hn : k+1 ∈ s.erase k := Finset.mem_erase.mpr
    ⟨by omega, Finset.mem_range.mpr (by omega)⟩
  have hab : |u-k| * |u-((k+1:ℕ):ℝ)| ≤ 1/4 := by
    rw [Nat.cast_add, Nat.cast_one, abs_of_nonneg (sub_nonneg.mpr hu.1),
      abs_of_nonpos (sub_nonpos.mpr hu.2)]
    nlinarith [sq_nonneg (u - k - 1/2)]
  have he (i : ℕ) : |u-i| ≤ (distanceBound k i : ℝ) := by
    unfold distanceBound
    split
    · rw [Nat.cast_sub (by omega), Nat.cast_add, Nat.cast_one]
      have hi : (i:ℝ) ≤ k := by exact_mod_cast (show i ≤ k by omega)
      rw [abs_of_nonneg (sub_nonneg.mpr (hi.trans hu.1))]
      linarith [hu.2]
    · rw [Nat.cast_sub (by omega)]
      have hi : (k:ℝ)+1 ≤ i := by exact_mod_cast (show k+1 ≤ i by omega)
      rw [abs_of_nonpos (sub_nonpos.mpr (hu.2.trans hi))]
      linarith [hu.1]
  have hs : (∏ i ∈ (s.erase k).erase (k+1), |u-i|) ≤ (d.factorial : ℝ) := by
    refine (Finset.prod_le_prod₀ (fun i _ => abs_nonneg _) (fun i _ => he i)).trans ?_
    rw [← Nat.cast_prod]
    exact_mod_cast ht ⟨k,hk⟩
  rw [Finset.abs_prod, ← Finset.mul_prod_erase _ _ hm, ← Finset.mul_prod_erase _ _ hn,
      ← mul_assoc]
  exact (mul_le_mul hab hs (Finset.prod_nonneg (fun _ _ => abs_nonneg _))
    (by norm_num)).trans_eq (by ring)

def node (d i : ℕ) : ℝ := (i:ℝ)/d

theorem equispaced {d : ℕ} (hd : 0 < d) (ht : gridTest d)
    {D : ℕ → ℝ → ℝ} (hD : Chain (d+1) D)
    {p : ℝ[X]} (hp : p.natDegree ≤ d)
    (hm : ∀ i ≤ d, p.eval (node d i) = D 0 (node d i))
    {M : ℝ} (hM : ∀ z ∈ Icc (0:ℝ) 1, |D (d+1) z| ≤ M)
    {x : ℝ} (hx : x ∈ Icc (0:ℝ) 1) :
    |D 0 x - p.eval x| ≤ M / (d+1).factorial * (d.factorial / (4*(d:ℝ)^(d+1))) := by
  have hdp : (0:ℝ) < d := by positivity
  have hMp := (abs_nonneg _).trans (hM x hx)
  have hinj : Function.Injective (node d) := by
    intro i j h
    unfold node at h
    exact Nat.cast_injective ((div_left_inj₀ hdp.ne').mp h)
  let s := (Finset.range (d+1)).image (node d)
  have hs : s.card = d+1 := by
    rw [Finset.card_image_of_injective _ hinj, Finset.card_range]
  have hsub (t : ℝ) (ht : t ∈ s) : t ∈ Icc (0:ℝ) 1 := by
    obtain ⟨i,hi,rfl⟩ := Finset.mem_image.mp ht
    exact ⟨by unfold node; positivity, (div_le_one hdp).mpr
      (by exact_mod_cast Nat.le_of_lt_succ (Finset.mem_range.mp hi))⟩
  have hm' (t : ℝ) (ht : t ∈ s) : p.eval t = D 0 t := by
    obtain ⟨i,hi,rfl⟩ := Finset.mem_image.mp ht
    exact hm i (Nat.le_of_lt_succ (Finset.mem_range.mp hi))
  obtain ⟨z,hz,h⟩ := remainder hD (Nat.lt_succ_of_le hp) hs hsub hm' hx
  rw [h, abs_mul, abs_div, abs_of_nonneg (show (0:ℝ) ≤ (d+1).factorial from Nat.cast_nonneg _)]
  refine mul_le_mul (div_le_div_of_nonneg_right (hM z hz) (Nat.cast_nonneg _))
    ?_ (abs_nonneg _) (by positivity)
  by_cases he : x = 1
  · have hm1 : x ∈ s :=
      Finset.mem_image.mpr ⟨d, Finset.mem_range.mpr d.lt_succ_self,
        (div_self hdp.ne').trans he.symm⟩
    rw [Finset.prod_eq_zero hm1 (sub_self x), abs_zero]
    positivity
  let u := x*d
  have hu : 0 ≤ u := mul_nonneg hx.1 hdp.le
  have hk : ⌊u⌋₊ < d := (Nat.floor_lt hu).mpr ((mul_lt_of_lt_one_left hdp (lt_of_le_of_ne hx.2 he)))
  have hv := node_distances ht hk ⟨Nat.floor_le hu,(Nat.lt_floor_add_one u).le⟩
  have heq (i : ℕ) : x-node d i = (u-i)/d := by
    unfold node u
    rw [sub_div, mul_div_cancel_right₀ _ hdp.ne']
  rw [Finset.prod_image hinj.injOn]
  simp_rw [heq]
  rw [Finset.prod_div_distrib, Finset.prod_const, Finset.card_range, abs_div,
    abs_of_pos (pow_pos hdp _), ← div_div]
  exact div_le_div_of_nonneg_right hv (by positivity)

end Honeycomb.Pencil.Interpolation
