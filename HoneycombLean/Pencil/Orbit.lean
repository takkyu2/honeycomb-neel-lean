module

public import HoneycombLean.Pencil.Integration
public import HoneycombLean.Pencil.MirrorModes

/-!
# Odd moment orbit coefficients

The horizontal frequency in an opposite-sublattice term contains the
basis offset. Its sign matters precisely for the sine channel. The three
rotated displacements are summed at integer scale before division by
three.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Phase Sparse Mirror Real Set

def horizontalIndex (q : Label) (p : Offset) : ℤ :=
  (p.1 - if same q then 0 else 2) / 3

def polarity (h : ℕ) (q : Label) (u : ℤ) : ℤ :=
  if h = 2 then
    if same q || u == 0 then 0 else if u < 0 then -1 else 1
  else if h = 1 ∧ !same q then -1 else 1

def modeIndex (h : ℕ) (u : ℤ) : ℕ :=
  if h = 2 then (if u=0 then 0 else u.natAbs+16) else u.natAbs

def order (q : Label) (p : Offset) : ℕ :=
  max (3*(horizontalIndex q p).natAbs) p.2.natAbs

def bandwidth (q : Label) : ℕ :=
  let p := offset q
  max (order q p) (max (order q (rot p)) (order q (rot (rot p))))

theorem odd_width : odd.all (fun z => bandwidth z.2 ≤ 9) = true := by decide +kernel

theorem width_le {z : Odd} (h : z ∈ odd) : bandwidth z.2 ≤ 9 :=
  of_decide_eq_true (List.all_eq_true.mp odd_width z h)

def piece (s : Tile) (h : ℕ) (q : Label) (p : Offset) : Grid :=
  let u := horizontalIndex q p
  fun i j => polarity h q u * tileMode s (modeIndex h u) p.2.natAbs i j

def orbitMode (s : Tile) (h : ℕ) (q : Label) : Grid :=
  let p := offset q
  fun i j => piece s h q p i j + piece s h q (rot p) i j + piece s h q (rot (rot p)) i j

def orbitTable (s : Tile) (q : Label) : Table :=
  fun i j => ⟨orbitMode s 0 q i j,orbitMode s 1 q i j,orbitMode s 2 q i j⟩

theorem code_piece (s : Tile) (h : ℕ) (hh : h < 3) (q : Label) (p : Offset) :
    code (piece s h q p) = (offsetCode s q p).get h := by
  unfold piece
  dsimp only
  rw [code_mul,code_tileMode]
  unfold offsetCode horizontalIndex polarity modeIndex
  interval_cases h <;> simp [Triple.get]
  all_goals split_ifs <;> simp_all

theorem code_orbit (s : Tile) (h : ℕ) (hh : h < 3) (q : Label) :
    code (orbitMode s h q) = (signal s q).get h := by
  unfold orbitMode
  dsimp only
  rw [code_add,code_add,code_piece s h hh,code_piece s h hh,code_piece s h hh]
  interval_cases h <;> rfl

theorem pack_orbit (s : Tile) (q : Label) : pack (orbitTable s q) = signal s q := by
  change Triple.mk (code (orbitMode s 0 q)) (code (orbitMode s 1 q))
    (code (orbitMode s 2 q)) = _
  rw [code_orbit s 0 (by decide),code_orbit s 1 (by decide),code_orbit s 2 (by decide)]
  rfl

theorem polarity_bound (h : ℕ) (q : Label) (u : ℤ) : |polarity h q u| ≤ 1 := by
  unfold polarity
  split_ifs <;> decide

theorem piece_small {r a b : ℕ} {s : Tile}
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    (h : ℕ) (q : Label) (p : Offset) : Small (piece s h q p) 342 := by
  intro i hi j hj
  rw [piece,abs_mul]
  exact (mul_le_of_le_one_left (abs_nonneg _) (polarity_bound _ _ _)).trans
    (mode_small hA hB _ _ i hi j hj)

theorem orbit_small {r a b : ℕ} {s : Tile}
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    (h : ℕ) (q : Label) : Small (orbitMode s h q) 400 := by
  intro i hi j hj
  unfold orbitMode
  have he (p : Offset) := piece_small hA hB h q p i hi j hj
  refine (abs_add_le _ _).trans ((add_le_add ((abs_add_le _ _).trans
    (add_le_add (he _) (he _))) (he _)).trans ?_)
  decide +kernel

theorem orbit_limited {r a b : ℕ} {s : Tile}
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    (q : Label) : Limited (orbitTable s q) :=
  ⟨orbit_small hA hB 0 q,orbit_small hA hB 1 q,orbit_small hA hB 2 q⟩

theorem mode_index_facts {u : ℤ} (hu : u.natAbs ≤ 3) (h : ℕ) :
    modeIndex h u < 33 ∧ frequency false (modeIndex h u) ≤ 3*u.natAbs := by
  simp only [modeIndex,frequency,Bool.false_eq_true,ite_false]
  split_ifs <;> constructor <;> omega

theorem sine_channel (u : ℤ) (hu : u ≠ 0) (x : ℝ) :
    ((if u < 0 then -1 else 1 : ℤ):ℝ) *
      Phase.harmonic false (u.natAbs+16) x = sin (π*u*x) := by
  have he : ¬u.natAbs+16 ≤ 16 := by omega
  simp only [Phase.harmonic,Bool.false_eq_true,ite_false,he,Nat.add_sub_cancel]
  split
  · rename_i h
    rw [← Int.cast_natCast,← Int.natAbs_neg u,Int.natAbs_of_nonneg (by omega : 0 ≤ -u),
      Int.cast_neg,Int.cast_neg,mul_neg,neg_mul (π * u),sin_neg]
    norm_num
  · rename_i h
    rw [← Int.cast_natCast,Int.natAbs_of_nonneg (by omega : 0 ≤ u)]
    norm_num

theorem piece_image (h : ℕ) (q : Label) (p : Offset)
    (hu : (horizontalIndex q p).natAbs ≤ 3) (x y : ℝ) :
    (polarity h q (horizontalIndex q p):ℝ) *
      (Phase.harmonic false (modeIndex h (horizontalIndex q p)) x *
        Phase.harmonic true p.2.natAbs y) = offsetPhase h x y q p := by
  let u := horizontalIndex q p
  have hv : Phase.harmonic true p.2.natAbs y = cos (π*p.2*y/3) := vertical p.2 y
  have hc : Phase.harmonic false u.natAbs x = cos (π*u*x) := by
    simp only [Phase.harmonic,Bool.false_eq_true,ite_false,ite_eq_left
      (show u.natAbs ≤ 16 by unfold u; omega)]
    rw [← Int.cast_natCast,horizontal_cos]
  rw [hv,← mul_assoc]
  change (polarity h q u:ℝ)*Phase.harmonic false (modeIndex h u) x * _ = _
  change _ = if h == 2 then (if same q then 0 else sin (π*u*x)) * cos (π*p.2*y/3)
    else (if h == 1 && !same q then -cos (π*u*x) else cos (π*u*x))*cos (π*p.2*y/3)
  by_cases h₂ : h = 2
  · subst h
    by_cases hs : same q = true
    · simp [polarity,hs]
    by_cases hz : u = 0
    · simp [polarity,hz]
    simp only [polarity,hs,Bool.false_or,beq_iff_eq,hz,ite_false,ite_true,modeIndex,
      Bool.false_eq_true]
    rw [sine_channel u hz]
  · simp only [polarity,modeIndex,h₂,ite_false,hc,beq_iff_eq,Bool.and_eq_true]
    split <;> simp

end Honeycomb.Pencil.Billing
