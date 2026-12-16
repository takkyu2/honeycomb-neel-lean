module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Dot110N00
public import HoneycombLean.Strip.Data.V36.Dot110N01
public import HoneycombLean.Strip.Data.V36.Dot110N02
public import HoneycombLean.Strip.Data.V36.Dot110N03
public import HoneycombLean.Strip.Data.V36.Dot110N10
public import HoneycombLean.Strip.Data.V36.Dot110N11
public import HoneycombLean.Strip.Data.V36.Dot110N12
public import HoneycombLean.Strip.Data.V36.Dot110N13
public import HoneycombLean.Strip.Data.V36.Dot110N20
public import HoneycombLean.Strip.Data.V36.Dot110N21
public import HoneycombLean.Strip.Data.V36.Dot110N22
public import HoneycombLean.Strip.Data.V36.Dot110N23
public import HoneycombLean.Strip.Data.V36.Dot110N30
public import HoneycombLean.Strip.Data.V36.Dot110N31
public import HoneycombLean.Strip.Data.V36.Dot110N32
public import HoneycombLean.Strip.Data.V36.Dot110N33

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Grid110 : Slices := [Dot110N00,Dot110N01,Dot110N02,Dot110N03,Dot110N10,Dot110N11,Dot110N12,Dot110N13,Dot110N20,Dot110N21,Dot110N22,Dot110N23,Dot110N30,Dot110N31,Dot110N32,Dot110N33]
theorem Grid110_ok : DotGrid true 1 0 Grid110 := by
  refine ⟨rfl,?_⟩
  intro d
  fin_cases d
  · exact Dot110N00_rows
  · exact Dot110N01_rows
  · exact Dot110N02_rows
  · exact Dot110N03_rows
  · exact Dot110N10_rows
  · exact Dot110N11_rows
  · exact Dot110N12_rows
  · exact Dot110N13_rows
  · exact Dot110N20_rows
  · exact Dot110N21_rows
  · exact Dot110N22_rows
  · exact Dot110N23_rows
  · exact Dot110N30_rows
  · exact Dot110N31_rows
  · exact Dot110N32_rows
  · exact Dot110N33_rows

end Honeycomb.Strip.Data.V36
