module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Dot000N00
public import HoneycombLean.Strip.Data.V36.Dot000N01
public import HoneycombLean.Strip.Data.V36.Dot000N02
public import HoneycombLean.Strip.Data.V36.Dot000N03
public import HoneycombLean.Strip.Data.V36.Dot000N10
public import HoneycombLean.Strip.Data.V36.Dot000N11
public import HoneycombLean.Strip.Data.V36.Dot000N12
public import HoneycombLean.Strip.Data.V36.Dot000N13
public import HoneycombLean.Strip.Data.V36.Dot000N20
public import HoneycombLean.Strip.Data.V36.Dot000N21
public import HoneycombLean.Strip.Data.V36.Dot000N22
public import HoneycombLean.Strip.Data.V36.Dot000N23
public import HoneycombLean.Strip.Data.V36.Dot000N30
public import HoneycombLean.Strip.Data.V36.Dot000N31
public import HoneycombLean.Strip.Data.V36.Dot000N32
public import HoneycombLean.Strip.Data.V36.Dot000N33

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Grid000 : Slices := [Dot000N00,Dot000N01,Dot000N02,Dot000N03,Dot000N10,Dot000N11,Dot000N12,Dot000N13,Dot000N20,Dot000N21,Dot000N22,Dot000N23,Dot000N30,Dot000N31,Dot000N32,Dot000N33]
theorem Grid000_ok : DotGrid false 0 0 Grid000 := by
  refine ⟨rfl,?_⟩
  intro d
  fin_cases d
  · exact Dot000N00_rows
  · exact Dot000N01_rows
  · exact Dot000N02_rows
  · exact Dot000N03_rows
  · exact Dot000N10_rows
  · exact Dot000N11_rows
  · exact Dot000N12_rows
  · exact Dot000N13_rows
  · exact Dot000N20_rows
  · exact Dot000N21_rows
  · exact Dot000N22_rows
  · exact Dot000N23_rows
  · exact Dot000N30_rows
  · exact Dot000N31_rows
  · exact Dot000N32_rows
  · exact Dot000N33_rows

end Honeycomb.Strip.Data.V36
