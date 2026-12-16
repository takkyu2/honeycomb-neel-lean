module

public import HoneycombLean.Low.EnergyOriented
public import HoneycombLean.Low.PolarBand
public meta import HoneycombLean.Low.EnergyOriented
public meta import HoneycombLean.Low.PolarBand
public meta import HoneycombLean.Low.ChargeCandidate
public meta import HoneycombLean.Gram.Chunks
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Proposals for the two parts of the energy form

The elaborators construct natural numbers. Separate kernel proofs check the
triangular Gram expansion, each frame, the contracted rows and their sums.
-/

@[expose] public section

namespace Honeycomb

namespace XXZ.Charge.Energy.Offer

open Packing Packing.Candidate

open Lean Elab Term Honeycomb.Pencil Honeycomb.Pauli.Packed
open Large Large.Materialize


private meta def scalar (name : Name) : TermElabM ℕ := do
  let some x := Fields.number (← body name) | throwError "Expected a natural number in {name}"
  return x

private meta def rootName (s : Syntax) : TermElabM Name := do
  let e ← elabTerm s none
  let .const n _ := e.consumeMData | throwErrorAt s "Expected a declaration"
  return n.getPrefix

private meta def blockData (name : Name) : TermElabM Block := do
  let t ← body name
  unless t.isAppOfArity ``Block.mk 7 do throwError "Expected a block"
  return ⟨← boolean (t.getArg! 0),← boolean (t.getArg! 1),← boolean (t.getArg! 2),
    ← boolean (t.getArg! 3),← boolean (t.getArg! 4),← boolean (t.getArg! 5),
    ← boolean (t.getArg! 6)⟩

private meta def contribution (o : Name) (a cmd : ℕ) : TermElabM Batch := do
  let k := commandNo cmd
  let b := k/16384
  let i := k/2048%8
  let j := k/256%8
  let r := k%256
  let t ← blockData (Name.str o s!"A{b}")
  let ni ← scalar (Name.str o s!"N{b}_{i}")
  let n ← scalar (Name.str o s!"N{b}_{j}")
  let z ← scalar (Name.str o s!"Z{b}_{i}")
  let d ← boolean (← body (Name.str o s!"D{b}_{j}"))
  let y ← scalar (Name.str o s!"F{b}_{j}")
  let x ← scalar (Name.str o s!"T{a}_{b}_{i}_{j}")
  let w := labelAt ni (rowLabels ni z) r
  return cut (face n y) t d (selectTurn cmd) w (if i=j then 1 else 2) n x r


meta def commands (s : Syntax) : TermElabM (List ℕ) := do
  let some l := Gram.Materialize.sequence Gram.Materialize.number 1024
      (← Gram.Materialize.value s) | throwErrorAt s "Expected a list of commands"
  return l

meta def proposal (o : Name) (cs : List ℕ) : TermElabM Batch := do
  let t := flatten (← cs.mapM (contribution o 0))
  let m := depthFor t
  return proposed m (fastSort m t)

elab "hcEnergyInput " owner:ident l:ident : term => do
  return Fields.emitTable (← proposal (← rootName owner) (← commands l))

elab "hcEnergyMask " l:ident : term => do
  let mut u := 0
  for c in ← commands l do u := u ||| (1 <<< commandNo c)
  return Gram.Chunks.emit u

meta def rangeTerms (a z i n : ℕ) :=
  ((delta a (z=1)).drop i).take n

meta def generate (t : Batch) (s : Series) : TermElabM Batch := do
  let p := products (Plan.sealOut t) s
  if !p.2 then throwError "Invalid commutator product"
  return p.1

elab "hcEnergyFrame " name:ident a:num z:num i:num n:num : term => do
  let v ← generate (← asBatch name) (rangeTerms a.getNat z.getNat i.getNat n.getNat)
  return emitFrames v.n (pick 8 v)

elab "hcEnergyRows " name:ident a:num z:num i:num n:num f:ident : term => do
  let v ← generate (← asBatch name) (rangeTerms a.getNat z.getNat i.getNat n.getNat)
  let some g := Fields.number (← Gram.Materialize.value f)
    | throwErrorAt f "Expected a frame proposal"
  return Fields.emitTable (normalizedTable 8 (depthFor v) v g)

end XXZ.Charge.Energy.Offer

end Honeycomb
