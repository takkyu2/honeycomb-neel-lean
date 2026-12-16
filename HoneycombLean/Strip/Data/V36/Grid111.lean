module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Dot111N00
public import HoneycombLean.Strip.Data.V36.Dot111N01
public import HoneycombLean.Strip.Data.V36.Dot111N02
public import HoneycombLean.Strip.Data.V36.Dot111N03
public import HoneycombLean.Strip.Data.V36.Dot111N10
public import HoneycombLean.Strip.Data.V36.Dot111N11
public import HoneycombLean.Strip.Data.V36.Dot111N12
public import HoneycombLean.Strip.Data.V36.Dot111N13
public import HoneycombLean.Strip.Data.V36.Dot111N20
public import HoneycombLean.Strip.Data.V36.Dot111N21
public import HoneycombLean.Strip.Data.V36.Dot111N22
public import HoneycombLean.Strip.Data.V36.Dot111N23
public import HoneycombLean.Strip.Data.V36.Dot111N30
public import HoneycombLean.Strip.Data.V36.Dot111N31
public import HoneycombLean.Strip.Data.V36.Dot111N32
public import HoneycombLean.Strip.Data.V36.Dot111N33

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Grid111 : Slices := [Dot111N00,Dot111N01,Dot111N02,Dot111N03,Dot111N10,Dot111N11,Dot111N12,Dot111N13,Dot111N20,Dot111N21,Dot111N22,Dot111N23,Dot111N30,Dot111N31,Dot111N32,Dot111N33]
theorem Grid111_ok : DotGrid true 1 1 Grid111 := by
  refine ⟨rfl,?_⟩
  intro d
  fin_cases d
  · exact Dot111N00_rows
  · exact Dot111N01_rows
  · exact Dot111N02_rows
  · exact Dot111N03_rows
  · exact Dot111N10_rows
  · exact Dot111N11_rows
  · exact Dot111N12_rows
  · exact Dot111N13_rows
  · exact Dot111N20_rows
  · exact Dot111N21_rows
  · exact Dot111N22_rows
  · exact Dot111N23_rows
  · exact Dot111N30_rows
  · exact Dot111N31_rows
  · exact Dot111N32_rows
  · exact Dot111N33_rows

end Honeycomb.Strip.Data.V36
