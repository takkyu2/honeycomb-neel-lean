module

public import HoneycombLean.Pencil.PriceMatrix

/-!
# Integration of the inverse-moment bound

Clipping both coordinates gives a globally continuous extension of the
inverse on a retained cell. The integral and the final inequality only
involve the original unclipped coordinates.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Matrix Set intervalIntegral

theorem continuous_top (d : Bool) : Continuous (top d) := by
  unfold top
  cases d <;> simp <;> fun_prop

theorem top_mem (d : Bool) {x : ℝ} (h : x ∈ Icc (0:ℝ) 1) : top d x ∈ Icc (0:ℝ) 1 := by
  cases d
  · simp [top]
  · exact h

theorem cell_congr (d : Bool) {f g : ℝ → ℝ → ℝ}
    (h : ∀ x ∈ Icc (0:ℝ) 1, ∀ y ∈ Icc (0:ℝ) 1, f x y = g x y) : cell d f = cell d g := by
  apply integral_congr
  intro x hx
  rw [uIcc_of_le zero_le_one] at hx
  apply integral_congr
  intro y hy
  rw [uIcc_of_le (top_mem d hx).1] at hy
  exact h x hx y ⟨hy.1,hy.2.trans (top_mem d hx).2⟩

theorem cell_mono (d : Bool) {f g : ℝ → ℝ → ℝ}
    (hf : Continuous f.uncurry) (hg : Continuous g.uncurry)
    (h : ∀ x ∈ Icc (0:ℝ) 1, ∀ y ∈ Icc (0:ℝ) 1, f x y ≤ g x y) : cell d f ≤ cell d g := by
  refine integral_mono_on zero_le_one
    ((continuous_parametric_intervalIntegral_of_continuous hf
      (continuous_top d)).intervalIntegrable _ _)
    ((continuous_parametric_intervalIntegral_of_continuous hg
      (continuous_top d)).intervalIntegrable _ _) ?_
  intro x hx
  refine integral_mono_on (top_mem d hx).1
    ((hf.uncurry_left x).intervalIntegrable _ _)
    ((hg.uncurry_left x).intervalIntegrable _ _) ?_
  exact fun y hy => h x hx y ⟨hy.1,hy.2.trans (top_mem d hx).2⟩

theorem cell_add (d : Bool) {f g : ℝ → ℝ → ℝ}
    (hf : Continuous f.uncurry) (hg : Continuous g.uncurry) :
    cell d (fun x y => f x y+g x y) = cell d f + cell d g := by
  have he (x : ℝ) : (∫ y in (0:ℝ)..top d x, f x y + g x y) =
      (∫ y in (0:ℝ)..top d x, f x y) + ∫ y in (0:ℝ)..top d x, g x y :=
    integral_add ((hf.uncurry_left x).intervalIntegrable _ _) ((hg.uncurry_left x).intervalIntegrable _ _)
  unfold cell
  simp_rw [he]
  exact integral_add ((continuous_parametric_intervalIntegral_of_continuous hf
      (continuous_top d)).intervalIntegrable _ _)
    ((continuous_parametric_intervalIntegral_of_continuous hg
      (continuous_top d)).intervalIntegrable _ _)

theorem cell_smul (d : Bool) (a : ℝ) (f : ℝ → ℝ → ℝ) :
    cell d (fun x y => a*f x y) = a*cell d f := by
  simp only [cell,integral_const_mul]

theorem continuous_component (p : Grid) : Continuous (component p).uncurry := by
  unfold Function.uncurry component basis
  fun_prop

theorem continuous_scaled (a : ℝ) (p : Table) : Continuous (atScale a p).uncurry := by
  refine continuous_matrix fun i j => ?_
  fin_cases i <;> fin_cases j <;>
    simp only [Function.uncurry,atScale,matrix,Matrix.of_apply,Matrix.cons_val_zero,
      Matrix.cons_val_one,Fin.zero_eta,Fin.mk_one] <;>
    exact (continuous_component _).div_const a

def clip (x : ℝ) := max 0 (min x 1)

theorem clip_mem (x : ℝ) : clip x ∈ Icc (0:ℝ) 1 :=
  ⟨le_max_left _ _,max_le zero_le_one (min_le_right _ _)⟩

theorem clip_eq {x : ℝ} (hx : x ∈ Icc (0:ℝ) 1) : clip x = x := by
  rw [clip,min_eq_left hx.2,max_eq_right hx.1]

def Situated (m i j : ℕ) : Prop := 0 < i ∧ i < m ∧ j < m

theorem local_pos {m i j : ℕ} (h : Situated m i j)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    0 < spread ((i+x)/m) ((j+y)/m) := by
  have hm : (0:ℝ) < m := by exact_mod_cast h.1.trans h.2.1
  have hi : (0:ℝ) < i := by exact_mod_cast h.1
  refine spread_pos ⟨div_pos (add_pos_of_pos_of_nonneg hi hx.1) hm,(div_le_one hm).mpr ?_⟩
    ⟨div_nonneg (add_nonneg (Nat.cast_nonneg _) hy.1) hm.le,(div_le_one hm).mpr ?_⟩
  · exact (add_le_add le_rfl hx.2).trans (by exact_mod_cast h.2.1)
  · exact (add_le_add le_rfl hy.2).trans (by exact_mod_cast h.2.2)

def clippedInverse (m i j : ℕ) (x y : ℝ) : Sym :=
  inverse ((i+clip x)/m) ((j+clip y)/m)

theorem inverse_continuous {m i j : ℕ} (h : Situated m i j) :
    Continuous (clippedInverse m i j).uncurry := by
  have hd : ∀ z : ℝ × ℝ, spread ((i+clip z.1)/m) ((j+clip z.2)/m) ≠ 0 :=
    fun z => (local_pos h (clip_mem _) (clip_mem _)).ne'
  refine continuous_matrix fun u v => ?_
  fin_cases u <;> fin_cases v <;>
    simp [Function.uncurry,clippedInverse,inverse,matrix] <;>
    apply Continuous.div _ _ hd <;>
    simp only [upper,lower,cross,spread,phaseCos,phaseSin,phaseDouble,clip] <;> fun_prop

def inverseCost (s : Tile) (k m i j : ℕ) : ℝ :=
  cell (i==j) fun x y =>
    (atScale unit (price s k) x y * inverse ((i+x)/m) ((j+y)/m)).trace

theorem pay_inverse {r i j M : ℕ} {s : Tile} {p : Table}
    (hs : s.valid = true) (loc : Situated (2^r) i j)
    (hA : Phase.axisTest r i false s.x = true) (hB : Phase.axisTest r j true s.y = true)
    (henv : envelope M p = true)
    (ht : positive (divisor s) (numerator s) (pack p) (guard (2^r) M) = true)
    {k : ℕ} (hk : k = 0 ∨ k = 7) :
    inverseCost s k (2^r) i j ≤
      (score (i==j) (pack (price s k)) (pack p):ℝ)/(massUnit * unit * unit : ℝ) := by
  let f := atScale unit (price s k)
  let q := clippedInverse (2^r) i j
  have he : inverseCost s k (2^r) i j = cell (i==j) (fun x y => (f x y*q x y).trace) := by
    refine cell_congr _ fun x hx y hy => ?_
    simp only [q,clippedInverse,clip_eq hx,clip_eq hy,f]
  rw [he,← cell_scale _ unit unit (price_limited hs k) (envelope_limited henv)]
  refine cell_mono _ (((continuous_scaled _ _).matrix_mul (inverse_continuous loc)).matrix_trace)
    (((continuous_scaled _ _).matrix_mul (continuous_scaled _ _)).matrix_trace) ?_
  intro x hx y hy
  have hpos := local_pos loc hx hy
  rw [Nat.cast_pow,Nat.cast_ofNat] at hpos
  refine trace_order (price_positive hs hk hx hy) ?_
  simp only [q,clippedInverse,clip_eq hx,clip_eq hy,Nat.cast_pow,Nat.cast_ofNat]
  exact majorant hA hB henv ht hx hy hpos

end Honeycomb.Pencil.Billing
