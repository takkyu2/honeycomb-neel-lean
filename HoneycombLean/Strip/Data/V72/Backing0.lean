module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleEmit
public import HoneycombLean.Strip.Data.V72.Ox0DEnd

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Backing0 : Slices := [Ox0D00,Ox0D01,Ox0D02,Ox0D03,Ox0D10,Ox0D11,Ox0D12,Ox0D13,Ox0D20,Ox0D21,Ox0D22,Ox0D23,Ox0D30,Ox0D31,Ox0D32,Ox0D33]

theorem Backing0_ok : tailData false Backing0 := by
  intro d
  fin_cases d
  · exact Ox0D00_tail
  · exact Ox0D01_tail
  · exact Ox0D02_tail
  · exact Ox0D03_tail
  · exact Ox0D10_tail
  · exact Ox0D11_tail
  · exact Ox0D12_tail
  · exact Ox0D13_tail
  · exact Ox0D20_tail
  · exact Ox0D21_tail
  · exact Ox0D22_tail
  · exact Ox0D23_tail
  · exact Ox0D30_tail
  · exact Ox0D31_tail
  · exact Ox0D32_tail
  · exact Ox0D33_tail

end Honeycomb.Strip.Data.V72
