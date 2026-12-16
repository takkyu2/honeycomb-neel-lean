module

public import HoneycombLean.Pencil.High.Pay
public import HoneycombLean.Pencil.Linked

/-!
# Spatial subdivision for the mixed-frequency certificate

Leaf indices and the two omitted triangles are determined by the type.
A certificate provides only control values, chart cuts, and the choice
between retaining a tile or subdividing it. All geometric areas use the
same normalization as the isotropic problem.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum

open Honeycomb.Pencil (Tile)

def edge : ℕ := 2^23

inductive Atlas : ℕ → ℕ → ℕ → Type where
  | keep {m i j : ℕ} (s : Tile) (h : Receipt s) : Atlas m i j
  | origin : Atlas edge 0 0
  | corner : Atlas edge (edge-1) (edge-1)
  | box {m i j : ℕ} (lt : j < i)
      (sw : Atlas (2*m) (2*i) (2*j))
      (se : Atlas (2*m) (2*i+1) (2*j))
      (nw : Atlas (2*m) (2*i) (2*j+1))
      (ne : Atlas (2*m) (2*i+1) (2*j+1)) : Atlas m i j
  | tri {m i : ℕ}
      (sw : Atlas (2*m) (2*i) (2*i))
      (se : Atlas (2*m) (2*i+1) (2*i))
      (ne : Atlas (2*m) (2*i+1) (2*i+1)) : Atlas m i i

namespace Atlas

def accepts {m i j : ℕ} (tree : Atlas m i j) (k : ℕ) : Bool :=
  match tree with
  | .keep _ r => r.accepts k
  | .origin | .corner => true
  | .box _ a b c d => a.accepts k && b.accepts k && c.accepts k && d.accepts k
  | .tri a b c => a.accepts k && b.accepts k && c.accepts k

def All (P : ℕ → ℕ → ℕ → Tile → Prop) {m i j : ℕ} (tree : Atlas m i j) : Prop :=
  match tree with
  | .keep s _ => P m i j s
  | .origin | .corner => True
  | .box _ a b c d => a.All P ∧ b.All P ∧ c.All P ∧ d.All P
  | .tri a b c => a.All P ∧ b.All P ∧ c.All P

/-- Number of actual interpolation cells. -/
def count {m i j : ℕ} (tree : Atlas m i j) : ℕ :=
  match tree with
  | .keep .. => 1
  | .origin | .corner => 0
  | .box _ a b c d => a.count + b.count + c.count + d.count
  | .tri a b c => a.count + b.count + c.count

def gaps {m i j : ℕ} (tree : Atlas m i j) : ℕ :=
  match tree with
  | .keep .. => 0
  | .origin | .corner => 1
  | .box _ a b c d => a.gaps + b.gaps + c.gaps + d.gaps
  | .tri a b c => a.gaps + b.gaps + c.gaps

open Honeycomb.Pencil.Atlas (area area_box area_tri)

/-- Exact weighted sum of normalized tile averages. -/
def cost {m i j : ℕ} (tree : Atlas m i j)
    (charge : ℕ → ℕ → ℕ → Tile → ℝ) : ℝ :=
  match tree with
  | .keep s _ => area m i j * charge m i j s
  | .origin | .corner => 0
  | .box _ a b c d => a.cost charge + b.cost charge + c.cost charge + d.cost charge
  | .tri a b c => a.cost charge + b.cost charge + c.cost charge

theorem area_total {m i j : ℕ} (tree : Atlas m i j) :
    tree.cost (fun _ _ _ _ => 1) + tree.gaps / (edge : ℝ)^2 = area m i j := by
  induction tree with
  | keep => simp [cost, gaps]
  | origin => simp [cost, gaps, area]
  | corner => simp [cost, gaps, area]
  | @box m i j lt _ _ _ _ ha hb hc hd =>
    rw [← area_box (m:=m) lt, ← ha, ← hb, ← hc, ← hd, cost, gaps]
    push_cast
    ring
  | @tri m i _ _ _ ha hb hc =>
    rw [← area_tri m i, ← ha, ← hb, ← hc, cost, gaps]
    push_cast
    ring

theorem unit_total (tree : Atlas 1 0 0) :
    tree.cost (fun _ _ _ _ => 1) + tree.gaps / (edge : ℝ)^2 = 1 := by
  simpa [area] using tree.area_total

end Atlas

end Honeycomb.HighSpectrum
