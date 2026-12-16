module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Dot001N00
public import HoneycombLean.Strip.Data.V36.Dot001N01
public import HoneycombLean.Strip.Data.V36.Dot001N02
public import HoneycombLean.Strip.Data.V36.Dot001N03
public import HoneycombLean.Strip.Data.V36.Dot001N10
public import HoneycombLean.Strip.Data.V36.Dot001N11
public import HoneycombLean.Strip.Data.V36.Dot001N12
public import HoneycombLean.Strip.Data.V36.Dot001N13
public import HoneycombLean.Strip.Data.V36.Dot001N20
public import HoneycombLean.Strip.Data.V36.Dot001N21
public import HoneycombLean.Strip.Data.V36.Dot001N22
public import HoneycombLean.Strip.Data.V36.Dot001N23
public import HoneycombLean.Strip.Data.V36.Dot001N30
public import HoneycombLean.Strip.Data.V36.Dot001N31
public import HoneycombLean.Strip.Data.V36.Dot001N32
public import HoneycombLean.Strip.Data.V36.Dot001N33

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Grid001 : Slices := [Dot001N00,Dot001N01,Dot001N02,Dot001N03,Dot001N10,Dot001N11,Dot001N12,Dot001N13,Dot001N20,Dot001N21,Dot001N22,Dot001N23,Dot001N30,Dot001N31,Dot001N32,Dot001N33]
theorem Grid001_ok : DotGrid false 0 1 Grid001 := by
  refine ⟨rfl,?_⟩
  intro d
  fin_cases d
  · exact Dot001N00_rows
  · exact Dot001N01_rows
  · exact Dot001N02_rows
  · exact Dot001N03_rows
  · exact Dot001N10_rows
  · exact Dot001N11_rows
  · exact Dot001N12_rows
  · exact Dot001N13_rows
  · exact Dot001N20_rows
  · exact Dot001N21_rows
  · exact Dot001N22_rows
  · exact Dot001N23_rows
  · exact Dot001N30_rows
  · exact Dot001N31_rows
  · exact Dot001N32_rows
  · exact Dot001N33_rows

end Honeycomb.Strip.Data.V36
