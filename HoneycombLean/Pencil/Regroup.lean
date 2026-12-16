module

public import HoneycombLean.Pencil.Generate
public meta import HoneycombLean.Pencil.Generate
public meta import HoneycombLean.Pencil.Emit
public meta import Lean.Elab.Term

/-!
# Producing contraction candidates

The first elaborator proposes a permutation by incidence type. The
second emits the resulting matching rows. Both emit plain numerals.
The row counts, permutation, rule lookup, coefficient bounds and
matching keys are checked independently by the kernel.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Honeycomb.Pencil.Large Honeycomb.Pauli.Packed

def sameRows (t u : Batch) : Bool := t.n == u.n && t.bits == u.bits

def replay (x : Index) (shape : ℕ) (s : List ℕ) (t : Batch) (u : Basket) : Bool :=
  let y := run x shape s t
  y.1 && (List.finRange 6).all fun j => sameRows (y.2 j) (u j)

theorem sameRows_eq {t u : Batch} (h : sameRows t u = true) : t = u := by
  cases t
  cases u
  simpa only [sameRows,Bool.and_eq_true_iff,beq_iff_eq,Batch.mk.injEq] using h

theorem replay_eq {x : Index} {shape : ℕ} {s : List ℕ} {t : Batch} {u : Basket} {ω : State}
    (hx : x.Valid) (h : replay x shape s t u = true) (hω : ω ∈ Honeycomb.admissible) (hs : Symmetric (physical ω)) :
    valueOf u (price ω) = weighted t (functional (physical ω) shape) := by
  obtain ⟨h₁,h₂⟩ := Bool.and_eq_true_iff.mp h
  have he : (run x shape s t).2 = u :=
    funext fun j => sameRows_eq (List.all_eq_true.mp h₂ j (List.mem_finRange j))
  rw [← he]
  exact run_eq hx h₁ hω hs

def unpacked (v : Fin 6 → ℕ) : Basket := fun j => sealedRows (v j)

def Rewritten (shape origin : ℕ) (target : Fin 6 → ℕ) : Prop :=
  ∀ ⦃ω : State⦄, ω ∈ Honeycomb.admissible → Symmetric (physical ω) →
    Large.total shape origin (physical ω) = valueOf (unpacked target) (price ω)

theorem rewritten {x : Index} {shape m orig grouped : ℕ} {out : Fin 6 → ℕ} {s : List ℕ}
    (hx : x.Valid)
    (hg : conserves m (sealedRows grouped) (sealedRows orig) = true)
    (ht : replay x shape s (sealedRows grouped) (unpacked out) = true) :
    Rewritten shape orig out := by
  intro ω hω hs
  unfold Large.total
  rw [replay_eq hx ht hω hs,conserves_eq hg]

namespace Materialize

open Lean Elab Term Large.Materialize

meta def octant (t : Batch) (z : ℕ) : ℕ := Id.run do
  let o := ones t.n
  let mut lx := 0
  let mut ly := 0
  let mut hx := 0
  let mut hy := 0
  for j in [:5] do
    let w := plane t.n (13*j) 13 z
    let u := nonzero t.n w
    let x := plane t.n 5 2 w
    let y := plane t.n 11 2 w
    lx := lx ||| ((o ^^^ nonzero t.n x) &&& u)
    ly := ly ||| ((o ^^^ nonzero t.n y) &&& u)
    hx := hx ||| (x &&& (x >>> 1))
    hy := hy ||| (y &&& (y >>> 1))
  return 4*o + hx + 3*hy - lx - 3*ly

meta def incidence (shape : ℕ) (t : Batch) : ℕ := Id.run do
  let left := shape/2-1
  let l := left >>> 65
  let u := ones t.n
  let z := t.keys-u
  let mut p := plane t.n 65 3 z <<< 15
  for j in [:5] do
    let y := plane t.n (13*j) 13 z
    for i in [:l] do
      let x := spread t.n ((left >>> (13*i))%8192)
      p := p + (((u ^^^ nonzero t.n (x ^^^ y))*(i+1)) <<< (3*j))
  return p + (octant t z <<< 18)

meta def grouped (m shape : ℕ) (t : Batch) : Batch :=
  let w := fastSort m ⟨t.n,t.bits ||| (incidence shape t <<< 68)⟩
  let a := w.bits >>> (256*(w.n-t.n))
  ⟨t.n,a &&& spread t.n (mask 68 ||| (mask 128 <<< 128))⟩

meta def readInt (e : Expr) : Option ℤ := do
  let t := e.consumeMData
  if t.isAppOfArity ``Neg.neg 3 then
    return -Int.ofNat (← Gram.Materialize.number (t.getArg! 2))
  return Int.ofNat (← Gram.Materialize.number t)

meta def readPort (e : Expr) : Option Port := do
  return Fin.ofNat 10 (← Gram.Materialize.number e)

meta def readWeight (e : Expr) : Option Weight := do
  let t := e.consumeMData
  guard (t.isAppOfArity ``Prod.mk 4)
  return (← readInt (t.getArg! 2),← Gram.Materialize.sequence readPort 16 (t.getArg! 3))

meta def readFormula (k : ℕ) : TermElabM Recipe := do
  let e ← body (Name.str `Honeycomb.Pencil.Coloring s!"formula{k}")
  let some r := Gram.Materialize.sequence readWeight 512 e
    | throwError "Expected a literal contraction at address {k}"
  return r

meta def produce (j : Fin 6) (shape : ℕ) (s : List ℕ) (t : Batch) : TermElabM Batch := do
  let mut rest := t
  let mut parts := []
  for a in s do
    let n := a >>> 26
    let z := (a >>> 22)%16
    let k := a%4194304
    let u := before rest n
    let r ← readFormula k
    parts := partitioned u (propose shape k z u) r j :: parts
    rest := after rest n
  return flatten parts.reverse

meta def result (t : Batch) : Expr := mkNatLit ((t.bits <<< 32)+t.n)

elab "hcRegroup " m:num shape:num input:ident : term => do
  return result (grouped m.getNat shape.getNat (sealedRows (← readNumber input)))

elab "hcMatchRows " j:num shape:num steps:ident input:ident : term => do
  let some s := Gram.Materialize.sequence Gram.Materialize.number 4096
      (← Gram.Materialize.value steps) | throwErrorAt steps "Expected a schedule"
  return result (← produce (Fin.ofNat 6 j.getNat) shape.getNat s (sealedRows (← readNumber input)))

end Materialize

#print axioms rewritten

end Honeycomb.Pencil.Coloring
