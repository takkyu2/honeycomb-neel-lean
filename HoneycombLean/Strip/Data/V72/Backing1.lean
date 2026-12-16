module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleEmit
public import HoneycombLean.Strip.Data.V72.Ox1DEnd

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Backing1 : Slices := [Ox1D00,Ox1D01,Ox1D02,Ox1D03,Ox1D10,Ox1D11,Ox1D12,Ox1D13,Ox1D20,Ox1D21,Ox1D22,Ox1D23,Ox1D30,Ox1D31,Ox1D32,Ox1D33]

theorem Backing1_ok : tailData true Backing1 := by
  intro d
  fin_cases d
  · exact Ox1D00_tail
  · exact Ox1D01_tail
  · exact Ox1D02_tail
  · exact Ox1D03_tail
  · exact Ox1D10_tail
  · exact Ox1D11_tail
  · exact Ox1D12_tail
  · exact Ox1D13_tail
  · exact Ox1D20_tail
  · exact Ox1D21_tail
  · exact Ox1D22_tail
  · exact Ox1D23_tail
  · exact Ox1D30_tail
  · exact Ox1D31_tail
  · exact Ox1D32_tail
  · exact Ox1D33_tail

end Honeycomb.Strip.Data.V72
