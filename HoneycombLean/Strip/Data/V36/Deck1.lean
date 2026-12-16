module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Cards1N000
public import HoneycombLean.Strip.Data.V36.Cards1N006
public import HoneycombLean.Strip.Data.V36.Cards1N012
public import HoneycombLean.Strip.Data.V36.Cards1N018
public import HoneycombLean.Strip.Data.V36.Cards1N024
public import HoneycombLean.Strip.Data.V36.Cards1N030

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Deck1 : Slices := [Deck1V000,Deck1V001,Deck1V002,Deck1V003,Deck1V004,Deck1V005,Deck1V006,Deck1V007,Deck1V008,Deck1V009,Deck1V010,Deck1V011,Deck1V012,Deck1V013,Deck1V014,Deck1V015,Deck1V016,Deck1V017,Deck1V018,Deck1V019,Deck1V020,Deck1V021,Deck1V022,Deck1V023,Deck1V024,Deck1V025,Deck1V026,Deck1V027,Deck1V028,Deck1V029,Deck1V030,Deck1V031,Deck1V032,Deck1V033,Deck1V034,Deck1V035]
noncomputable def Deck1Weights : Rows := [Deck1S000,Deck1S001,Deck1S002,Deck1S003,Deck1S004,Deck1S005,Deck1S006,Deck1S007,Deck1S008,Deck1S009,Deck1S010,Deck1S011,Deck1S012,Deck1S013,Deck1S014,Deck1S015,Deck1S016,Deck1S017,Deck1S018,Deck1S019,Deck1S020,Deck1S021,Deck1S022,Deck1S023,Deck1S024,Deck1S025,Deck1S026,Deck1S027,Deck1S028,Deck1S029,Deck1S030,Deck1S031,Deck1S032,Deck1S033,Deck1S034,Deck1S035]
noncomputable def Deck1Sum : ℕ := shortTotal Deck1Weights

theorem Deck1_total : Deck1Weights.sum = Deck1Sum := by decide +kernel

theorem Deck1_ok : SmallBoard.Board Backing1 Deck1 Deck1Sum := by
  refine SmallBoard.Board.intro rfl rfl rfl Deck1_total ?_
  intro i
  fin_cases i
  · exact Deck1V000_eq
  · exact Deck1V001_eq
  · exact Deck1V002_eq
  · exact Deck1V003_eq
  · exact Deck1V004_eq
  · exact Deck1V005_eq
  · exact Deck1V006_eq
  · exact Deck1V007_eq
  · exact Deck1V008_eq
  · exact Deck1V009_eq
  · exact Deck1V010_eq
  · exact Deck1V011_eq
  · exact Deck1V012_eq
  · exact Deck1V013_eq
  · exact Deck1V014_eq
  · exact Deck1V015_eq
  · exact Deck1V016_eq
  · exact Deck1V017_eq
  · exact Deck1V018_eq
  · exact Deck1V019_eq
  · exact Deck1V020_eq
  · exact Deck1V021_eq
  · exact Deck1V022_eq
  · exact Deck1V023_eq
  · exact Deck1V024_eq
  · exact Deck1V025_eq
  · exact Deck1V026_eq
  · exact Deck1V027_eq
  · exact Deck1V028_eq
  · exact Deck1V029_eq
  · exact Deck1V030_eq
  · exact Deck1V031_eq
  · exact Deck1V032_eq
  · exact Deck1V033_eq
  · exact Deck1V034_eq
  · exact Deck1V035_eq

end Honeycomb.Strip.Data.V36
