module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Dot100N00
public import HoneycombLean.Strip.Data.V36.Dot100N01
public import HoneycombLean.Strip.Data.V36.Dot100N02
public import HoneycombLean.Strip.Data.V36.Dot100N03
public import HoneycombLean.Strip.Data.V36.Dot100N10
public import HoneycombLean.Strip.Data.V36.Dot100N11
public import HoneycombLean.Strip.Data.V36.Dot100N12
public import HoneycombLean.Strip.Data.V36.Dot100N13
public import HoneycombLean.Strip.Data.V36.Dot100N20
public import HoneycombLean.Strip.Data.V36.Dot100N21
public import HoneycombLean.Strip.Data.V36.Dot100N22
public import HoneycombLean.Strip.Data.V36.Dot100N23
public import HoneycombLean.Strip.Data.V36.Dot100N30
public import HoneycombLean.Strip.Data.V36.Dot100N31
public import HoneycombLean.Strip.Data.V36.Dot100N32
public import HoneycombLean.Strip.Data.V36.Dot100N33

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Grid100 : Slices := [Dot100N00,Dot100N01,Dot100N02,Dot100N03,Dot100N10,Dot100N11,Dot100N12,Dot100N13,Dot100N20,Dot100N21,Dot100N22,Dot100N23,Dot100N30,Dot100N31,Dot100N32,Dot100N33]
theorem Grid100_ok : DotGrid true 0 0 Grid100 := by
  refine ⟨rfl,?_⟩
  intro d
  fin_cases d
  · exact Dot100N00_rows
  · exact Dot100N01_rows
  · exact Dot100N02_rows
  · exact Dot100N03_rows
  · exact Dot100N10_rows
  · exact Dot100N11_rows
  · exact Dot100N12_rows
  · exact Dot100N13_rows
  · exact Dot100N20_rows
  · exact Dot100N21_rows
  · exact Dot100N22_rows
  · exact Dot100N23_rows
  · exact Dot100N30_rows
  · exact Dot100N31_rows
  · exact Dot100N32_rows
  · exact Dot100N33_rows

end Honeycomb.Strip.Data.V36
