module

public import Lean.Elab.Term

/-!
# Compact binary integers

`hc64"BA"` is the numeral 64. The alphabet is the standard Base64
alphabet, most significant digit first, with no padding. Leading zero
digits are allowed. Expansion only produces one numeral, and the input
has no proof role. All bounds on its value are checked separately.
-/

@[expose] public section

namespace Honeycomb.Gram

private meta def digit64 (c : Char) : Option Nat :=
  let n := c.toNat
  if 65 ≤ n && n ≤ 90 then some (n - 65)
  else if 97 ≤ n && n ≤ 122 then some (n - 97 + 26)
  else if 48 ≤ n && n ≤ 57 then some (n - 48 + 52)
  else if n == 43 then some 62
  else if n == 47 then some 63
  else none

private meta def nibble (n : Nat) : Char :=
  Char.ofNat (if n < 10 then n + 48 else n + 87)

private meta def num64 : List Char → String → Option String
  | [], out => some out
  | [_], _ => none
  | a::b::cs, out => do
    let n := (← digit64 a) * 64 + (← digit64 b)
    let out := out.push (nibble (n / 256))
    let out := out.push (nibble (n / 16 % 16))
    num64 cs (out.push (nibble (n % 16)))

macro "hc64" s:str : term => do
  let chars := s.getString.toList
  if chars.isEmpty then Lean.Macro.throwErrorAt s "Empty base-64 numeral"
  let digits := if chars.length % 2 == 0 then chars else 'A'::chars
  let some n := num64 digits "0x" | Lean.Macro.throwErrorAt s "Invalid base-64 numeral"
  return ⟨(Lean.Syntax.mkNumLit n).raw⟩

end Honeycomb.Gram
