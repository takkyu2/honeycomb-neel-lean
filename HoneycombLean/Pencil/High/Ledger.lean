module

public import HoneycombLean.Pencil.High.Bill
public import HoneycombLean.Pencil.High.Prices
public import HoneycombLean.Pencil.Accounts

/-!
# Accumulating the mixed static, shifted, and odd charges

The integer entries use the shared account scale. A later estimate
bounds the error of each odd price separately before summing.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum

open Honeycomb.Pencil (Bank Vector Tile Link gridScale)
open Honeycomb.Pencil.Billing (FunctionOnTiles Linear Situated estimate add add_three add_four
  Table envelope positive divisor numerator pack guard bills entry scaled_entry directed
  account account_cast linear_directed inverseSum inverseSlot inverseUnit at_inv highPay_inverse traceSum at_trace highTrace_cell
  oddSum oddUnit oddAt errorSlot traceUnit at_odd at_error highPay_odd lowToll bandwidth oddAt_mem)

def places {m i j : ℕ} (tree : Atlas m i j) : Bool :=
  match tree with
  | @Atlas.keep m i j _ _ => 0 < i && i < m && j < m
  | .origin | .corner => true
  | .box _ a b c d => places a && places b && places c && places d
  | .tri a b c => places a && places b && places c

def total {m i j : ℕ} (tree : Atlas m i j) (f : FunctionOnTiles) : ℝ :=
  tree.cost fun a b c s => f a b c s / (if b = c then 1 else 2)

theorem total_leaf {m i j : ℕ} (s : Tile) (h : Receipt s) (f : FunctionOnTiles) :
    total (Atlas.keep (m:=m) (i:=i) (j:=j) s h) f = f m i j s / (m:ℝ)^2 := by
  rw [total,Atlas.cost,Pencil.Atlas.area]
  split <;> ring

theorem accumulate {m i j : ℕ} {tree : Atlas m i j}
    {bank : Bank} {e : Vector} (hl : tree.All (Link bank e)) (hs : places tree = true)
    {q : List ℤ → ℝ} (hq : Linear q) {f : FunctionOnTiles}
    (hc : ∀ (a b c : ℕ) (s : Tile) (d M : ℕ), Link bank e a b c s → Situated a b c →
      Receipt s → ready a M s (estimate s d) = true →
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
      Receipt s → ready a M s (estimate s d) = true →
      f a b c s / (a:ℝ)^2 ≤ q (invoice a b c s d M).2) :
    total tree f ≤ q v := by
  obtain ⟨p,hp⟩ := hv
  have h := accumulate hl hs hq hc p (by simp [hp])
  rwa [hp] at h

theorem invoice_directed (n : ℕ) (r : ℤ) {m i j : ℕ} (s : Tile) (d M : ℕ)
    (_hm : 64 ≤ m) (hc : 2^24 % m = 0) :
    directed n r (invoice m i j s d M).2 =
      (entry n (bills (i==j) s (estimate s d))/r)/(m:ℝ)^2 := by
  let q : ℕ := 2^24/m
  have he : q*m = gridScale := Nat.div_mul_cancel (Nat.dvd_of_mod_eq_zero hc)
  have hp : 0 < gridScale := by decide +kernel
  have hq : 0 < q := Nat.pos_of_ne_zero (fun h => by rw [h,zero_mul] at he; omega)
  have hf : (gridScale:ℝ) = (q:ℝ)*m := by exact_mod_cast he.symm
  simp only [directed,invoice,scaled_entry,Int.cast_pow,Int.cast_natCast,hf]
  change (q:ℝ)^2 * _ / (((q:ℝ)*m)^2*r) = _
  rw [mul_pow,mul_assoc,mul_div_mul_left _ _ (by positivity : (q:ℝ)^2 ≠ 0),
    div_div,mul_comm (r:ℝ)]

theorem ready_spec {m M : ℕ} {s : Tile} {p : Table} (h : ready m M s p = true) :
    64 ≤ m ∧ 2^24 % m = 0 ∧ envelope M p = true ∧
    positive (divisor s) (numerator s) (pack p) (guard m M) = true := by
  simp only [ready,Bool.and_eq_true,decide_eq_true_eq,beq_iff_eq] at h
  exact ⟨h.1.1.1,h.1.1.2,h.1.2,h.2⟩

theorem total_scale {m i j : ℕ} (tree : Atlas m i j) (v : ℝ) (f : FunctionOnTiles) :
    total tree (fun a b c s => v*f a b c s) = v*total tree f := by
  unfold total
  induction tree with
  | keep => simp only [Atlas.cost]; ring
  | origin | corner => simp [Atlas.cost]
  | box _ _ _ _ _ ha hb hc hd => simp only [Atlas.cost,ha,hb,hc,hd,mul_add]
  | tri _ _ _ ha hb hc => simp only [Atlas.cost,ha,hb,hc,mul_add]

variable {m i j : ℕ} {tree : Atlas m i j} {v : List ℤ} {bank : Bank} {e : Vector}

theorem Verified.inverse (hv : Verified tree v) (hl : tree.All (Link bank e))
    (hs : places tree = true) {k : ℕ} (hk : k = 0 ∨ k = 7) :
    total tree (inverseSum k) ≤ (account (inverseSlot k) inverseUnit v:ℝ) := by
  rw [account_cast]
  refine hv.bound hl hs (linear_directed _ _) ?_
  intro a b c s d M h hp hvalid hr
  obtain ⟨_,_,r,rfl,hA,hB⟩ := h
  obtain ⟨hm,hc,henv,ht⟩ := ready_spec hr
  rw [invoice_directed _ _ _ _ _ hm hc,at_inv _ _ _ hk,inverseUnit,Int.cast_mul,Int.cast_mul]
  exact div_le_div_of_nonneg_right (highPay_inverse hvalid hp hA hB henv ht hk) (by positivity)

theorem Verified.overlap (hv : Verified tree v) (hl : tree.All (Link bank e))
    (hs : places tree = true) :
    total tree traceSum ≤ (account 2 traceUnit v:ℝ) := by
  rw [account_cast]
  refine hv.bound hl hs (linear_directed _ _) ?_
  intro a b c s d M _ _ hvalid hr
  obtain ⟨hm,hc,_⟩ := ready_spec hr
  rw [invoice_directed _ _ _ _ _ hm hc,at_trace,traceUnit,Int.cast_mul,traceSum,highTrace_cell hvalid]

theorem Verified.direct (hv : Verified tree v) (hl : tree.All (Link bank e))
    (hs : places tree = true) (u : Fin 17) (σ : ℝ) (hσ : σ = 1 ∨ σ = -1) :
    σ * total tree (oddSum u) ≤ σ * directed (3+u.val) oddUnit v +
      lowToll (bandwidth (oddAt u).2) * directed (errorSlot (oddAt u).1) traceUnit v := by
  rw [← total_scale]
  refine hv.bound hl hs (((linear_directed _ _).scale σ).add ((linear_directed _ _).scale _)) ?_
  intro a b c s d M h _ hvalid hr
  obtain ⟨_,_,r,rfl,hA,hB⟩ := h
  obtain ⟨hm,hc,_⟩ := ready_spec hr
  dsimp only [oddSum]
  rw [invoice_directed _ _ _ _ _ hm hc,invoice_directed _ _ _ _ _ hm hc,
    at_odd,at_error,oddUnit,traceUnit]
  push_cast
  have h' := abs_le.mp (highPay_odd hvalid hm hA hB (oddAt_mem u))
  rw [← mul_div_assoc σ _ ((2^r:ℝ)^2),← mul_div_assoc _ _ ((2^r:ℝ)^2),← add_div]
  apply div_le_div_of_nonneg_right _ (by positivity)
  rcases hσ with rfl | rfl <;> linarith

theorem Verified.odd (hv : Verified tree v) (hl : tree.All (Link bank e))
    (hs : places tree = true) (u : Fin 17) :
    |total tree (oddSum u) - (account (3+u.val) oddUnit v:ℝ)| ≤
      lowToll (bandwidth (oddAt u).2) * (account (errorSlot (oddAt u).1) traceUnit v:ℝ) := by
  rw [account_cast,account_cast,abs_le]
  constructor
  · linarith [hv.direct hl hs u (-1) (Or.inr rfl)]
  · linarith [hv.direct hl hs u 1 (Or.inl rfl)]


end Honeycomb.HighSpectrum
