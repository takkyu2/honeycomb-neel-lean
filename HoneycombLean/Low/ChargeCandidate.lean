module

public import HoneycombLean.Low.ChargeNormal
public import HoneycombLean.Pencil.MergeEmit
public meta import HoneycombLean.Low.ChargeNormal
public meta import HoneycombLean.Pencil.MergeEmit
public meta import HoneycombLean.Gram.Chunks
public meta import Lean.Elab.Term

/-!
# Finding compact representatives

A heuristic minimizes the translated coordinate fields over the twelve
orientations and the two choices of adjoint. It supplies candidate numbers
only. The proof of the weighted equality checks every lane.
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Candidate

open Lean Elab Term Honeycomb.Pauli.Packed Honeycomb.Pencil
open Coloring Large Large.Materialize

meta def lesser (n x y : ℕ) := mux n (above n x y) y x

meta def placement (n base g : ℕ) (u : ArrayWord) : ℕ × ℕ := Id.run do
  let bits := spread n g
  let steer := (readOrigins n bits).turns
  let mut a := spread n 63
  let mut c := a
  let mut h := 0
  let mut k := 0
  for s in u do
    let z := aim n steer (source n base s)
    a := lesser n a z.1
    c := lesser n c z.2.1
    h := mux n (above n h z.1) h z.1
    k := mux n (above n k z.2.1) k z.2.1
  let span := ((h-a) ||| (k-c)) &&& spread n 32
  let b : Origins := ⟨steer,a,c⟩
  let v := carry n base 0 b u
  let w := v.map fun e => (e.1,dualCode n e.2)
  let x := packWord n (sortEdges n v)
  let y := packWord n (sortEdges n w)
  let d := ((x + (ones n <<< 128) - y) >>> 128) &&& ones n
  let key := mux n d y x
  return (key ||| (span <<< 121),bits ||| (a <<< 4) ||| (c <<< 10) ||| (d <<< 16))

meta def pick (p : ℕ) (t : Batch) : ℕ := Id.run do
  if p=0 || t.n=0 then return 0
  let u := parse p t
  let a := anchorOf t.n u
  let mut best := spread t.n (Pauli.Packed.mask 127)
  let mut data := 0
  let z := ones t.n <<< 128
  for g in [0,1,2,4,5,6,8,9,10,12,13,14] do
    let (key,bits) := placement t.n a g u
    let select := (best+z-key) >>> 128
    best := mux t.n select key best
    data := mux t.n select bits data
  return data

private meta def compress (d : Nat) : Nat → Nat → Nat
  | 0,x => x
  | j+1,x =>
    let y := compress d j x
    let m := Fields.stripe 17 j (d-j-1)
    (y &&& m) ||| (((y >>> (256 <<< j)) &&& m) <<< (17 <<< j))

meta def emitFrames (n z : ℕ) : Expr :=
  let d := Nat.log2 (n-1)+1
  let x := compress d d z
  if n ≥ 64 && Fields.expand 17 d d x == z then
    mkApp4 (mkConst ``Fields.expand) (mkRawNatLit 17) (mkRawNatLit d)
      (mkRawNatLit d) (Gram.Chunks.emit x)
  else Gram.Chunks.emit z

meta def asBatch (name : Ident) : TermElabM Batch := do
  let some z := Fields.number (← Gram.Materialize.value name)
    | throwErrorAt name "Expected a sealed sparse table"
  return sealedRows z

meta def normalizedTable (p m : ℕ) (t : Batch) (z : ℕ) : Batch :=
  proposed m (fastSort m (settledBatch p z t))

elab "hcLadderFrame " p:num input:ident : term => do
  let t ← asBatch input
  return emitFrames t.n (pick p.getNat t)

elab "hcLadderTable " p:num m:num input:ident turns:ident : term => do
  let some z := Fields.number (← Gram.Materialize.value turns)
    | throwErrorAt turns "Expected a frame proposal"
  return Fields.emitTable (normalizedTable p.getNat m.getNat (← asBatch input) z)

end Honeycomb.XXZ.Charge.Packing.Candidate
