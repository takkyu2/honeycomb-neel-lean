module

public import HoneycombLean.Temporal.BinRead
public import HoneycombLean.BulkRP.Positive

/-! # Endpoint flags extract the product of compulsory time-bin kernels -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096


variable {I : Type} [DecidableEq I] [Fintype I] {N k : ℕ} {P : Period}


abbrev Program (I : Type) := ℕ → I → Datum

def schedule (N : ℕ) (s : ℝ) (D : Program I) : ℕ → BulkRP.Piecewise (StateAt I N)
  | 0 => []
  | k+1 => (s,rule N k (D k)) :: schedule N s D k

theorem schedule_compatible {s : ℝ} (hs : 0 ≤ s) {a : ℤ} {D : Program I}
    (h : ∀ k < N, ∀ i, (D k i).Valid a) {k : ℕ} (hk : k ≤ N) :
    ∀ p ∈ schedule N s D k, BulkRP.Compatible a level p := by
  induction k with
  | zero => simp [schedule]
  | succ k ih =>
    intro p hp
    rcases List.mem_cons.mp hp with rfl|hp
    · exact rule_compatible hs hk (h k hk)
    exact ih (by omega) _ hp

variable (M : Ward.Operator P) (s : ℝ) (D : Program I)

def segment (A B : Datum) :=
  kernel M (matrixOf P A.left) (matrixOf P B.right) (charge A.opened B.opened) s

def stack (A B : ℕ → Datum) : ℕ → Ward.Operator P
  | 0 => 1
  | k+1 => segment M s (A k) (B k) * stack A B k

def advanceList (N k : ℕ) (i j : I) (z : Node I N) :=
  transferList M level ((schedule N s D k).map (localPiece P)) z (aperture N 0 i j)

theorem advance_succ (hk : k < N) (i j : I) (z : Node I N) :
    advanceList M s D N (k+1) i j z =
      advance M (D k) k (advanceList M s D N k i j) z s :=
  transfer_step M level (events P N k (D k)) (ascends P hk (D k)) s _ _ _

theorem list_supported (hk : k ≤ N) (i j : I) : Supported k (advanceList M s D N k i j) := by
  induction k with
  | zero =>
    intro z hz
    have hn : z ≠ aperture N 0 i j := by
      rintro rfl
      simp [Beyond,aperture,level,tick] at hz
    simp [advanceList,schedule,transferList,hn]
  | succ k ih =>
    intro z hz
    rw [advance_succ _ _ _ hk]
    exact evolve_supported (D k) M hk _ (ih (by omega)) s z hz

theorem list_final (hk : k ≤ N) (i j l r : I) :
    advanceList M s D N k l r (aperture N k i j) =
      if (i,j) = (l,r) then stack M s (fun t => D t i) (fun t => D t j) k else 0 := by
  induction k with
  | zero =>
    simp [advanceList,schedule,transferList,stack,aperture,tick]
  | succ k ih =>
    rw [advance_succ _ _ _ hk,advance_both _ _ _ hk (list_supported _ _ _ (by omega) _ _),
      ih (by omega),stack]
    split <;> simp [segment]

end Bins

end

end Honeycomb.Temporal.Spatial
