module

public import HoneycombLean.Local.Basic

/-!
# Passage from large finite periods to the local state space

Local identities hold once a finite footprint injects into the quotient.
Closed convex constraints on state coordinates then pass to every
admissible state, including mixtures formed after taking the bulk limit.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

open Translation Finset

def atLarge : Filter Period :=
  ⨅ k : ℕ, Filter.principal {P | Large P k}

theorem atLarge_basis :
    atLarge.HasBasis (fun _ : ℕ => True) (fun k => {P | Large P k}) := by
  apply hasBasis_iInf_principal
  exact fun i j => ⟨max i j, fun _ h => Large.mono h (le_max_left i j),
    fun _ h => Large.mono h (le_max_right i j)⟩

instance atLarge_neBot : atLarge.NeBot :=
  atLarge_basis.neBot_iff.mpr fun {k} _ => exists_large k

theorem atLarge_iff {p : Period → Prop} :
    (∀ᶠ P in atLarge, p P) ↔ ∃ k, ∀ P, Large P k → p P := by
  rw [atLarge_basis.eventually_iff]
  simp only [Set.mem_ofPred_eq, true_and]

theorem large_eventually (n : ℕ) : ∀ᶠ P in atLarge, Large P n :=
  atLarge_iff.mpr ⟨n, fun _ h => h⟩

theorem Approaches.periods {Q : ℕ → Period} {ψ : ∀ n, Wave (Q n)} {ω : State}
    (h : Approaches Q ψ ω) : Tendsto Q atTop atLarge := by
  exact atLarge_basis.tendsto_right_iff.mpr fun k _ => h.2.1 k

theorem q_eventually (x y : Cell) : ∀ᶠ P in atLarge, q P x = q P y ↔ x = y := by
  let v := x - y
  filter_upwards [large_eventually (v.1.natAbs + v.2.natAbs)] with P h
  constructor
  · intro he
    have hv : q P v = 0 := by simp [v, he]
    exact sub_eq_zero.mp (h v (by simp) (by simp) hv)
  · exact congrArg _

theorem project_eventually (x y : Cell × Bool) :
    ∀ᶠ P in atLarge, project P x = project P y ↔ x = y := by
  filter_upwards [q_eventually x.1 y.1] with P h
  simpa only [project, Prod.mk.injEq, h] using (Prod.ext_iff (x := x) (y := y)).symm

theorem q_injective_on (F : Finset Cell) :
    ∀ᶠ P in atLarge, Set.InjOn (q P) (F : Set Cell) := by
  suffices ∀ᶠ P in atLarge, ∀ x ∈ F, ∀ y ∈ F, q P x = q P y ↔ x = y by
    filter_upwards [this] with P h x hx y hy
    exact (h x hx y hy).mp
  exact (eventually_all_finset _).mpr fun x _ =>
    (eventually_all_finset _).mpr fun y _ => q_eventually x y

theorem project_injective_on (F : Finset (Cell × Bool)) :
    ∀ᶠ P in atLarge, Set.InjOn (project P) (F : Set (Cell × Bool)) := by
  suffices ∀ᶠ P in atLarge, ∀ x ∈ F, ∀ y ∈ F, project P x = project P y ↔ x = y by
    filter_upwards [this] with P h x hx y hy
    exact (h x hx y hy).mp
  exact (eventually_all_finset _).mpr fun x _ =>
    (eventually_all_finset _).mpr fun y _ => project_eventually x y

theorem project_count (x : Cell × Bool) (l : List (Cell × Bool)) :
    ∀ᶠ P in atLarge, (l.map (project P)).count (project P x) = l.count x := by
  induction l with
  | nil => simp
  | cons y l ih =>
    filter_upwards [ih, project_eventually y x] with P h he
    simp only [List.map_cons, List.count_cons, beq_iff_eq, he, h]

theorem admissible_transfer {ω : State} (h : ω ∈ admissible)
    {K : Set State} (hc : IsClosed K) (hv : Convex ℝ K)
    (hp : ∀ᶠ P in atLarge, ∀ u : Wave P, mass u = 1 → localState P u ∈ K) : ω ∈ K := by
  obtain ⟨k, hk⟩ := atLarge_iff.mp hp
  refine admissible_le hc hv (k := k) ?_ h
  rintro _ ⟨P, u, hl, hu, rfl⟩
  exact hk P hl u hu

theorem admissible_eq {ω : State} (h : ω ∈ admissible) {A B : LocalOp}
    (hp : ∀ᶠ P in atLarge, ∀ u : Wave P, mass u = 1 →
      LocalOp.eval (localState P u) A = LocalOp.eval (localState P u) B) :
    LocalOp.eval ω A = LocalOp.eval ω B := by
  apply admissible_transfer h (K := {v | LocalOp.eval v A = LocalOp.eval v B})
    (isClosed_eq (LocalOp.continuous_eval _) (LocalOp.continuous_eval _)) _ hp
  intro v hv w hw a b _ _ _
  simp only [Set.mem_ofPred_eq, LocalOp.eval_add_state, LocalOp.eval_real_state] at hv hw ⊢
  rw [hv, hw]

theorem admissible_ge {ω : State} (h : ω ∈ admissible) {A : LocalOp} {c : ℝ}
    (hp : ∀ᶠ P in atLarge, ∀ u : Wave P, mass u = 1 →
      c ≤ (LocalOp.eval (localState P u) A).re) : c ≤ (LocalOp.eval ω A).re := by
  apply admissible_transfer h (K := {v | c ≤ (LocalOp.eval v A).re})
    (isClosed_le continuous_const (Complex.continuous_re.comp (LocalOp.continuous_eval _))) _ hp
  exact convex_halfSpace_ge
    (Complex.reCLM.comp ((LocalOp.observable A).restrictScalars ℝ)).isLinear c

end Honeycomb
