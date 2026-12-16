module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Dot010N00
public import HoneycombLean.Strip.Data.V36.Dot010N01
public import HoneycombLean.Strip.Data.V36.Dot010N02
public import HoneycombLean.Strip.Data.V36.Dot010N03
public import HoneycombLean.Strip.Data.V36.Dot010N10
public import HoneycombLean.Strip.Data.V36.Dot010N11
public import HoneycombLean.Strip.Data.V36.Dot010N12
public import HoneycombLean.Strip.Data.V36.Dot010N13
public import HoneycombLean.Strip.Data.V36.Dot010N20
public import HoneycombLean.Strip.Data.V36.Dot010N21
public import HoneycombLean.Strip.Data.V36.Dot010N22
public import HoneycombLean.Strip.Data.V36.Dot010N23
public import HoneycombLean.Strip.Data.V36.Dot010N30
public import HoneycombLean.Strip.Data.V36.Dot010N31
public import HoneycombLean.Strip.Data.V36.Dot010N32
public import HoneycombLean.Strip.Data.V36.Dot010N33

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Grid010 : Slices := [Dot010N00,Dot010N01,Dot010N02,Dot010N03,Dot010N10,Dot010N11,Dot010N12,Dot010N13,Dot010N20,Dot010N21,Dot010N22,Dot010N23,Dot010N30,Dot010N31,Dot010N32,Dot010N33]
theorem Grid010_ok : DotGrid false 1 0 Grid010 := by
  refine ⟨rfl,?_⟩
  intro d
  fin_cases d
  · exact Dot010N00_rows
  · exact Dot010N01_rows
  · exact Dot010N02_rows
  · exact Dot010N03_rows
  · exact Dot010N10_rows
  · exact Dot010N11_rows
  · exact Dot010N12_rows
  · exact Dot010N13_rows
  · exact Dot010N20_rows
  · exact Dot010N21_rows
  · exact Dot010N22_rows
  · exact Dot010N23_rows
  · exact Dot010N30_rows
  · exact Dot010N31_rows
  · exact Dot010N32_rows
  · exact Dot010N33_rows

end Honeycomb.Strip.Data.V36
