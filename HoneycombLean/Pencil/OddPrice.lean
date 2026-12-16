module

public import HoneycombLean.Pencil.OrbitError

/-!
# Integrated error of the odd prices

Absolute values are taken before the Bernstein mixture in the error
budget. This works for signed price entries and signed local moments.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Set Matrix

def magnitude (p : Table) : Table := fun i j => (p i j).map fun n => n.natAbs

def ones : Table := fun _ _ => ⟨1,1,1⟩

theorem magnitude_limited {p : Table} (hp : Limited p) : Limited (magnitude p) := by
  have h (A : Grid) (ha : Small A 400) : Small (fun i j => (A i j).natAbs) 400 := by
    intro i hi j hj
    dsimp only
    rw [Int.natCast_natAbs,abs_abs]
    exact ha i hi j hj
  exact ⟨h _ hp.1,h _ hp.2.1,h _ hp.2.2⟩

theorem ones_limited : Limited ones := by
  have h : Small one 400 := by
    intro _ _ _ _
    exact (show (1:ℤ) ≤ 2^400 by decide +kernel).trans' (by simp [one])
  exact ⟨h,h,h⟩

theorem pack_ones : pack ones = ⟨flat,flat,flat⟩ := rfl

theorem atScale_ones (x y : ℝ) : atScale 1 ones x y = matrix 1 1 1 := by
  unfold atScale first second third ones
  simp [component_const]

theorem abs_blend (f : Grid)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    |component f x y/unit| ≤ component (fun i j => (f i j).natAbs) x y/unit := by
  rw [abs_div,abs_of_pos unit_pos]
  refine div_le_div_of_nonneg_right ?_ unit_pos.le
  refine (Finset.abs_sum_le_sum_abs _ _).trans (Finset.sum_le_sum fun i _ =>
    (Finset.abs_sum_le_sum_abs _ _).trans (Finset.sum_le_sum fun j _ => ?_))
  dsimp only
  rw [abs_mul,abs_of_nonneg (mul_nonneg (basis_nonneg i hx) (basis_nonneg j hy)),
    Int.natCast_natAbs,Int.cast_abs]

theorem contract_error {a b c A B C d u v w r s t : ℝ}
    (ha : |a| ≤ A) (hb : |b| ≤ B) (hc : |c| ≤ C)
    (hu : |u-r| ≤ d) (hv : |v-s| ≤ d) (hw : |w-t| ≤ d) :
    |(matrix a b c * matrix u v w).trace - (matrix a b c * matrix r s t).trace| ≤
      d * (matrix A B C * matrix 1 1 1).trace := by
  simp only [trace_contract]
  rw [show a*u+b*v+2*c*w-(a*r+b*s+2*c*t) = (u-r)*a+(v-s)*b+2*((w-t)*c) by ring]
  have hd := (abs_nonneg _).trans hu
  refine (abs_add_le _ _).trans ?_
  refine (add_le_add (abs_add_le _ _) le_rfl).trans ?_
  rw [abs_mul,abs_mul,abs_mul,abs_mul,abs_of_pos (by norm_num : (0:ℝ) < 2)]
  exact (add_le_add (add_le_add (mul_le_mul hu ha (abs_nonneg _) hd)
    (mul_le_mul hv hb (abs_nonneg _) hd))
      (mul_le_mul_of_nonneg_left (mul_le_mul hw hc (abs_nonneg _) hd) (by norm_num))).trans_eq
    (by ring)

theorem cell_bound (t : Bool) {f g h : ℝ → ℝ → ℝ} {a : ℝ}
    (hf : Continuous f.uncurry) (hg : Continuous g.uncurry) (hh : Continuous h.uncurry)
    (he : ∀ x ∈ Icc (0:ℝ) 1, ∀ y ∈ Icc (0:ℝ) 1, |f x y - g x y| ≤ a*h x y) :
    |cell t f - cell t g| ≤ a * cell t h := by
  have hk : Continuous (Function.uncurry (fun x y => a*h x y)) := continuous_const.mul hh
  have plus {u : ℝ → ℝ → ℝ} (hu : Continuous u.uncurry) :
      Continuous (Function.uncurry (fun x y => u x y + a*h x y)) := hu.add hk
  have ha := cell_mono t hf (plus hg) fun x hx y hy => by linarith [(abs_le.mp (he x hx y hy)).2]
  have hb := cell_mono t hg (plus hf) fun x hx y hy => by linarith [(abs_le.mp (he x hx y hy)).1]
  rw [cell_add t hg hk,cell_smul] at ha
  rw [cell_add t hf hk,cell_smul] at hb
  rw [abs_le]
  constructor <;> linarith

def oddPrice (s : Tile) (o : Odd) (m i j : ℕ) : ℝ :=
  cell (i==j) fun x y =>
    (atScale unit (price s o.1) x y * trueSignal o.2 ((i+x)/m) ((j+y)/m)).trace

def weight (t : Bool) (s : Tile) (o : Odd) : ℤ :=
  score t (pack (price s o.1)) (signal s o.2)

set_option maxHeartbeats 1200000 in
theorem pay_odd {r i j : ℕ} {s : Tile} {o : Odd}
    (hs : s.valid = true) (hr : 128 ≤ 2^r)
    (hA : Phase.axisTest r i false s.x = true) (hB : Phase.axisTest r j true s.y = true)
    (ho : o ∈ odd) :
    |oddPrice s o (2^r) i j -
      weight (i==j) s o / ((massUnit:ℝ)*unit*(3*angleUnit))| ≤
      toll (bandwidth o.2) * (absCost s (i==j) o.1 / ((massUnit:ℝ)*unit)) := by
  let d := i==j
  let p := price s o.1
  let q := orbitTable s o.2
  let g := fun x y : ℝ => trueSignal o.2 ((i+x)/(↑(2^r:ℕ))) ((j+y)/(↑(2^r:ℕ)))
  have hg : Continuous g.uncurry := by
    let k := fun z : ℝ × ℝ => (((i:ℝ)+z.1)/(↑(2^r:ℕ)), ((j:ℝ)+z.2)/(↑(2^r:ℕ)))
    change Continuous ((trueSignal o.2).uncurry ∘ k)
    exact (trueSignal_continuous o.2).comp (show Continuous k by unfold k; fun_prop)
  have he : (absCost s d o.1:ℝ) / ((massUnit:ℝ)*unit) =
      cell d (fun x y => (atScale unit (magnitude p) x y * atScale 1 ones x y).trace) := by
    have w := (cell_scale d unit 1 (magnitude_limited (price_limited hs o.1)) ones_limited).symm
    rw [pack_ones,mul_one] at w
    exact w
  have hw : weight d s o / ((massUnit:ℝ)*unit*(3*angleUnit)) =
      cell d (fun x y => (atScale unit p x y * atScale (3*angleUnit) q x y).trace) := by
    simpa only [weight,pack_orbit] using
      (cell_scale d unit (3*angleUnit) (price_limited hs o.1) (orbit_limited hA hB o.2)).symm
  rw [he,hw,oddPrice]
  refine cell_bound _ (((continuous_scaled _ _).matrix_mul hg).matrix_trace)
    (((continuous_scaled _ _).matrix_mul (continuous_scaled _ _)).matrix_trace)
    (((continuous_scaled _ _).matrix_mul (continuous_scaled _ _)).matrix_trace) ?_
  intro x hx y hy
  rw [atScale_ones,Nat.cast_pow,Nat.cast_ofNat]
  apply contract_error (abs_blend (first p) hx hy) (abs_blend (second p) hx hy)
    (abs_blend (third p) hx hy)
  · rw [abs_sub_comm]
    exact orbit_error hr hA hB 0 o.2 (width_le ho) hx hy
  · rw [abs_sub_comm]
    exact orbit_error hr hA hB 1 o.2 (width_le ho) hx hy
  · rw [abs_sub_comm]
    exact orbit_error hr hA hB 2 o.2 (width_le ho) hx hy

end Honeycomb.Pencil.Billing
