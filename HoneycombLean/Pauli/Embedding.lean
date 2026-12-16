module

public import HoneycombLean.Pauli.Operators

/-!
# Locality of the exact tables

An embedding of patches need only map every bond touching a possible cover
before the last commutator. Extra target bonds then contribute zero. We
compare sums against arbitrary test functions before passing to operators.
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli


noncomputable section

variable {V V' E E' : Type}

/-- Extend a finite Pauli word by identities outside the patch. -/
def extend (ι : V ↪ V') (w : StringOp V) : StringOp V' :=
  Function.extend ι w (fun _ => unitLetter)

@[simp] theorem extend_mem (ι : V ↪ V') (w : StringOp V) (i : V) :
    extend ι w (ι i) = w i := ι.injective.extend_apply _ _ _

theorem extend_out (ι : V ↪ V') (w : StringOp V) {i : V'} (h : i ∉ Set.range ι) :
    extend ι w i = unitLetter := Function.extend_apply' _ _ _ h

theorem extend_mul (ι : V ↪ V') (v w : StringOp V) :
    extend ι (multiply v w) = multiply (extend ι v) (extend ι w) := by
  funext i
  by_cases hi : i ∈ Set.range ι
  · obtain ⟨i, rfl⟩ := hi
    simp [multiply]
  · rw [extend_out _ _ hi, multiply, extend_out _ _ hi, extend_out _ _ hi]
    rfl

theorem extend_supported (ι : V ↪ V') {S : Finset V} {w : StringOp V} (hw : Supported w S) :
    Supported (extend ι w) (S.map ι) := by
  intro i hi
  by_cases h : i ∈ Set.range ι
  · obtain ⟨i, rfl⟩ := h
    rw [extend_mem, hw i (by simpa using hi)]
  · exact extend_out _ _ h

variable [DecidableEq V] [DecidableEq V']

theorem extend_seed (ι : V ↪ V') (r : V) (a : Fin 3) :
    extend ι (seed r a) = seed (ι r) a := by
  funext i
  by_cases hi : i ∈ Set.range ι
  · obtain ⟨i, rfl⟩ := hi
    simp [seed]
  · rw [extend_out _ _ hi, seed, ite_eq_right]
    exact fun h => hi ⟨r, h.symm⟩

namespace Bonds

variable (g : Bonds V E) (G : Bonds V' E')
variable (ι : V ↪ V') (κ : E ↪ E')
variable (hs : ∀ e, G.src (κ e) = ι (g.src e)) (ht : ∀ e, G.dst (κ e) = ι (g.dst e))

include hs ht in
theorem extend_pair (e : E) (a : Fin 3) :
    extend ι (g.pair e a) = G.pair (κ e) a := by
  funext i
  by_cases hi : i ∈ Set.range ι
  · obtain ⟨i, rfl⟩ := hi
    simp [pair, hs, ht]
  · rw [extend_out _ _ hi, pair, hs, ht, ite_eq_right]
    rintro (h | h) <;> exact hi ⟨_, h.symm⟩

variable [Fintype V] [Fintype E]

omit [DecidableEq V'] in
theorem advance_test (p : Expansion V) (f : StringOp V → ℤ) :
    ∑ y, g.advance p y * f y =
    ∑ w, p w * ∑ e, ∑ a, g.weight w e a * f (multiply (g.pair e a) w) := by
  simp only [advance, sum_mul, mul_sum]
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

/-- All bonds at the growing interior must be included. Boundary vertices
at the last step have no such requirement. -/
def FullOn (n : ℕ) : Prop :=
  ∀ k < n, ∀ S, g.Growth r k S → ∀ i ∈ S, ∀ e ∈ G.star (ι i), e ∈ Set.range κ

include hs ht in
theorem table_test (n : ℕ) (hc : g.FullOn G ι κ r n) (f : StringOp V' → ℤ) :
    ∑ y, G.table (ι r) a n y * f y =
    ∑ w, g.table r a n w * f (extend ι w) := by
  induction n generalizing f with
  | zero =>
    simp [table, ite_mul, extend_seed]
  | succ n ih =>
    rw [table, table, G.advance_test, ih (fun k hk => hc k (by omega))]
    rw [g.advance_test _ (fun w => f (extend ι w))]
    refine sum_congr rfl fun w _ => ?_
    by_cases hw : g.table r a n w = 0
    · simp [hw]
    obtain ⟨S, hg, hwS⟩ := g.support_growth r a hw
    congr 1
    rw [← sum_subset (subset_univ (univ.map κ)) ?_, sum_map]
    · refine sum_congr rfl fun e _ => ?_
      simp [weight, hs, ht, extend_mul, g.extend_pair G ι κ hs ht]
    · intro e _ he
      have hn : e ∉ G.incident (S.map ι) := by
        intro he'
        obtain ⟨i, hi, he''⟩ := mem_biUnion.mp he'
        obtain ⟨j, hj, rfl⟩ := mem_map.mp hi
        obtain ⟨e', h⟩ := hc n (by omega) S hg j hj e he''
        exact he (mem_map.mpr ⟨_, mem_univ _, h⟩)
      simp [G.weight_vanish (extend_supported ι hwS) hn]

include hs ht in
theorem table_push (n : ℕ) (hc : g.FullOn G ι κ r n) (y : StringOp V') :
    G.table (ι r) a n y =
    ∑ w, if extend ι w = y then g.table r a n w else 0 := by
  simpa [mul_ite] using
    g.table_test G ι κ hs ht r a n hc (fun z => if z = y then 1 else 0)

include hs ht in
theorem realize_push (n : ℕ) (hc : g.FullOn G ι κ r n) :
    realize (G.table (ι r) a n) =
      ∑ w, (g.table r a n w : ℂ) • act (extend ι w) := by
  simp only [realize, g.table_push G ι κ hs ht r a n hc, Int.cast_sum, sum_smul]
  rw [sum_comm]
  refine sum_congr rfl fun w _ => ?_
  rw [sum_eq_single (extend ι w)]
  · simp
  · intro y _ hy; simp [Ne.symm hy]
  · simp

include hs ht in
theorem l1_push (n : ℕ) (hc : g.FullOn G ι κ r n) :
    l1 (G.table (ι r) a n) ≤ l1 (g.table r a n) := by
  simp only [l1, g.table_push G ι κ hs ht r a n hc]
  refine (sum_le_sum (fun _ _ => abs_sum_le_sum_abs _ _)).trans ?_
  rw [sum_comm]
  refine sum_le_sum fun w _ => ?_
  simp [apply_ite (abs : ℤ → ℤ)]

end Bonds
end

end Honeycomb.Pauli
