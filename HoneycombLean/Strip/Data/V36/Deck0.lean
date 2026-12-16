module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Cards0N000
public import HoneycombLean.Strip.Data.V36.Cards0N006
public import HoneycombLean.Strip.Data.V36.Cards0N012
public import HoneycombLean.Strip.Data.V36.Cards0N018
public import HoneycombLean.Strip.Data.V36.Cards0N024
public import HoneycombLean.Strip.Data.V36.Cards0N030

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Deck0 : Slices := [Deck0V000,Deck0V001,Deck0V002,Deck0V003,Deck0V004,Deck0V005,Deck0V006,Deck0V007,Deck0V008,Deck0V009,Deck0V010,Deck0V011,Deck0V012,Deck0V013,Deck0V014,Deck0V015,Deck0V016,Deck0V017,Deck0V018,Deck0V019,Deck0V020,Deck0V021,Deck0V022,Deck0V023,Deck0V024,Deck0V025,Deck0V026,Deck0V027,Deck0V028,Deck0V029,Deck0V030,Deck0V031,Deck0V032,Deck0V033,Deck0V034,Deck0V035]
noncomputable def Deck0Weights : Rows := [Deck0S000,Deck0S001,Deck0S002,Deck0S003,Deck0S004,Deck0S005,Deck0S006,Deck0S007,Deck0S008,Deck0S009,Deck0S010,Deck0S011,Deck0S012,Deck0S013,Deck0S014,Deck0S015,Deck0S016,Deck0S017,Deck0S018,Deck0S019,Deck0S020,Deck0S021,Deck0S022,Deck0S023,Deck0S024,Deck0S025,Deck0S026,Deck0S027,Deck0S028,Deck0S029,Deck0S030,Deck0S031,Deck0S032,Deck0S033,Deck0S034,Deck0S035]
noncomputable def Deck0Sum : ℕ := shortTotal Deck0Weights

theorem Deck0_total : Deck0Weights.sum = Deck0Sum := by decide +kernel

theorem Deck0_ok : SmallBoard.Board Backing0 Deck0 Deck0Sum := by
  refine SmallBoard.Board.intro rfl rfl rfl Deck0_total ?_
  intro i
  fin_cases i
  · exact Deck0V000_eq
  · exact Deck0V001_eq
  · exact Deck0V002_eq
  · exact Deck0V003_eq
  · exact Deck0V004_eq
  · exact Deck0V005_eq
  · exact Deck0V006_eq
  · exact Deck0V007_eq
  · exact Deck0V008_eq
  · exact Deck0V009_eq
  · exact Deck0V010_eq
  · exact Deck0V011_eq
  · exact Deck0V012_eq
  · exact Deck0V013_eq
  · exact Deck0V014_eq
  · exact Deck0V015_eq
  · exact Deck0V016_eq
  · exact Deck0V017_eq
  · exact Deck0V018_eq
  · exact Deck0V019_eq
  · exact Deck0V020_eq
  · exact Deck0V021_eq
  · exact Deck0V022_eq
  · exact Deck0V023_eq
  · exact Deck0V024_eq
  · exact Deck0V025_eq
  · exact Deck0V026_eq
  · exact Deck0V027_eq
  · exact Deck0V028_eq
  · exact Deck0V029_eq
  · exact Deck0V030_eq
  · exact Deck0V031_eq
  · exact Deck0V032_eq
  · exact Deck0V033_eq
  · exact Deck0V034_eq
  · exact Deck0V035_eq

end Honeycomb.Strip.Data.V36
