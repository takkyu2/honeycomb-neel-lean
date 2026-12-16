module

public import HoneycombLean.Pencil.Bill
public import HoneycombLean.Pencil.OddPrice
public import HoneycombLean.Pencil.Linked

/-!
# Adding verified integral bounds over the spatial subdivision

The matrix trace uses half of the normalized sector measure. Thus a
unit-square integral contributes its value divided by the squared
mesh resolution. The diagonal factor is already included in the
triangular integral. All integer accounts are rescaled to the
finest mesh before addition.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

def places {m i j : ℕ} (tree : Atlas m i j) : Bool :=
  match tree with
  | @Atlas.keep m i j _ _ => 0 < i && i < m && j < m
  | .origin | .corner => true
  | .box _ a b c d => places a && places b && places c && places d
  | .tri a b c => places a && places b && places c

abbrev FunctionOnTiles := ℕ → ℕ → ℕ → Tile → ℝ

def total {m i j : ℕ} (tree : Atlas m i j) (f : FunctionOnTiles) : ℝ :=
  tree.cost fun a b c s => f a b c s / (if b = c then 1 else 2)

theorem total_leaf {m i j : ℕ} (s : Tile) (h : s.valid = true) (f : FunctionOnTiles) :
    total (Atlas.keep (m:=m) (i:=i) (j:=j) s h) f = f m i j s / (m:ℝ)^2 := by
  rw [total,Atlas.cost,Atlas.area]
  split <;> ring

def entry (n : ℕ) (v : List ℤ) : ℝ := (v[n]?.getD 0 : ℤ)

def Linear (q : List ℤ → ℝ) : Prop :=
  q blank.2 = 0 ∧ ∀ v w, v.length = 23 → w.length = 23 → q (join v w) = q v + q w

theorem join_length {v w : List ℤ} (hv : v.length = 23) (hw : w.length = 23) :
    (join v w).length = 23 := by simp [join,hv,hw]

theorem entry_linear (n : ℕ) : Linear (entry n) := by
  constructor
  · unfold entry blank
    rw [List.getElem?_replicate]
    split <;> simp
  intro v w hv hw
  by_cases h : n < 23
  · have ha : n < v.length := by omega
    have hb : n < w.length := by omega
    have hc : n < (join v w).length := by rw [join_length hv hw]; exact h
    rw [entry,entry,entry,List.getElem?_eq_getElem hc,List.getElem?_eq_getElem ha,
      List.getElem?_eq_getElem hb]
    simp [join]
  · simp [entry,List.getElem?_eq_none (show v.length ≤ n by omega),
      List.getElem?_eq_none (show w.length ≤ n by omega),
      List.getElem?_eq_none (show (join v w).length ≤ n by rw [join_length hv hw]; omega)]

theorem Linear.scale {p : List ℤ → ℝ} (hp : Linear p) (v : ℝ) :
    Linear (fun l => v*p l) := by
  exact ⟨by simp [hp.1],fun x y hx hy => by simp only [hp.2 x y hx hy,mul_add]⟩

theorem Linear.add {p q : List ℤ → ℝ} (hp : Linear p) (hq : Linear q) :
    Linear (fun l => p l + q l) := by
  exact ⟨by simp [hp.1,hq.1],fun x y hx hy => by simp only [hp.2 x y hx hy,hq.2 x y hx hy]; ring⟩

theorem Linear.div {p : List ℤ → ℝ} (hp : Linear p) (v : ℝ) :
    Linear (fun l => p l/v) := by
  exact ⟨by simp [hp.1],fun x y hx hy => by simp only [hp.2 x y hx hy,add_div]⟩

theorem add_four {q : List ℤ → ℝ} (hq : Linear q) {a b c d : Invoice}
    (ha : a.2.length = 23) (hb : b.2.length = 23) (hc : c.2.length = 23) (hd : d.2.length = 23) :
    q (add (add (add a b) c) d).2 = q a.2 + q b.2 + q c.2 + q d.2 := by
  change q (join (join (join _ _) _) _) = _
  rw [hq.2 _ _ (join_length (join_length ha hb) hc) hd,
    hq.2 _ _ (join_length ha hb) hc,hq.2 _ _ ha hb]

theorem add_three {q : List ℤ → ℝ} (hq : Linear q) {a b c : Invoice}
    (ha : a.2.length = 23) (hb : b.2.length = 23) (hc : c.2.length = 23) :
    q (add (add a b) c).2 = q a.2 + q b.2 + q c.2 := by
  change q (join (join _ _) _) = _
  rw [hq.2 _ _ (join_length ha hb) hc,hq.2 _ _ ha hb]

theorem accumulate {m i j : ℕ} {tree : Atlas m i j}
    {bank : Bank} {e : Vector} (hl : tree.All (Link bank e)) (hs : places tree = true)
    {q : List ℤ → ℝ} (hq : Linear q) {f : FunctionOnTiles}
    (hc : ∀ (a b c : ℕ) (s : Tile) (d M : ℕ), Link bank e a b c s → Situated a b c →
      s.valid = true → ready a b s M (estimate s d) = true →
      f a b c s / (a:ℝ)^2 ≤ q (invoice a b c s d M).2)
    (p : Offers tree) (hp : (settle tree p).1 = true) :
    total tree f ≤ q (settle tree p).2 := by
  induction tree with
  | @keep a b c s h =>
    simp only [places,Bool.and_eq_true,decide_eq_true_eq] at hs
    rw [settle] at hp ⊢
    rw [total_leaf]
    exact hc a b c s p.1 p.2 hl ⟨hs.1.1,hs.1.2,hs.2⟩ h hp
  | origin | corner => simp [total,Atlas.cost,settle,hq.1]
  | box _ a b c d ha hb hc hd =>
    rw [Atlas.All] at hl
    simp only [places,Bool.and_eq_true] at hs
    simp only [settle,add,Bool.and_eq_true] at hp
    rw [settle,add_four hq (settle_length a _) (settle_length b _)
      (settle_length c _) (settle_length d _)]
    rw [total,Atlas.cost]
    exact add_le_add (add_le_add (add_le_add
      (ha hl.1 hs.1.1.1 p.1 hp.1.1.1) (hb hl.2.1 hs.1.1.2 p.2.1 hp.1.1.2))
        (hc hl.2.2.1 hs.1.2 p.2.2.1 hp.1.2)) (hd hl.2.2.2 hs.2 p.2.2.2 hp.2)
  | tri a b c ha hb hc =>
    rw [Atlas.All] at hl
    simp only [places,Bool.and_eq_true] at hs
    simp only [settle,add,Bool.and_eq_true] at hp
    rw [settle,add_three hq (settle_length a _) (settle_length b _) (settle_length c _)]
    rw [total,Atlas.cost]
    exact add_le_add (add_le_add (ha hl.1 hs.1.1 p.1 hp.1.1) (hb hl.2.1 hs.1.2 p.2.1 hp.1.2))
      (hc hl.2.2 hs.2 p.2.2 hp.2)

theorem Verified.bound {m i j : ℕ} {tree : Atlas m i j} {v : List ℤ}
    (hv : Verified tree v) {bank : Bank} {e : Vector}
    (hl : tree.All (Link bank e)) (hs : places tree = true)
    {q : List ℤ → ℝ} (hq : Linear q) {f : FunctionOnTiles}
    (hc : ∀ (a b c : ℕ) (s : Tile) (d M : ℕ), Link bank e a b c s → Situated a b c →
      s.valid = true → ready a b s M (estimate s d) = true →
      f a b c s / (a:ℝ)^2 ≤ q (invoice a b c s d M).2) :
    total tree f ≤ q v := by
  obtain ⟨p,hp⟩ := hv
  have h := accumulate hl hs hq hc p (by simp [hp])
  rwa [hp] at h

end Honeycomb.Pencil.Billing
