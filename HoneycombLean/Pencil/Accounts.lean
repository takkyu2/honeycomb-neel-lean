module

public import HoneycombLean.Pencil.Ledger

/-!
# Recovering the three unsigned entries and the odd moment intervals
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

def directed (n : ℕ) (d : ℤ) (v : List ℤ) : ℝ :=
  entry n v / ((gridScale:ℝ)^2*d)

def account (n : ℕ) (d : ℤ) (v : List ℤ) : ℚ :=
  ((v[n]?.getD 0 : ℤ):ℚ) / ((gridScale:ℚ)^2*d)

theorem account_cast (n : ℕ) (d : ℤ) (v : List ℤ) :
    (account n d v : ℝ) = directed n d v := by
  simp only [account,directed,entry,Rat.cast_div,Rat.cast_mul,Rat.cast_pow,
    Rat.cast_natCast,Rat.cast_intCast]

theorem linear_directed (n : ℕ) (d : ℤ) : Linear (directed n d) :=
  (entry_linear n).div _

def inverseUnit : ℤ := massUnit*unit*unit

def traceUnit : ℤ := massUnit*unit

def oddUnit : ℤ := massUnit*unit*(3*angleUnit)

def oddAt (u : Fin 17) : Odd := odd[u.val]'(by exact u.isLt)

def inverseSlot (k : ℕ) : ℕ := if k = 0 then 0 else 1

def errorSlot (k : ℕ) : ℕ := if k = 1 then 20 else if k = 3 then 21 else 22

theorem oddAt_mem (u : Fin 17) : oddAt u ∈ odd := List.getElem_mem _

theorem at_inv (s : Tile) (p : Table) (t : Bool) {k : ℕ} (hk : k = 0 ∨ k = 7) :
    entry (inverseSlot k) (bills t s p) = (score t (pack (price s k)) (pack p):ℝ) := by
  rcases hk with rfl | rfl <;> rfl

theorem at_trace (s : Tile) (p : Table) (t : Bool) :
    entry 2 (bills t s p) = (score t (pack (price s 7)) ⟨flat,flat,0⟩:ℝ) := rfl

theorem at_odd (s : Tile) (p : Table) (t : Bool) (u : Fin 17) :
    entry (3+u.val) (bills t s p) = (weight t s (oddAt u):ℝ) := by
  fin_cases u <;> rfl

theorem at_error (s : Tile) (p : Table) (t : Bool) (u : Fin 17) :
    entry (errorSlot (oddAt u).1) (bills t s p) = (absCost s t (oddAt u).1:ℝ) := by
  fin_cases u <;> rfl

theorem scaled_entry (n : ℕ) (x : ℤ) (ys : List ℤ) :
    entry n (ys.map (x * ·)) = (x:ℝ) * entry n ys := by
  simp only [entry,List.getElem?_map]
  cases ys[n]? <;> simp

theorem invoice_directed (n : ℕ) (r : ℤ) {m i j : ℕ} (s : Tile) (d M : ℕ)
    (_hm : 128 ≤ m) (hc : 2^24 % m = 0) :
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

theorem ready_spec {m i M : ℕ} {s : Tile} {p : Table} (h : ready m i s M p = true) :
    128 ≤ m ∧ 2^24 % m = 0 ∧ outside m i s = true ∧ envelope M p = true ∧
    positive (divisor s) (numerator s) (pack p) (guard m M) = true := by
  simp only [ready,Bool.and_eq_true,decide_eq_true_eq,beq_iff_eq] at h
  exact ⟨h.1.1.1.1,h.1.1.1.2,h.1.1.2,h.1.2,h.2⟩

theorem total_scale {m i j : ℕ} (tree : Atlas m i j) (v : ℝ) (f : FunctionOnTiles) :
    total tree (fun a b c s => v*f a b c s) = v*total tree f := by
  unfold total
  induction tree with
  | keep => simp only [Atlas.cost]; ring
  | origin | corner => simp [Atlas.cost]
  | box _ _ _ _ _ ha hb hc hd => simp only [Atlas.cost,ha,hb,hc,hd,mul_add]
  | tri _ _ _ ha hb hc => simp only [Atlas.cost,ha,hb,hc,mul_add]

def inverseSum (k : ℕ) : FunctionOnTiles := fun m i j s => inverseCost s k m i j

def traceSum : FunctionOnTiles := fun _ i j s =>
  cell (i==j) (fun x y => (atScale unit (price s 7) x y).trace)

def oddSum (u : Fin 17) : FunctionOnTiles := fun m i j s => oddPrice s (oddAt u) m i j

variable {m i j : ℕ} {tree : Atlas m i j} {v : List ℤ} {bank : Bank} {e : Vector}

theorem Verified.inverse (hv : Verified tree v) (hl : tree.All (Link bank e))
    (hs : places tree = true) {k : ℕ} (hk : k = 0 ∨ k = 7) :
    total tree (inverseSum k) ≤ (account (inverseSlot k) inverseUnit v:ℝ) := by
  rw [account_cast]
  refine hv.bound hl hs (linear_directed _ _) ?_
  intro a b c s d M h hp hvalid hr
  obtain ⟨_,_,r,rfl,hA,hB⟩ := h
  obtain ⟨hm,hc,_,henv,ht⟩ := ready_spec hr
  rw [invoice_directed _ _ _ _ _ hm hc,at_inv _ _ _ hk,inverseUnit,Int.cast_mul,Int.cast_mul]
  exact div_le_div_of_nonneg_right (pay_inverse hvalid hp hA hB henv ht hk) (by positivity)

theorem Verified.overlap (hv : Verified tree v) (hl : tree.All (Link bank e))
    (hs : places tree = true) :
    total tree traceSum ≤ (account 2 traceUnit v:ℝ) := by
  rw [account_cast]
  refine hv.bound hl hs (linear_directed _ _) ?_
  intro a b c s d M _ _ hvalid hr
  obtain ⟨hm,hc,_⟩ := ready_spec hr
  rw [invoice_directed _ _ _ _ _ hm hc,at_trace,traceUnit,Int.cast_mul,traceSum,trace_cell hvalid]

theorem Verified.direct (hv : Verified tree v) (hl : tree.All (Link bank e))
    (hs : places tree = true) (u : Fin 17) (σ : ℝ) (hσ : σ = 1 ∨ σ = -1) :
    σ * total tree (oddSum u) ≤ σ * directed (3+u.val) oddUnit v +
      toll (bandwidth (oddAt u).2) * directed (errorSlot (oddAt u).1) traceUnit v := by
  rw [← total_scale]
  refine hv.bound hl hs (((linear_directed _ _).scale σ).add ((linear_directed _ _).scale _)) ?_
  intro a b c s d M h _ hvalid hr
  obtain ⟨_,_,r,rfl,hA,hB⟩ := h
  obtain ⟨hm,hc,_⟩ := ready_spec hr
  dsimp only [oddSum]
  rw [invoice_directed _ _ _ _ _ hm hc,invoice_directed _ _ _ _ _ hm hc,
    at_odd,at_error,oddUnit,traceUnit]
  push_cast
  have h' := abs_le.mp (pay_odd hvalid hm hA hB (oddAt_mem u))
  rw [← mul_div_assoc σ _ ((2^r:ℝ)^2),← mul_div_assoc _ _ ((2^r:ℝ)^2),← add_div]
  apply div_le_div_of_nonneg_right _ (by positivity)
  rcases hσ with rfl | rfl <;> linarith

theorem Verified.odd (hv : Verified tree v) (hl : tree.All (Link bank e))
    (hs : places tree = true) (u : Fin 17) :
    |total tree (oddSum u) - (account (3+u.val) oddUnit v:ℝ)| ≤
      toll (bandwidth (oddAt u).2) * (account (errorSlot (oddAt u).1) traceUnit v:ℝ) := by
  rw [account_cast,account_cast,abs_le]
  constructor
  · linarith [hv.direct hl hs u (-1) (Or.inr rfl)]
  · linarith [hv.direct hl hs u 1 (Or.inl rfl)]

end Honeycomb.Pencil.Billing
