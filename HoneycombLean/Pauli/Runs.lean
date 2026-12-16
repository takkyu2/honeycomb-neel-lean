module

public import Lean.Elab.Term

/-!
# Hexadecimal numerals with runs of zeros

Lowercase hexadecimal digits have their usual meaning. An uppercase
letter from A to Z spells a run of two through twenty-seven zero digits.
Only the spelling of a numeral changes. Each decoded table still goes
through all of the lane, partition and commutator checks.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed

macro "hcRuns" s:str : term => do
  let chars := s.getString.toList
  if chars.isEmpty then Lean.Macro.throwErrorAt s "Empty numeral"
  let mut hex := "0x"
  for c in chars do
    if ('0' ≤ c && c ≤ '9') || ('a' ≤ c && c ≤ 'f') then
      hex := hex.push c
    else if 'A' ≤ c && c ≤ 'Z' then
      for _ in [:c.toNat - 'A'.toNat + 2] do
        hex := hex.push '0'
    else
      Lean.Macro.throwErrorAt s "Invalid digit in compressed numeral"
  return ⟨(Lean.Syntax.mkNumLit hex).raw⟩

/-- The long run and both alphabet endpoints expand to exact hexadecimal digits. -/
theorem sample_runs :
    (hcRuns"10A2Zb" : Nat) = (0x10002 * 16 ^ 28 + 11) := by decide +kernel

end Honeycomb.Pauli.Packed
