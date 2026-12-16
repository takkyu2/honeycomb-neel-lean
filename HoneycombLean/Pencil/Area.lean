module

public import HoneycombLean.Pencil.Atlas

/-!
# Accounting for the diagonal and the two deleted triangles

All masses use twice Lebesgue measure on the momentum sector. An ordinary
box has normalized mass 2/m², a diagonal box has normalized mass 1/m².
-/

@[expose] public section

namespace Honeycomb.Pencil.Atlas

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

noncomputable section

def area (m i j : ℕ) : ℝ := (if i = j then 1 else 2) / (m : ℝ)^2

/-- Exact weighted sum of normalized tile averages. -/
def cost {m i j : ℕ} (tree : Atlas m i j)
    (charge : ℕ → ℕ → ℕ → Tile → ℝ) : ℝ :=
  match tree with
  | .keep s _ => area m i j * charge m i j s
  | .origin | .corner => 0
  | .box _ a b c d => a.cost charge + b.cost charge + c.cost charge + d.cost charge
  | .tri a b c => a.cost charge + b.cost charge + c.cost charge

theorem area_box {m i j : ℕ} (h : j < i) :
    area (2*m) (2*i) (2*j) + area (2*m) (2*i+1) (2*j) +
      area (2*m) (2*i) (2*j+1) + area (2*m) (2*i+1) (2*j+1) = area m i j := by
  simp only [area, ite_eq_right (show 2*i ≠ 2*j by omega), ite_eq_right (show 2*i+1 ≠ 2*j by omega),
    ite_eq_right (show 2*i ≠ 2*j+1 by omega), ite_eq_right (show 2*i+1 ≠ 2*j+1 by omega),
    ite_eq_right (show i ≠ j by omega), Nat.cast_mul, Nat.cast_ofNat, mul_pow, div_mul_eq_div_div]
  ring

theorem area_tri (m i : ℕ) :
    area (2*m) (2*i) (2*i) + area (2*m) (2*i+1) (2*i) +
      area (2*m) (2*i+1) (2*i+1) = area m i i := by
  simp only [area, ite_true, ite_eq_right (show 2*i+1 ≠ 2*i by omega),
    Nat.cast_mul, Nat.cast_ofNat, mul_pow, div_mul_eq_div_div]
  ring

theorem area_total {m i j : ℕ} (tree : Atlas m i j) :
    tree.cost (fun _ _ _ _ => 1) + tree.gaps / (gridScale : ℝ)^2 = area m i j := by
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
    tree.cost (fun _ _ _ _ => 1) + tree.gaps / (gridScale : ℝ)^2 = 1 := by
  simpa [area] using tree.area_total

theorem cost_le {m i j : ℕ} (tree : Atlas m i j)
    {f g : ℕ → ℕ → ℕ → Tile → ℝ}
    (h : ∀ a b c s, s.valid = true → f a b c s ≤ g a b c s) :
    tree.cost f ≤ tree.cost g := by
  induction tree with
  | keep s hs =>
    rw [cost, cost]
    apply mul_le_mul_of_nonneg_left (h _ _ _ _ hs)
    unfold area
    split <;> positivity
  | origin => exact le_rfl
  | corner => exact le_rfl
  | box _ _ _ _ _ ha hb hc hd =>
    rw [cost, cost]
    exact add_le_add (add_le_add (add_le_add ha hb) hc) hd
  | tri _ _ _ ha hb hc =>
    rw [cost, cost]
    exact add_le_add (add_le_add ha hb) hc

end
end Honeycomb.Pencil.Atlas
