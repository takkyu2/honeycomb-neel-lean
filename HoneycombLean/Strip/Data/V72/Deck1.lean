module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleEmit
public import HoneycombLean.Strip.Data.V72.Cards1N000
public import HoneycombLean.Strip.Data.V72.Cards1N006
public import HoneycombLean.Strip.Data.V72.Cards1N012
public import HoneycombLean.Strip.Data.V72.Cards1N018
public import HoneycombLean.Strip.Data.V72.Cards1N024
public import HoneycombLean.Strip.Data.V72.Cards1N030
public import HoneycombLean.Strip.Data.V72.Cards1N036
public import HoneycombLean.Strip.Data.V72.Cards1N042
public import HoneycombLean.Strip.Data.V72.Cards1N048
public import HoneycombLean.Strip.Data.V72.Cards1N054
public import HoneycombLean.Strip.Data.V72.Cards1N060
public import HoneycombLean.Strip.Data.V72.Cards1N066

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Deck1 : Slices := [Deck1V000,Deck1V001,Deck1V002,Deck1V003,Deck1V004,Deck1V005,Deck1V006,Deck1V007,Deck1V008,Deck1V009,Deck1V010,Deck1V011,Deck1V012,Deck1V013,Deck1V014,Deck1V015,Deck1V016,Deck1V017,Deck1V018,Deck1V019,Deck1V020,Deck1V021,Deck1V022,Deck1V023,Deck1V024,Deck1V025,Deck1V026,Deck1V027,Deck1V028,Deck1V029,Deck1V030,Deck1V031,Deck1V032,Deck1V033,Deck1V034,Deck1V035,Deck1V036,Deck1V037,Deck1V038,Deck1V039,Deck1V040,Deck1V041,Deck1V042,Deck1V043,Deck1V044,Deck1V045,Deck1V046,Deck1V047,Deck1V048,Deck1V049,Deck1V050,Deck1V051,Deck1V052,Deck1V053,Deck1V054,Deck1V055,Deck1V056,Deck1V057,Deck1V058,Deck1V059,Deck1V060,Deck1V061,Deck1V062,Deck1V063,Deck1V064,Deck1V065,Deck1V066,Deck1V067,Deck1V068,Deck1V069,Deck1V070,Deck1V071]
noncomputable def Deck1Weights : Rows := [Deck1S000,Deck1S001,Deck1S002,Deck1S003,Deck1S004,Deck1S005,Deck1S006,Deck1S007,Deck1S008,Deck1S009,Deck1S010,Deck1S011,Deck1S012,Deck1S013,Deck1S014,Deck1S015,Deck1S016,Deck1S017,Deck1S018,Deck1S019,Deck1S020,Deck1S021,Deck1S022,Deck1S023,Deck1S024,Deck1S025,Deck1S026,Deck1S027,Deck1S028,Deck1S029,Deck1S030,Deck1S031,Deck1S032,Deck1S033,Deck1S034,Deck1S035,Deck1S036,Deck1S037,Deck1S038,Deck1S039,Deck1S040,Deck1S041,Deck1S042,Deck1S043,Deck1S044,Deck1S045,Deck1S046,Deck1S047,Deck1S048,Deck1S049,Deck1S050,Deck1S051,Deck1S052,Deck1S053,Deck1S054,Deck1S055,Deck1S056,Deck1S057,Deck1S058,Deck1S059,Deck1S060,Deck1S061,Deck1S062,Deck1S063,Deck1S064,Deck1S065,Deck1S066,Deck1S067,Deck1S068,Deck1S069,Deck1S070,Deck1S071]
noncomputable def Deck1Sum : ℕ := shortTotal Deck1Weights

theorem Deck1_total : Deck1Weights.sum = Deck1Sum := by decide +kernel

theorem Deck1_ok : Middle.Board Backing1 Deck1 Deck1Sum := by
  refine Middle.Board.intro rfl rfl rfl Deck1_total ?_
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
  · exact Deck1V036_eq
  · exact Deck1V037_eq
  · exact Deck1V038_eq
  · exact Deck1V039_eq
  · exact Deck1V040_eq
  · exact Deck1V041_eq
  · exact Deck1V042_eq
  · exact Deck1V043_eq
  · exact Deck1V044_eq
  · exact Deck1V045_eq
  · exact Deck1V046_eq
  · exact Deck1V047_eq
  · exact Deck1V048_eq
  · exact Deck1V049_eq
  · exact Deck1V050_eq
  · exact Deck1V051_eq
  · exact Deck1V052_eq
  · exact Deck1V053_eq
  · exact Deck1V054_eq
  · exact Deck1V055_eq
  · exact Deck1V056_eq
  · exact Deck1V057_eq
  · exact Deck1V058_eq
  · exact Deck1V059_eq
  · exact Deck1V060_eq
  · exact Deck1V061_eq
  · exact Deck1V062_eq
  · exact Deck1V063_eq
  · exact Deck1V064_eq
  · exact Deck1V065_eq
  · exact Deck1V066_eq
  · exact Deck1V067_eq
  · exact Deck1V068_eq
  · exact Deck1V069_eq
  · exact Deck1V070_eq
  · exact Deck1V071_eq

end Honeycomb.Strip.Data.V72
