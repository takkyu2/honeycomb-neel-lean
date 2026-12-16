module

public import HoneycombLean.Low.BalancePages
public meta import HoneycombLean.Low.BalancePages
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Numeric interval proposals

Read explicit table expressions, partition their row ranges and propose
integer credits. Every cursor and every claimed credit is audited separately.
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm

def nth (xs : List ℕ) (i : ℕ) := (xs[i]?).getD 0

namespace Suggest
open Lean Elab Term Honeycomb.Pencil Honeycomb.Pauli.Packed
open Large Large.Materialize

private meta def readEntry (e : Expr) : TermElabM Entry := do
  let q := e.consumeMData
  unless q.isAppOfArity ``row 2 do throwError "Expected an explicit coefficient and a table"
  let some a := Gram.Materialize.number (q.getArg! 0)
    | throwError "Expected an integer code"
  let t := (q.getArg! 1).consumeMData
  if let .const n _ := t then
    let some x := Fields.number (← body n)
      | throwError "Expected a packed integer table in {n}"
    return row a x
  let some x := Gram.Materialize.number t | throwError "Expected a packed integer table"
  return row a x

private meta def readCoefficients (s : Syntax) : TermElabM Coefficients := do
  let some qs := Gram.Materialize.sequence some 512 (← Gram.Materialize.value s)
    | throwErrorAt s "Expected an explicit sequence of entries"
  qs.mapM readEntry

private meta def output (xs : List ℕ) : Expr :=
  xs.foldr (fun t e => mkApp3 (mkConst ``List.cons [0]) (mkConst ``Nat) (Gram.Chunks.emit t) e)
    (mkApp (mkConst ``List.nil [0]) (mkConst ``Nat))

private meta def pack (xs : List ℕ) := xs.foldr (fun i z => i + (z <<< 32)) 0

private meta def lower (t : Batch) (x a b : ℕ) : ℕ := Id.run do
  let mut l := a
  let mut r := b
  for _ in [:33] do
    if r ≤ l then break
    let m := (l+r)/2
    if key (t.row m) < x then l := m+1 else r := m
  return l

private meta def intervals (cap : ℕ) : ℕ → List Batch → List ℕ → List ℕ → List ℕ
  | 0, _, _, bs => [pack bs]
  | d+1, ts, as, bs => Id.run do
    let mut size := 0
    let mut width := 0
    let mut mid := 0
    for t in ts, a in as, b in bs do
      size := size + (b-a)
      if b-a > width then
        width := b-a
        mid := key (t.row ((a+b)/2))
    if size ≤ cap || width ≤ 1 then return [pack bs]
    let cs := List.zipWith (fun t (p : ℕ×ℕ) => lower t mid p.1 p.2) ts (as.zip bs)
    if cs == as || cs == bs then return [pack bs]
    return intervals cap d ts as cs ++ intervals cap d ts cs bs

elab "hcLedgerGrid " s:ident cap:num : term => do
  let ms ← readCoefficients s
  let grid := 0 :: intervals cap.getNat 32 (ms.map fun m => sealedRows m.2) (starts ms) (stops ms)
  return output grid

private meta def encode (z : ℤ) := if z < 0 then 2*z.natAbs+1 else 2*z.natAbs

private meta def estimate (w s : Bool) (ms : Coefficients) (a b : ℕ) : ℕ :=
  let t := sealedRows (collect ms (cursor ms a) (cursor ms b)).1
  let i := if s then lower (tail t) (corner w) 0 (tail t).n else 0
  (encode (credit w s t i) <<< 32) + i

elab "hcLedgerDraft " w:num s:num costs:ident c:ident start:num n:num : term => do
  let ms ← readCoefficients costs
  let some cs := Gram.Materialize.sequence Gram.Chunks.number 4096 (← Gram.Materialize.value c)
    | throwErrorAt c "Expected explicit row offsets"
  let a := cs.drop start.getNat
  unless n.getNat < a.length do throwErrorAt c "Too few grid points"
  return output ((a.take n.getNat).zipWith (estimate (w.getNat == 1) (s.getNat == 1) ms) a.tail)

end Suggest

end Honeycomb.XXZ.Charge.Packing.LedgerForm
