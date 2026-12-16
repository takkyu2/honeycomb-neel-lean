module

public import HoneycombLean.BulkRP.Chart
public import HoneycombLean.BulkRP.Rename

/-!
# Selection of an arbitrary reflection-invariant local matrix

After the two half-plane charts have been generated, every finite
word can be selected. The selected matrix may be shifted by a
different torus translation in each restricted system.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle Temporal.Records Translation

variable {W K : Type} [Inhabited K] {F : Filter W}
  {size : W → ℕ} [∀ w, NeZero (size w)] {a : ℤ}
  {h : ∀ w, K → Ward.Operator (period (size w))}
  {r : ∀ w, Cells (period (size w))}

def placed (size : W → ℕ) [∀ w, NeZero (size w)] (a : ℤ)
    (r : ∀ w, Cells (period (size w))) : Sites (fun w => period (size w)) :=
  fun w b x y t => shift (r w) (project _ (chart a b x y t))

namespace Ladder

theorem spins (u : Ladder F h (placed size a r)) (i : LocalOp.Label) (d : Fin 3) :
    There F h (fun w => splitAt (size w) a) (fun w => rename (shift (r w)))
      (fun _ => spinMatrix (project _ i) d) := by
  obtain ⟨v,x,y,t,rfl⟩ := chart_onto a i
  have he := u.all x y t d
  unfold There
  cases v
  · apply he.congr
    refine Eventually.of_forall fun w b => ?_
    rw [sheet_spin]
    cases b <;> simp [row,placed,orientedSpin,oriented,rename_spin]
  · apply he.swap.neg.congr
    refine Eventually.of_forall fun w b => ?_
    rw [sheet_spin]
    cases b <;> simp [row,placed,orientedSpin,oriented,rename_spin]

theorem local_matrix (u : Ladder F h (placed size a r)) (C : LocalOp) :
    There F h (fun w => splitAt (size w) a) (fun w => rename (shift (r w)))
      (fun _ => matrixOf _ C) := There.localOp u.spins C

theorem schedule (u : Ladder F h (placed size a r)) (C : LocalOp)
    (he : ∀ᶠ w in F, theta (splitAt (size w) a) (matrixOf _ C) = matrixOf _ C) :
    ∃ (I : Type) (_ : Fintype I) (m n : ℕ) (L : I → List K) (c : I → ℂ → ℂ),
      0 < m ∧ 0 < n ∧ Schedule m L c ∧
      ∀ᶠ w in F, Lead n (fun z => ∑ i, c i z • path (h w) (L i) z)
        (rename (shift (r w)) (matrixOf _ C)) :=
  (u.local_matrix C).schedule he

theorem distinct_sites (hs : Tendsto size F atTop) (r : ∀ w, Cells (period (size w)))
    (a : ℤ) (x x' : ℤ) (hx : x ≠ x') (n : ℕ) :
    ∀ᶠ w in F, ∀ b, placed size a r w b x n true ≠ placed size a r w b x' n true := by
  have hp : Tendsto (fun w => period (size w)) F atLarge := by
    apply atLarge_basis.tendsto_right_iff.mpr
    intro k _
    filter_upwards [hs.eventually (eventually_gt_atTop k)] with w hw
    exact period_large hw
  apply eventually_all.mpr
  intro b
  filter_upwards [hp.eventually (project_eventually (chart a b x n true)
    (chart a b x' n true))] with w hw
  exact (shift (r w)).injective.ne (fun he => chart_ne hx a b n true (hw.mp he))

end Ladder

end Honeycomb.BulkRP
