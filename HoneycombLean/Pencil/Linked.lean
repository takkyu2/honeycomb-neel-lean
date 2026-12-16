module

public import HoneycombLean.Pencil.Area
public import HoneycombLean.Pencil.Balance

/-!
# Connecting a dyadic location to its certified Fourier axes

The resolution is part of the phase test. The global theorem therefore
uses the same harmonic functions on every cell, with no substitutions
left to the witness generator.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil

open Phase Set

def Link (bank : Bank) (e : Vector) (m i j : ℕ) (s : Tile) : Prop :=
  s.bank = bank ∧ marginTest m e s.mask = true ∧
    ∃ r : ℕ, m = 2^r ∧ axisTest r i false s.x = true ∧ axisTest r j true s.y = true

namespace Atlas

def All (P : ℕ → ℕ → ℕ → Tile → Prop) {m i j : ℕ} (tree : Atlas m i j) : Prop :=
  match tree with
  | .keep s _ => P m i j s
  | .origin | .corner => True
  | .box _ a b c d => a.All P ∧ b.All P ∧ c.All P ∧ d.All P
  | .tri a b c => a.All P ∧ b.All P ∧ c.All P

theorem found {P : ℕ → ℕ → ℕ → Tile → Prop} {m i j : ℕ} {tree : Atlas m i j}
    (h : tree.All P) {p : Panel} {x y : ℝ} (hp : tree.locate x y = some p) :
    P p.m p.i p.j p.tile := by
  induction tree with
  | keep s hs =>
    simp only [locate, Option.some.injEq] at hp
    subst p
    exact h
  | origin | corner => simp [locate] at hp
  | box _ _ _ _ _ a b c d =>
    rw [All] at h
    rw [locate] at hp
    split at hp
    · split at hp
      · exact a h.1 hp
      · exact c h.2.2.1 hp
    · split at hp
      · exact b h.2.1 hp
      · exact d h.2.2.2 hp
  | tri _ _ _ a b c =>
    rw [All] at h
    rw [locate] at hp
    split at hp
    · exact a h.1 hp
    · split at hp
      · exact b h.2.1 hp
      · exact c h.2.2 hp

theorem cost_le_of_all {P : ℕ → ℕ → ℕ → Tile → Prop}
    {m i j : ℕ} {tree : Atlas m i j} (ht : tree.All P)
    {f g : ℕ → ℕ → ℕ → Tile → ℝ}
    (h : ∀ a b c s, s.valid = true → P a b c s → f a b c s ≤ g a b c s) :
    tree.cost f ≤ tree.cost g := by
  induction tree with
  | keep s hs =>
    rw [cost, cost]
    apply mul_le_mul_of_nonneg_left (h _ _ _ _ hs ht)
    unfold area
    split <;> positivity
  | origin => exact le_rfl
  | corner => exact le_rfl
  | box _ _ _ _ _ ha hb hc hd =>
    rw [All] at ht
    rw [cost, cost]
    exact add_le_add (add_le_add (add_le_add (ha ht.1) (hb ht.2.1)) (hc ht.2.2.1)) (hd ht.2.2.2)
  | tri _ _ _ ha hb hc =>
    rw [All] at ht
    rw [cost, cost]
    exact add_le_add (add_le_add (ha ht.1) (hb ht.2.1)) (hc ht.2.2)

end Atlas

theorem restore_coord (r i : ℕ) (x : ℝ) :
    (i + localCoord (2^r) i x)/2^r = x := by
  simp only [localCoord, Nat.cast_pow, Nat.cast_ofNat]
  field_simp
  ring

def Panel.charge (p : Panel) (x y t : ℝ) (X V : Pair) : ℝ :=
  average p.tile (localCoord p.m p.i x) (localCoord p.m p.j y)
    (fun q => (q.price t X + form q.Y (X+V))/t)

theorem Panel.pay {bank : Bank} {e : Vector} {p : Panel} {x y : ℝ}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (hl : Link bank e p.m p.i p.j p.tile) (hv : p.tile.valid = true)
    (hx : Fits p.m p.i x) (hy : Fits p.m p.j y)
    (X V : Pair) {t : ℝ} (ht : 0 < t) :
    reward bank x y t X / t ≤ p.charge x y t X V + 84*sqNorm V := by
  obtain ⟨he,hm,r,hp,hA,hB⟩ := hl
  subst bank
  rw [hp] at hm hx hy
  have h := Tile.fourier_pay hv hc hw hm hA hB hx hy ht X V
  rw [restore_coord, restore_coord] at h
  rw [charge, hp]
  exact h

theorem Atlas.fourier_sector {bank : Bank} {e : Vector} {tree : Atlas 1 0 0}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (hl : tree.All (Link bank e)) {x y : ℝ} (h : Retained x y) :
    ∃ p, tree.locate x y = some p ∧ Fits p.m p.i x ∧ Fits p.m p.j y ∧
      (∀ t : ℝ, 0 ≤ t → (p.atPoint t x y).PosSemidef) ∧
      ∀ X V : Pair, ∀ t : ℝ, 0 < t →
        reward bank x y t X / t ≤ p.charge x y t X V + 84*sqNorm V := by
  obtain ⟨p,hp,hv,hx,hy,hs⟩ := tree.sector h
  exact ⟨p,hp,hx,hy,hs,fun X V _ ht =>
    Panel.pay hc hw (Atlas.found hl hp) hv hx hy X V ht⟩

end Honeycomb.Pencil
