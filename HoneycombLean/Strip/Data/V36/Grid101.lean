module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Dot101N00
public import HoneycombLean.Strip.Data.V36.Dot101N01
public import HoneycombLean.Strip.Data.V36.Dot101N02
public import HoneycombLean.Strip.Data.V36.Dot101N03
public import HoneycombLean.Strip.Data.V36.Dot101N10
public import HoneycombLean.Strip.Data.V36.Dot101N11
public import HoneycombLean.Strip.Data.V36.Dot101N12
public import HoneycombLean.Strip.Data.V36.Dot101N13
public import HoneycombLean.Strip.Data.V36.Dot101N20
public import HoneycombLean.Strip.Data.V36.Dot101N21
public import HoneycombLean.Strip.Data.V36.Dot101N22
public import HoneycombLean.Strip.Data.V36.Dot101N23
public import HoneycombLean.Strip.Data.V36.Dot101N30
public import HoneycombLean.Strip.Data.V36.Dot101N31
public import HoneycombLean.Strip.Data.V36.Dot101N32
public import HoneycombLean.Strip.Data.V36.Dot101N33

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Grid101 : Slices := [Dot101N00,Dot101N01,Dot101N02,Dot101N03,Dot101N10,Dot101N11,Dot101N12,Dot101N13,Dot101N20,Dot101N21,Dot101N22,Dot101N23,Dot101N30,Dot101N31,Dot101N32,Dot101N33]
theorem Grid101_ok : DotGrid true 0 1 Grid101 := by
  refine ⟨rfl,?_⟩
  intro d
  fin_cases d
  · exact Dot101N00_rows
  · exact Dot101N01_rows
  · exact Dot101N02_rows
  · exact Dot101N03_rows
  · exact Dot101N10_rows
  · exact Dot101N11_rows
  · exact Dot101N12_rows
  · exact Dot101N13_rows
  · exact Dot101N20_rows
  · exact Dot101N21_rows
  · exact Dot101N22_rows
  · exact Dot101N23_rows
  · exact Dot101N30_rows
  · exact Dot101N31_rows
  · exact Dot101N32_rows
  · exact Dot101N33_rows

end Honeycomb.Strip.Data.V36
