module

public import HoneycombLean.Zigzag.Fold

/-!
# Reflection at a minimum

Among exact minimizers with bounded displacements choose one with smallest
squared displacement. A nonzero field on any removable seam would give
another minimizer with a smaller squared displacement. This avoids
iterating a partition-function comparison.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

open Finset Matrix Reflection

variable {V E H : Type} [Fintype V] [DecidableEq V] [Fintype E]

def objective (G : Graph V E) (η : ℝ) (p : E → ℝ) (u : Vector V) (d : E → ℝ) : ℝ :=
  ∑ e, cost η (p e) u (G.src e) (G.dst e) (d e)

def charge (d : E → ℝ) : ℝ := ∑ e, d e ^ 2

def Allowed (M : ℝ) (u : Vector V) (d : E → ℝ) : Prop :=
  normSq u = 1 ∧ ∀ e, |d e| ≤ M

def Best (G : Graph V E) (η M : ℝ) (p : E → ℝ) (u : Vector V) (d : E → ℝ) : Prop :=
  Allowed M u d ∧ ∀ v f, Allowed M v f →
    objective G η p u d ≤ objective G η p v f ∧
    (objective G η p v f = objective G η p u d → charge d ≤ charge f)

omit [Fintype E] in
theorem allowed_compact (M : ℝ) : IsCompact {x : Vector V × (E → ℝ) | Allowed M x.1 x.2} := by
  let A := {u : Vector V | normSq u = 1}
  let B := {d : E → ℝ | ∀ e, |d e| ≤ M}
  have ha : IsCompact A := by
    have hc : Continuous (normSq (ι := V)) := by unfold normSq; fun_prop
    apply (isCompact_univ_pi fun _ : Bits V => isCompact_closedBall (0:ℝ) 1).of_isClosed_subset
      (isClosed_eq hc continuous_const)
    intro u hu σ _
    have hh : u σ ^ 2 ≤ normSq u := single_le_sum (f := fun i => u i ^ 2)
      (fun _ _ => sq_nonneg _) (mem_univ σ)
    change normSq u = 1 at hu
    rw [Metric.mem_closedBall, dist_zero_right, Real.norm_eq_abs, abs_le]
    constructor <;> nlinarith
  have hb : IsCompact B := by
    have he : B = Set.univ.pi (fun _ : E => Metric.closedBall (0:ℝ) M) := by
      ext d
      simp [B, Set.mem_pi, Metric.mem_closedBall]
    rw [he]
    exact isCompact_univ_pi fun _ => isCompact_closedBall _ _
  exact ha.prod hb

theorem objective_continuous (G : Graph V E) (η : ℝ) (p : E → ℝ) :
    Continuous (fun x : Vector V × (E → ℝ) => objective G η p x.1 x.2) := by
  unfold objective cost spinPair bilinear normSq z bilinear
  fun_prop

theorem exists_best (G : Graph V E) (η : ℝ) (p : E → ℝ) {M : ℝ}
    {u : Vector V} {d : E → ℝ} (h : Allowed M u d) : ∃ v f, Best G η M p v f := by
  let F : Vector V × (E → ℝ) → ℝ := fun x => objective G η p x.1 x.2
  let K := {x : Vector V × (E → ℝ) | Allowed M x.1 x.2}
  have hc : IsCompact K := allowed_compact M
  have hf : Continuous F := objective_continuous G η p
  obtain ⟨x, hx, hmin⟩ := hc.exists_isMinOn ⟨(u,d), h⟩ hf.continuousOn
  have hk := hc.inter_right (isClosed_eq hf (continuous_const (y := F x)))
  have hg : Continuous (fun y : Vector V × (E → ℝ) => charge y.2) := by unfold charge; fun_prop
  obtain ⟨y, ⟨hy,he⟩, hq⟩ := hk.exists_isMinOn ⟨x,hx,rfl⟩ hg.continuousOn
  change F y = F x at he
  refine ⟨y.1,y.2,hy,fun v f h₁ => ?_⟩
  change F y ≤ F (v,f) ∧ (F (v,f) = F y → _)
  rw [he]
  exact ⟨hmin (show (v,f) ∈ K from h₁), fun h₂ => hq (show (v,f) ∈ _ from ⟨h₁,h₂⟩)⟩

namespace Cut

variable {G : Graph V E} [Fintype H] [DecidableEq H] (C : Cut G H)

def meets (e : E) : Prop := across (C.splitSites (G.src e)) (C.splitSites (G.dst e))

def field (d : E → ℝ) (b : Bool) (e : E) : ℝ :=
  folded b (C.splitSites (G.src e)) (C.splitSites (G.dst e)) (d e) (d (C.mirror e))

def block (u : Vector V) : Block H H := split (relabel C.splitSites u)

def copy (u : Vector V) (b : Bool) : Vector V :=
  relabel C.splitSites.symm (stack (if b then left (C.block u) else right (C.block u)))

omit [Fintype V] [DecidableEq V] [Fintype E] [Fintype H] [DecidableEq H] in
theorem restore (u : Vector V) :
    stack (C.block u) = relabel C.splitSites u := stack_split _

omit [Fintype V] [DecidableEq V] [Fintype E] in
theorem reblock (u : Vector V) (b : Bool) :
    relabel C.splitSites (C.copy u b) =
    stack (if b then left (C.block u) else right (C.block u)) := by
  funext σ
  have he : (σ ∘ C.splitSites) ∘ C.splitSites.symm = σ := by
    funext i
    simp
  simp only [copy, relabel, he]

omit [Fintype E] in
theorem allowed {M : ℝ} {u : Vector V} {d : E → ℝ} (h : Allowed M u d) (b : Bool) :
    Allowed M (C.copy u b) (C.field d b) := by
  constructor
  · have hs : weight (C.block u) = 1 := by
      rw [← normSq_stack, C.restore, normSq_relabel, h.1]
    rw [copy, normSq_relabel, normSq_stack]
    cases b <;> simp [hs]
  · intro e
    unfold field folded
    split
    · split
      · exact h.2 _
      · rw [abs_neg]; exact h.2 _
    · rw [abs_zero]
      exact (abs_nonneg (d e)).trans (h.2 e)

end Cut

end Zigzag

end Honeycomb
