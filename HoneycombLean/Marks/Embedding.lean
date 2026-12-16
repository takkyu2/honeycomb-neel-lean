module

public import HoneycombLean.Marks.Operators
public import HoneycombLean.Temporal.Orbit

/-! # Transport of the weighted tables under graph embeddings -/

@[expose] public section

open Finset

namespace Honeycomb.Pauli

noncomputable section

variable {V V' E E' : Type}

variable [DecidableEq V] [DecidableEq V']

namespace Bonds

variable (g : Bonds V E) (G : Bonds V' E')
variable (ι : V ↪ V') (κ : E ↪ E')
variable (hs : ∀ e, G.src (κ e) = ι (g.src e)) (ht : ∀ e, G.dst (κ e) = ι (g.dst e))

variable (η : ℝ) [Fintype V] [Fintype E]

omit [DecidableEq V'] in
theorem advanceAt_test (p : Coefficients V) (f : StringOp V → ℝ) :
    ∑ y, g.advanceAt η p y * f y =
    ∑ w, p w * ∑ e, ∑ a, g.weighted η w e a * f (multiply (g.pair e a) w) := by
  simp only [advanceAt, sum_mul, mul_sum]
  rw [sum_comm]
  refine sum_congr rfl fun w _ => ?_
  rw [sum_comm]
  refine sum_congr rfl fun e _ => ?_
  rw [sum_comm]
  refine sum_congr rfl fun a _ => ?_
  rw [sum_eq_single (multiply (g.pair e a) w)]
  · simp [mul_assoc]
  · intro y _ hy; simp [Ne.symm hy]
  · simp

variable [Fintype V'] [Fintype E'] [DecidableEq E] [DecidableEq E']
variable (r : V) (a : Fin 3)

include hs ht in
theorem tableAt_test (n : ℕ) (hc : g.FullOn G ι κ r n) (f : StringOp V' → ℝ) :
    ∑ y, G.tableAt η (ι r) a n y * f y =
    ∑ w, g.tableAt η r a n w * f (extend ι w) := by
  induction n generalizing f with
  | zero =>
    simp [tableAt, ite_mul, extend_seed]
  | succ n ih =>
    rw [tableAt, tableAt, G.advanceAt_test, ih (fun k hk => hc k (by omega))]
    rw [g.advanceAt_test η _ (fun w => f (extend ι w))]
    refine sum_congr rfl fun w _ => ?_
    by_cases hw : g.tableAt η r a n w = 0
    · simp [hw]
    obtain ⟨S, hg, hwS⟩ := g.supportAt_growth (η:=η) r a hw
    congr 1
    rw [← sum_subset (subset_univ (univ.map κ)) ?_, sum_map]
    · refine sum_congr rfl fun e _ => ?_
      simp [weighted,weight, hs, ht, extend_mul, g.extend_pair G ι κ hs ht]
    · intro e _ he
      have hn : e ∉ G.incident (S.map ι) := by
        intro he'
        obtain ⟨i, hi, he''⟩ := mem_biUnion.mp he'
        obtain ⟨j, hj, rfl⟩ := mem_map.mp hi
        obtain ⟨e', h⟩ := hc n (by omega) S hg j hj e he''
        exact he (mem_map.mpr ⟨_, mem_univ _, h⟩)
      simp [weighted,G.weight_vanish (extend_supported ι hwS) hn]

include hs ht in
theorem tableAt_push (n : ℕ) (hc : g.FullOn G ι κ r n) (y : StringOp V') :
    G.tableAt η (ι r) a n y =
    ∑ w, if extend ι w = y then g.tableAt η r a n w else 0 := by
  simpa [mul_ite] using
    g.tableAt_test G ι κ hs ht η r a n hc (fun z => if z = y then 1 else 0)

include hs ht in
theorem realizeAt_push (n : ℕ) (hc : g.FullOn G ι κ r n) :
    realizeAt (G.tableAt η (ι r) a n) =
      ∑ w, (g.tableAt η r a n w : ℂ) • act (extend ι w) := by
  simp only [realizeAt, g.tableAt_push G ι κ hs ht η r a n hc, Complex.ofReal_sum, sum_smul]
  rw [sum_comm]
  refine sum_congr rfl fun w _ => ?_
  rw [sum_eq_single (extend ι w)]
  · rw [ite_eq_left rfl]
  · intro y _ hy; simp [Ne.symm hy]
  · simp

include hs ht in
theorem l1At_push (n : ℕ) (hc : g.FullOn G ι κ r n) :
    l1At (G.tableAt η (ι r) a n) ≤ l1At (g.tableAt η r a n) := by
  simp only [l1At, g.tableAt_push G ι κ hs ht η r a n hc]
  refine (sum_le_sum (fun _ _ => abs_sum_le_sum_abs _ _)).trans ?_
  rw [sum_comm]
  refine sum_le_sum fun w _ => ?_
  simp [apply_ite (abs : ℝ → ℝ)]

omit [DecidableEq E] in
theorem reverse_tableAt (η : ℝ) (r : V) (a : Fin 3) (n : ℕ) :
    g.reverse.tableAt η r a n = g.tableAt η r a n := by
  induction n with
  | zero => rfl
  | succ n ih =>
    funext w
    simp only [tableAt, advanceAt, weighted, ih, pair_reverse, weight_reverse]

end Bonds

namespace Packed.Ball

open Classical

theorem rotated_tableAt (P : Period) (b : Bool) (η : ℝ) (r : Site P) (a : Fin 3) (n : ℕ) :
    (rotated P b).tableAt η r a n = (torus P).tableAt η r a n := by
  cases b <;> simp [rotated, Bonds.reverse_tableAt]

open Temporal.Orbit
variable {P : Period}

theorem translate (η : ℝ) (j : Site P) (d : Fin 3) (n : ℕ) :
    realizeAt ((torus P).tableAt η j d n) = ∑ w, ((torus P).tableAt η (origin P) d n w : ℂ) •
      act (extend (shift j) w) := by
  have hf : (torus P).FullOn (rotated P j.2) (shift j) (edge j) (origin P) n := by
    intro k _ S _ i _ e _
    exact Finite.surjective_of_injective (edge j).injective e
  have ht := (torus P).realizeAt_push (rotated P j.2) (shift j) (edge j) (edge_src j)
    (edge_dst j) η (origin P) d n hf
  rwa [rotated_tableAt, shift_origin] at ht

end Packed.Ball

end

end Honeycomb.Pauli
