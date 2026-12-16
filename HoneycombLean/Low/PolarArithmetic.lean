module

public import HoneycombLean.Gram.Assembly
public import HoneycombLean.Gram.Materialize
public meta import HoneycombLean.Gram.Materialize
public meta import HoneycombLean.Gram.Chunks
public meta import Lean.Elab.Term

/-!
# Variable-width factors and rectangular Gram candidates

The local factors use signed, biased digits with the most significant
base64 digit first. Decoding a string defines a natural number. The
positive Gram theorem applies to every possible list of decoded factors.
A proposed rectangle must separately pass the equality in `Gram.Assembly`.
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Candidate

open Lean Elab Term

private meta def code64 (n : Nat) : Option Nat :=
  if 65 ≤ n && n ≤ 90 then some (n - 65)
  else if 97 ≤ n && n ≤ 122 then some (n - 97 + 26)
  else if 48 ≤ n && n ≤ 57 then some (n - 48 + 52)
  else if n == 43 then some 62
  else if n == 47 then some 63
  else none

elab "hcLadder64 " s:str : term => do
  let mut z := 0
  for c in s.getString.toList do
    let some t := code64 c.toNat | throwErrorAt s "Invalid base64 digit"
    z := (z <<< 6) + t
  return Gram.Chunks.emit z

private meta def compactRows (s : Syntax) : TermElabM (List ℕ) := do
  let some xs := Gram.Materialize.sequence Gram.Chunks.number 512 (← Gram.Materialize.value s)
    | throwErrorAt s "Expected integer factor rows"
  return xs

elab "hcLadderRect " g:ident d:num a:ident b:ident : term => do
  let some fmt := Gram.Materialize.formatData (← Gram.Materialize.value g)
    | throwErrorAt g "Expected a Gram format"
  return Gram.Chunks.emit (fmt.rectangle d.getNat (← compactRows a) (← compactRows b))

end Honeycomb.XXZ.Charge.Packing.Candidate
