module

public import HoneycombLean.Temporal.MirrorWeight

/-! # An exact identity for the gap between a field and its two copies -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Replication

noncomputable section

set_option maxHeartbeats 1000000


variable {E : Type*}

abbrev Form (E : Type*) := (E →₀ ℝ) →ₗ[ℝ] (E →₀ ℝ) →ₗ[ℝ] ℝ

def Duplication (m : Mirror E) (Q : (E →₀ ℝ) → ℝ) : Prop :=
  ∀ d, Q (m.duplicate (m.left d)) + Q (m.duplicate (m.right d)) ≤ 2 * Q d

namespace Mirror

variable (m : Mirror E) (B : Form E)

def ClosedHalf (d : E →₀ ℝ) := ∀ e, m.side e < 0 → d e = 0

def difference (d : E →₀ ℝ) := m.left d - m.turn (m.right d) + m.seam d

theorem closed_difference (d : E →₀ ℝ) : m.ClosedHalf (m.difference d) := by
  intro e he
  simp only [difference,Finsupp.add_apply,Finsupp.sub_apply,turn_at,left,right,seam,
    Finsupp.filter_apply,m.flip]
  split_ifs <;> first | omega | simp

/-- Only reflection invariance of the form is needed, even for the mixed terms
involving a bond on the reflection plane. -/
theorem gap (hinv : ∀ d f, B (m.turn d) (m.turn f) = B d f) (d : E →₀ ℝ) :
    B (m.duplicate (m.left d)) (m.duplicate (m.left d)) +
    B (m.duplicate (m.right d)) (m.duplicate (m.right d)) =
    2 * B d d + 2 * B (m.difference d) (m.turn (m.difference d)) := by
  have move (x y) : B (m.turn x) y = B x (m.turn y) := by
    simpa only [turn_turn] using hinv x (m.turn y)
  have seam₁ (x) : B (m.turn x) (m.seam d) = - B x (m.seam d) := by
    rw [move,turn_seam,map_neg]
  have seam₂ (x) : B (m.seam d) (m.turn x) = - B (m.seam d) x := by
    rw [← move,turn_seam,map_neg,LinearMap.neg_apply]
  have bd : B d d = B (m.left d + m.right d + m.seam d)
      (m.left d + m.right d + m.seam d) := by rw [m.split]
  rw [bd]
  simp only [duplicate,difference,turn_add,turn_sub,turn_turn,turn_seam,
    map_add,map_sub,map_neg,LinearMap.add_apply,LinearMap.sub_apply,
    hinv,seam₁,seam₂]
  simp only [move]
  ring

theorem duplicate_of_cross
    (hinv : ∀ d f, B (m.turn d) (m.turn f) = B d f)
    (hcross : ∀ d, m.ClosedHalf d → B d (m.turn d) ≤ 0) :
    Duplication m (fun d => B d d) := by
  intro d
  dsimp only
  rw [m.gap B hinv]
  linarith [hcross _ (m.closed_difference d)]

end Mirror

end

end Honeycomb.Temporal.Replication
