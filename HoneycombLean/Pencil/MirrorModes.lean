module

public import HoneycombLean.Pencil.MirrorKernel
public import HoneycombLean.Pencil.Sparse
public import HoneycombLean.Pencil.Balance

/-!
# Orbit averages and the sublattice matrices

For a displacement relative to the reference A site, subtract the B
offset (2,0) on opposite sublattices. The horizontal order is the
remaining displacement divided by three. Vertical reflection pairs
the phases into cosines. The other two terms come from rotations by
120 and 240 degrees.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Mirror

open Real Sparse

def trig (x y : ℝ) (z : Label) : ℝ :=
  (if z.1 < 0 then sin (π * (-(z.1:ℝ)) * x) else cos (π * z.1 * x)) *
    cos (π * z.2 * y/3)

def offsetPhase (h : ℕ) (x y : ℝ) (q : Label) (p : Offset) : ℝ :=
  let u := (p.1 - if same q then 0 else 2) / 3
  let a := π * u * x
  let b := π * p.2 * y / 3
  if h == 2 then (if same q then 0 else sin a) * cos b
  else (if h == 1 && !same q then -cos a else cos a) * cos b

def angular (h : ℕ) (x y : ℝ) (q : Label) : ℝ :=
  let p := offset q
  (offsetPhase h x y q p + offsetPhase h x y q (rot p) +
    offsetPhase h x y q (rot (rot p))) / 3

theorem vertical (z : ℤ) (y : ℝ) :
    cos (π * (z.natAbs:ℝ) * y / 3) = cos (π * z * y / 3) := by
  rcases le_total 0 z with hz | hz
  · rw [← Int.cast_natCast, Int.natAbs_of_nonneg hz]
  · rw [← Int.natAbs_neg z, ← Int.cast_natCast, Int.natAbs_of_nonneg (neg_nonneg.mpr hz),
      Int.cast_neg, mul_neg, neg_mul, neg_div, cos_neg]

theorem horizontal_cos (z : ℤ) (x : ℝ) :
    cos (π * (((z.natAbs : ℕ):ℤ):ℝ) * x) = cos (π * z * x) := by
  rcases le_total 0 z with hz | hz
  · rw [Int.natAbs_of_nonneg hz]
  · rw [← Int.natAbs_neg z, Int.natAbs_of_nonneg (neg_nonneg.mpr hz),
      Int.cast_neg, mul_neg, neg_mul, cos_neg]

theorem term_cos (x y : ℝ) (u v : ℤ) (a : ℤ) :
    total (trig x y) (single (u.natAbs,v.natAbs) a) =
      (a:ℝ) * (cos (π*u*x) * cos (π*v*y/3)) := by
  rw [total_single, trig, ite_eq_right (by simp : ¬(u.natAbs:ℤ)<0),
    horizontal_cos, vertical]

theorem term_sin (x y : ℝ) (u v a : ℤ) (hu : u ≠ 0) :
    total (trig x y) (single (-(u.natAbs:ℤ),v.natAbs) ((if u < 0 then -4 else 4) * a)) =
      4 * (a:ℝ) * (sin (π*u*x) * cos (π*v*y/3)) := by
  have h : -(u.natAbs:ℤ)<0 := by omega
  rw [total_single, trig, ite_eq_left h, Int.cast_neg, neg_neg, vertical]
  split
  · rename_i hn
    rw [← Int.natAbs_neg u, Int.natAbs_of_nonneg (by omega : 0 ≤ -u), Int.cast_neg,
      mul_neg, neg_mul (π * u), sin_neg, Int.cast_mul, Int.cast_neg, Int.cast_ofNat]
    ring
  · rename_i hp
    rw [Int.natAbs_of_nonneg (by omega : 0 ≤ u), Int.cast_mul, Int.cast_ofNat]

theorem total_term (h : ℕ) (x y : ℝ) (q : Label) (p : Offset) (v : ℤ) :
    total (trig x y) (term h q p v) = 4 * (v:ℝ) * offsetPhase h x y q p := by
  unfold term offsetPhase
  dsimp only
  split
  · by_cases hs : same q = true
    · simp [hs, total_nil]
    · simp only [hs, Bool.false_eq_true, ite_false, Bool.false_or, beq_iff_eq]
      split
      · rename_i hu
        simp [hu, total_nil]
      · rename_i hu
        rw [term_sin _ _ _ _ _ hu]
  · rw [term_cos, Int.cast_mul]
    split <;> push_cast <;> ring

theorem total_orbit (h : ℕ) (x y : ℝ) (e : Item) :
    total (trig x y) (orbit h e) = 12 * ((e.2:ℝ) * angular h x y e.1) := by
  simp only [orbit, angular, total_merge, total_term]
  ring

theorem total_expand (h : ℕ) (x y : ℝ) (xs : Terms) :
    total (trig x y) (expand h xs) = 12 * total (angular h x y) xs := by
  rw [expand, total_mapSum]
  induction xs with
  | nil => simp [total_nil]
  | cons z zs ih =>
    rw [List.map_cons, List.sum_cons, total_orbit, ih, total_cons, mul_add]

theorem trig_horizontal (x y : ℝ) (j k : ℕ) :
    trig x y (horizontal j,k) = Phase.harmonic false j x * Phase.harmonic true k y := by
  simp only [trig, horizontal, Phase.harmonic, Bool.false_eq_true, ite_true, ite_false]
  split
  · rw [ite_eq_right (by omega : ¬(j:ℤ)<0), Int.cast_natCast]
  · rw [ite_eq_left (by omega : -((j-16:ℕ):ℤ)<0), Int.cast_neg, neg_neg, Int.cast_natCast]

theorem sum_range (f : ℕ → ℝ) (n : ℕ) :
    ((List.range n).map f).sum = ∑ i ∈ Finset.range n, f i := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [List.range_succ, List.map_append, List.sum_append, ih, Finset.sum_range_succ]
    simp

theorem total_bank (bank : Bank) (l : ℕ) (x y : ℝ) :
    total (trig x y) (fromBank bank l) = (12*8192)*Fourier bank l x y := by
  simp only [fromBank, total_mapSum, total_single, trig_horizontal, sum_range,
    Fourier, Finset.mul_sum, amplitude, Phase.entry]
  exact Finset.sum_congr rfl (fun _ _ => Finset.sum_congr rfl (fun _ _ => by ring))

theorem field_of_expansion {bank : Bank} {l h : ℕ} {xs : Terms}
    (he : expand h xs = fromBank bank l) (x y : ℝ) :
    Fourier bank l x y / unit = total (angular h x y) xs / 2^77 := by
  have h := total_expand h x y xs
  rw [he, total_bank] at h
  norm_num [unit] at *
  linarith

def field (xs : Terms) (x y : ℝ) : Sym :=
  let entry := fun h => total (angular h x y) xs / 2^77
  !![entry 0,entry 2;entry 2,entry 1]

theorem modes_eq {bank : Bank} {i : ℕ} {xs : Terms}
    (ha : expand 0 xs = fromBank bank (3*i))
    (hb : expand 1 xs = fromBank bank (3*i+1))
    (hc : expand 2 xs = fromBank bank (3*i+2)) (x y : ℝ) :
    modes bank x y i = field xs x y := by
  simp only [modes, triple, field, field_of_expansion ha, field_of_expansion hb,
    field_of_expansion hc]

theorem elastic (xs : Terms) : field xs 0 0 0 0 = (amount xs : ℝ) / 2^77 := by
  have h : angular 0 0 0 = fun _ => 1 := by
    funext p
    norm_num [angular, offsetPhase]
  simp [field, h, total_one]

end Honeycomb.Pencil.Mirror
