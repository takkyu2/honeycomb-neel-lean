module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Cards1N000
public import HoneycombLean.Strip.Data.V120.Cards1N006
public import HoneycombLean.Strip.Data.V120.Cards1N012
public import HoneycombLean.Strip.Data.V120.Cards1N018
public import HoneycombLean.Strip.Data.V120.Cards1N024
public import HoneycombLean.Strip.Data.V120.Cards1N030
public import HoneycombLean.Strip.Data.V120.Cards1N036
public import HoneycombLean.Strip.Data.V120.Cards1N042
public import HoneycombLean.Strip.Data.V120.Cards1N048
public import HoneycombLean.Strip.Data.V120.Cards1N054
public import HoneycombLean.Strip.Data.V120.Cards1N060
public import HoneycombLean.Strip.Data.V120.Cards1N066
public import HoneycombLean.Strip.Data.V120.Cards1N072
public import HoneycombLean.Strip.Data.V120.Cards1N078
public import HoneycombLean.Strip.Data.V120.Cards1N084
public import HoneycombLean.Strip.Data.V120.Cards1N090
public import HoneycombLean.Strip.Data.V120.Cards1N096
public import HoneycombLean.Strip.Data.V120.Cards1N102
public import HoneycombLean.Strip.Data.V120.Cards1N108
public import HoneycombLean.Strip.Data.V120.Cards1N114

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Deck1 : Slices := [Deck1V000,Deck1V001,Deck1V002,Deck1V003,Deck1V004,Deck1V005,Deck1V006,Deck1V007,Deck1V008,Deck1V009,Deck1V010,Deck1V011,Deck1V012,Deck1V013,Deck1V014,Deck1V015,Deck1V016,Deck1V017,Deck1V018,Deck1V019,Deck1V020,Deck1V021,Deck1V022,Deck1V023,Deck1V024,Deck1V025,Deck1V026,Deck1V027,Deck1V028,Deck1V029,Deck1V030,Deck1V031,Deck1V032,Deck1V033,Deck1V034,Deck1V035,Deck1V036,Deck1V037,Deck1V038,Deck1V039,Deck1V040,Deck1V041,Deck1V042,Deck1V043,Deck1V044,Deck1V045,Deck1V046,Deck1V047,Deck1V048,Deck1V049,Deck1V050,Deck1V051,Deck1V052,Deck1V053,Deck1V054,Deck1V055,Deck1V056,Deck1V057,Deck1V058,Deck1V059,Deck1V060,Deck1V061,Deck1V062,Deck1V063,Deck1V064,Deck1V065,Deck1V066,Deck1V067,Deck1V068,Deck1V069,Deck1V070,Deck1V071,Deck1V072,Deck1V073,Deck1V074,Deck1V075,Deck1V076,Deck1V077,Deck1V078,Deck1V079,Deck1V080,Deck1V081,Deck1V082,Deck1V083,Deck1V084,Deck1V085,Deck1V086,Deck1V087,Deck1V088,Deck1V089,Deck1V090,Deck1V091,Deck1V092,Deck1V093,Deck1V094,Deck1V095,Deck1V096,Deck1V097,Deck1V098,Deck1V099,Deck1V100,Deck1V101,Deck1V102,Deck1V103,Deck1V104,Deck1V105,Deck1V106,Deck1V107,Deck1V108,Deck1V109,Deck1V110,Deck1V111,Deck1V112,Deck1V113,Deck1V114,Deck1V115,Deck1V116,Deck1V117,Deck1V118,Deck1V119]
noncomputable def Deck1Weights : Rows := [Deck1S000,Deck1S001,Deck1S002,Deck1S003,Deck1S004,Deck1S005,Deck1S006,Deck1S007,Deck1S008,Deck1S009,Deck1S010,Deck1S011,Deck1S012,Deck1S013,Deck1S014,Deck1S015,Deck1S016,Deck1S017,Deck1S018,Deck1S019,Deck1S020,Deck1S021,Deck1S022,Deck1S023,Deck1S024,Deck1S025,Deck1S026,Deck1S027,Deck1S028,Deck1S029,Deck1S030,Deck1S031,Deck1S032,Deck1S033,Deck1S034,Deck1S035,Deck1S036,Deck1S037,Deck1S038,Deck1S039,Deck1S040,Deck1S041,Deck1S042,Deck1S043,Deck1S044,Deck1S045,Deck1S046,Deck1S047,Deck1S048,Deck1S049,Deck1S050,Deck1S051,Deck1S052,Deck1S053,Deck1S054,Deck1S055,Deck1S056,Deck1S057,Deck1S058,Deck1S059,Deck1S060,Deck1S061,Deck1S062,Deck1S063,Deck1S064,Deck1S065,Deck1S066,Deck1S067,Deck1S068,Deck1S069,Deck1S070,Deck1S071,Deck1S072,Deck1S073,Deck1S074,Deck1S075,Deck1S076,Deck1S077,Deck1S078,Deck1S079,Deck1S080,Deck1S081,Deck1S082,Deck1S083,Deck1S084,Deck1S085,Deck1S086,Deck1S087,Deck1S088,Deck1S089,Deck1S090,Deck1S091,Deck1S092,Deck1S093,Deck1S094,Deck1S095,Deck1S096,Deck1S097,Deck1S098,Deck1S099,Deck1S100,Deck1S101,Deck1S102,Deck1S103,Deck1S104,Deck1S105,Deck1S106,Deck1S107,Deck1S108,Deck1S109,Deck1S110,Deck1S111,Deck1S112,Deck1S113,Deck1S114,Deck1S115,Deck1S116,Deck1S117,Deck1S118,Deck1S119]
noncomputable def Deck1Sum : ℕ := stripTotal Deck1Weights

theorem Deck1_total : Deck1Weights.sum = Deck1Sum := by decide +kernel

theorem Deck1_ok : Board Backing1 Deck1 Deck1Sum := by
  refine Board.intro rfl rfl rfl Deck1_total ?_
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
  · exact Deck1V072_eq
  · exact Deck1V073_eq
  · exact Deck1V074_eq
  · exact Deck1V075_eq
  · exact Deck1V076_eq
  · exact Deck1V077_eq
  · exact Deck1V078_eq
  · exact Deck1V079_eq
  · exact Deck1V080_eq
  · exact Deck1V081_eq
  · exact Deck1V082_eq
  · exact Deck1V083_eq
  · exact Deck1V084_eq
  · exact Deck1V085_eq
  · exact Deck1V086_eq
  · exact Deck1V087_eq
  · exact Deck1V088_eq
  · exact Deck1V089_eq
  · exact Deck1V090_eq
  · exact Deck1V091_eq
  · exact Deck1V092_eq
  · exact Deck1V093_eq
  · exact Deck1V094_eq
  · exact Deck1V095_eq
  · exact Deck1V096_eq
  · exact Deck1V097_eq
  · exact Deck1V098_eq
  · exact Deck1V099_eq
  · exact Deck1V100_eq
  · exact Deck1V101_eq
  · exact Deck1V102_eq
  · exact Deck1V103_eq
  · exact Deck1V104_eq
  · exact Deck1V105_eq
  · exact Deck1V106_eq
  · exact Deck1V107_eq
  · exact Deck1V108_eq
  · exact Deck1V109_eq
  · exact Deck1V110_eq
  · exact Deck1V111_eq
  · exact Deck1V112_eq
  · exact Deck1V113_eq
  · exact Deck1V114_eq
  · exact Deck1V115_eq
  · exact Deck1V116_eq
  · exact Deck1V117_eq
  · exact Deck1V118_eq
  · exact Deck1V119_eq

end Honeycomb.Strip.Data.V120
