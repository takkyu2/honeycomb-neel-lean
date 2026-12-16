module

public import HoneycombLean.XXZ.Spin
public import HoneycombLean.Folner

/-!
# The two spatial covariances

Only words of length two are used in the reindexing below. No positivity
of the reindexed functional on arbitrary words is needed. Pairings of
spatial means give the positive covariance on every finite quotient.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation Ward
open LocalOp (subSign Label)

variable {P : Period} {η : ℝ} {ψ u v : Wave P} {ω : State}

/-- Reindex the two-point tests to use z when the flag is true. -/
def orient (z : Bool) (ω : State) : State := if z then fun w => ω (w.2,w.1) else ω

def direction (z : Bool) : Fin 3 := if z then 2 else 0

@[simp] theorem orient_false (ω : State) : orient false ω = ω := rfl

@[simp] theorem orient_true_moment (ω : State) (F : Finset Cell) :
    moment (orient true ω) F = momentZ ω F := rfl

@[simp] theorem orient_true_bragg (ω : State) : bragg (orient true ω) = braggZ ω := rfl

theorem continuous_orient (z : Bool) : Continuous (orient z) := by
  cases z
  · exact continuous_id
  · exact continuous_pi fun w => continuous_apply (w.2,w.1)

theorem orient_pair (z : Bool) (u : Wave P) (i j : Label) :
    pairing (axis (direction z) (project P i) u) (axis (direction z) (project P j) u) =
      (subSign i.2 : ℂ) * ↑(subSign j.2) *
        orient z (localState P (gauge u)) ([i,j],[]) := by
  rw [axis_sym, ← pairing_gauge]
  cases z
  · change pairing (gauge u) (gauge (axis 0 (project P i) (axis 0 (project P j) u))) =
      _ * localState P (gauge u) ([i,j],[])
    rw [wordAction_pairing, ← pairing_scale]
    congr 1
    funext σ
    rw [gauge_x, gauge_x]
    simp only [wordAction, List.map_cons, List.map_nil, List.prod_cons, List.prod_nil,
      mul_one, Complex.ofReal_mul, Honeycomb.flip_nil, Pi.smul_apply, smul_eq_mul,
      show (project P i).2 = i.2 from rfl, show (project P j).2 = j.2 from rfl]
    ring
  · change pairing (gauge u) (gauge (axis 2 (project P i) (axis 2 (project P j) u))) =
      _ * localState P (gauge u) ([],[i,j])
    rw [wordAction_pairing, ← pairing_scale]
    congr 1
    funext σ
    rw [gauge_z, gauge_z]
    simp only [wordAction, List.map_nil, List.prod_nil, Complex.ofReal_one, one_mul,
      flip_two, Pi.smul_apply, smul_eq_mul, show (project P i).2 = i.2 from rfl,
      show (project P j).2 = j.2 from rfl, mul_assoc]

theorem orient_cell (z : Bool) (u : Wave P) (r s : Cell) :
    (∑ b : Bool, ∑ c : Bool,
      (pairing (axis (direction z) (project P (r,b)) u)
               (axis (direction z) (project P (s,c)) u)).re) =
        16 * corr (orient z (localState P (gauge u))) r s := by
  simp only [Fintype.sum_bool, orient_pair, corr, subSign, Bool.false_eq_true,
    ite_false, ite_true, Complex.ofReal_neg, Complex.ofReal_one, neg_mul, one_mul, mul_one,
    Complex.neg_re, neg_neg]
  ring

theorem orient_mixed (z : Bool) (u : Wave P) (E F : Finset Cell) :
    (pairing (spatial (direction z) E P u) (spatial (direction z) F P u)).re =
      4 * mixed (orient z (localState P (gauge u))) E F := by
  have hs :
      (∑ i ∈ sites E, ∑ j ∈ sites F,
        (pairing (axis (direction z) (project P i) u)
          (axis (direction z) (project P j) u)).re) =
      16 * ∑ r ∈ E, ∑ s ∈ F, corr (orient z (localState P (gauge u))) r s := by
    rw [sites, sum_product, mul_sum]
    refine sum_congr rfl fun r _ => ?_
    simp only [sites, sum_product]
    rw [sum_comm, mul_sum]
    exact sum_congr rfl fun s _ => orient_cell z u r s
  rw [spatial_pairing, ← Complex.ofReal_natCast, ← Complex.ofReal_inv,
    Complex.re_ofReal_mul, ← Complex.ofReal_natCast, ← Complex.ofReal_inv,
    Complex.re_ofReal_mul, Complex.re_sum]
  simp only [Complex.re_sum]
  rw [hs, mixed_sum, sites_card, sites_card]
  push_cast
  simp only [div_eq_mul_inv, mul_inv_rev]
  ring

theorem orient_mass (z : Bool) (u : Wave P) (F : Finset Cell) :
    mass (spatial (direction z) F P u) =
      4 * moment (orient z (localState P (gauge u))) F := by
  simpa only [pairing_self, Complex.ofReal_re, mixed_self] using orient_mixed z u F F

theorem mass_sub (u v : Wave P) :
    mass (u - v) = mass u + mass v - 2 * (pairing u v).re := by
  have h := congrArg Complex.re (pairing_self (u - v))
  rw [pairing_sub_left, pairing_sub, pairing_sub, pairing_self, pairing_self,
    Complex.sub_re, Complex.sub_re, Complex.sub_re, pairing_re v u,
    Complex.ofReal_re, Complex.ofReal_re, Complex.ofReal_re] at h
  linarith

theorem mass_add (u v : Wave P) :
    mass (u + v) = mass u + mass v + 2 * (pairing u v).re := by
  have h := congrArg Complex.re (pairing_self (u + v))
  rw [pairing_add_left, pairing_add, pairing_add, pairing_self, pairing_self,
    Complex.add_re, Complex.add_re, Complex.add_re, pairing_re v u,
    Complex.ofReal_re, Complex.ofReal_re, Complex.ofReal_re] at h
  linarith

theorem orient_mixed_le (z : Bool) (u : Wave P) (E F : Finset Cell) :
    2 * mixed (orient z (localState P u)) E F ≤
    moment (orient z (localState P u)) E + moment (orient z (localState P u)) F := by
  have ht := mass_nonneg
    (spatial (direction z) E P (ungauge u) - spatial (direction z) F P (ungauge u))
  rw [mass_sub, orient_mass, orient_mass, orient_mixed, gauge_ungauge] at ht
  linarith

theorem orient_mass_nonneg (z : Bool) (u : Wave P) (F : Finset Cell) :
    0 ≤ moment (orient z (localState P u)) F := by
  have ht := mass_nonneg (spatial (direction z) F P (ungauge u))
  rw [orient_mass, gauge_ungauge] at ht
  linarith

theorem LimitState.admissible (h : LimitState η ω) : ω ∈ Honeycomb.admissible := by
  obtain ⟨Q,u,hu⟩ := h
  apply Set.mem_iInter.mpr
  intro k
  apply isClosed_closure.mem_of_tendsto hu.2.2
  filter_upwards [hu.2.1 k] with n hn
  exact subset_closure (subset_convexHull ℝ _ ⟨Q n, u n, hn, (hu.1 n).1, rfl⟩)

theorem LimitState.invariant (h : LimitState η ω) (hη : 0 ≤ η) (hη' : η ≤ 1) :
    ω ∈ Honeycomb.invariant := ⟨h.admissible, h.shift hη hη'⟩

theorem LimitState.corr_abs (h : LimitState η ω) (z : Bool) (r s : Cell) :
    |corr (orient z ω) r s| ≤ 1 / 4 := by
  have ha (w : Word) : |(orient z ω w).re| ≤ 1 := by
    apply (Complex.abs_re_le_norm _).trans
    cases z <;> exact admissible_bound h.admissible _
  have h' (i j : Bool) := abs_le.mp (ha ([(r,i), (s,j)], []))
  unfold corr
  rw [abs_le]
  constructor <;> linarith [h' false false, h' false true, h' true false, h' true true]

theorem LimitState.corr_shift (h : LimitState η ω) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (z : Bool) (a r s : Cell) :
    corr (orient z ω) (a+r) (a+s) = corr (orient z ω) r s := by
  have ht (b c : Bool) :
      orient z ω ([(a+r,b),(a+s,c)],[]) = orient z ω ([(r,b),(s,c)],[]) := by
    cases z
    · exact h.shift hη hη' a ([(r,b),(s,c)],[])
    · exact h.shift hη hη' a ([],[(r,b),(s,c)])
  simp only [corr, ht]

theorem LimitState.moment_shift (h : LimitState η ω) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (z : Bool) (a : Cell) (F : Finset Cell) :
    moment (orient z ω) (moved a F) = moment (orient z ω) F := by
  simp [moment, moved, sum_map, h.corr_shift hη hη']

theorem LimitState.moment_nonneg (h : LimitState η ω) (z : Bool) (F : Finset Cell) :
    0 ≤ moment (orient z ω) F := by
  obtain ⟨Q,u,hu⟩ := h
  exact ge_of_tendsto (((continuous_moment F).comp (continuous_orient z)).tendsto ω |>.comp
    hu.2.2) (Eventually.of_forall fun n => orient_mass_nonneg z (u n) F)

theorem LimitState.mixed_le (h : LimitState η ω) (z : Bool) (E F : Finset Cell) :
    2 * mixed (orient z ω) E F ≤ moment (orient z ω) E + moment (orient z ω) F := by
  obtain ⟨Q,u,hu⟩ := h
  have ht := ((continuous_orient z).tendsto ω).comp hu.2.2
  apply le_of_tendsto_of_tendsto (tendsto_const_nhds.mul
    (((continuous_mixed E F).tendsto _).comp ht))
    ((((continuous_moment E).tendsto _).comp ht).add (((continuous_moment F).tendsto _).comp ht))
  exact Eventually.of_forall fun n => orient_mixed_le z (u n) E F

end Honeycomb.XXZ
