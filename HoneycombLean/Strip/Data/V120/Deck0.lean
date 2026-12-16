module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Cards0N000
public import HoneycombLean.Strip.Data.V120.Cards0N006
public import HoneycombLean.Strip.Data.V120.Cards0N012
public import HoneycombLean.Strip.Data.V120.Cards0N018
public import HoneycombLean.Strip.Data.V120.Cards0N024
public import HoneycombLean.Strip.Data.V120.Cards0N030
public import HoneycombLean.Strip.Data.V120.Cards0N036
public import HoneycombLean.Strip.Data.V120.Cards0N042
public import HoneycombLean.Strip.Data.V120.Cards0N048
public import HoneycombLean.Strip.Data.V120.Cards0N054
public import HoneycombLean.Strip.Data.V120.Cards0N060
public import HoneycombLean.Strip.Data.V120.Cards0N066
public import HoneycombLean.Strip.Data.V120.Cards0N072
public import HoneycombLean.Strip.Data.V120.Cards0N078
public import HoneycombLean.Strip.Data.V120.Cards0N084
public import HoneycombLean.Strip.Data.V120.Cards0N090
public import HoneycombLean.Strip.Data.V120.Cards0N096
public import HoneycombLean.Strip.Data.V120.Cards0N102
public import HoneycombLean.Strip.Data.V120.Cards0N108
public import HoneycombLean.Strip.Data.V120.Cards0N114

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Deck0 : Slices := [Deck0V000,Deck0V001,Deck0V002,Deck0V003,Deck0V004,Deck0V005,Deck0V006,Deck0V007,Deck0V008,Deck0V009,Deck0V010,Deck0V011,Deck0V012,Deck0V013,Deck0V014,Deck0V015,Deck0V016,Deck0V017,Deck0V018,Deck0V019,Deck0V020,Deck0V021,Deck0V022,Deck0V023,Deck0V024,Deck0V025,Deck0V026,Deck0V027,Deck0V028,Deck0V029,Deck0V030,Deck0V031,Deck0V032,Deck0V033,Deck0V034,Deck0V035,Deck0V036,Deck0V037,Deck0V038,Deck0V039,Deck0V040,Deck0V041,Deck0V042,Deck0V043,Deck0V044,Deck0V045,Deck0V046,Deck0V047,Deck0V048,Deck0V049,Deck0V050,Deck0V051,Deck0V052,Deck0V053,Deck0V054,Deck0V055,Deck0V056,Deck0V057,Deck0V058,Deck0V059,Deck0V060,Deck0V061,Deck0V062,Deck0V063,Deck0V064,Deck0V065,Deck0V066,Deck0V067,Deck0V068,Deck0V069,Deck0V070,Deck0V071,Deck0V072,Deck0V073,Deck0V074,Deck0V075,Deck0V076,Deck0V077,Deck0V078,Deck0V079,Deck0V080,Deck0V081,Deck0V082,Deck0V083,Deck0V084,Deck0V085,Deck0V086,Deck0V087,Deck0V088,Deck0V089,Deck0V090,Deck0V091,Deck0V092,Deck0V093,Deck0V094,Deck0V095,Deck0V096,Deck0V097,Deck0V098,Deck0V099,Deck0V100,Deck0V101,Deck0V102,Deck0V103,Deck0V104,Deck0V105,Deck0V106,Deck0V107,Deck0V108,Deck0V109,Deck0V110,Deck0V111,Deck0V112,Deck0V113,Deck0V114,Deck0V115,Deck0V116,Deck0V117,Deck0V118,Deck0V119]
noncomputable def Deck0Weights : Rows := [Deck0S000,Deck0S001,Deck0S002,Deck0S003,Deck0S004,Deck0S005,Deck0S006,Deck0S007,Deck0S008,Deck0S009,Deck0S010,Deck0S011,Deck0S012,Deck0S013,Deck0S014,Deck0S015,Deck0S016,Deck0S017,Deck0S018,Deck0S019,Deck0S020,Deck0S021,Deck0S022,Deck0S023,Deck0S024,Deck0S025,Deck0S026,Deck0S027,Deck0S028,Deck0S029,Deck0S030,Deck0S031,Deck0S032,Deck0S033,Deck0S034,Deck0S035,Deck0S036,Deck0S037,Deck0S038,Deck0S039,Deck0S040,Deck0S041,Deck0S042,Deck0S043,Deck0S044,Deck0S045,Deck0S046,Deck0S047,Deck0S048,Deck0S049,Deck0S050,Deck0S051,Deck0S052,Deck0S053,Deck0S054,Deck0S055,Deck0S056,Deck0S057,Deck0S058,Deck0S059,Deck0S060,Deck0S061,Deck0S062,Deck0S063,Deck0S064,Deck0S065,Deck0S066,Deck0S067,Deck0S068,Deck0S069,Deck0S070,Deck0S071,Deck0S072,Deck0S073,Deck0S074,Deck0S075,Deck0S076,Deck0S077,Deck0S078,Deck0S079,Deck0S080,Deck0S081,Deck0S082,Deck0S083,Deck0S084,Deck0S085,Deck0S086,Deck0S087,Deck0S088,Deck0S089,Deck0S090,Deck0S091,Deck0S092,Deck0S093,Deck0S094,Deck0S095,Deck0S096,Deck0S097,Deck0S098,Deck0S099,Deck0S100,Deck0S101,Deck0S102,Deck0S103,Deck0S104,Deck0S105,Deck0S106,Deck0S107,Deck0S108,Deck0S109,Deck0S110,Deck0S111,Deck0S112,Deck0S113,Deck0S114,Deck0S115,Deck0S116,Deck0S117,Deck0S118,Deck0S119]
noncomputable def Deck0Sum : ℕ := stripTotal Deck0Weights

theorem Deck0_total : Deck0Weights.sum = Deck0Sum := by decide +kernel

theorem Deck0_ok : Board Backing0 Deck0 Deck0Sum := by
  refine Board.intro rfl rfl rfl Deck0_total ?_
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
  · exact Deck0V036_eq
  · exact Deck0V037_eq
  · exact Deck0V038_eq
  · exact Deck0V039_eq
  · exact Deck0V040_eq
  · exact Deck0V041_eq
  · exact Deck0V042_eq
  · exact Deck0V043_eq
  · exact Deck0V044_eq
  · exact Deck0V045_eq
  · exact Deck0V046_eq
  · exact Deck0V047_eq
  · exact Deck0V048_eq
  · exact Deck0V049_eq
  · exact Deck0V050_eq
  · exact Deck0V051_eq
  · exact Deck0V052_eq
  · exact Deck0V053_eq
  · exact Deck0V054_eq
  · exact Deck0V055_eq
  · exact Deck0V056_eq
  · exact Deck0V057_eq
  · exact Deck0V058_eq
  · exact Deck0V059_eq
  · exact Deck0V060_eq
  · exact Deck0V061_eq
  · exact Deck0V062_eq
  · exact Deck0V063_eq
  · exact Deck0V064_eq
  · exact Deck0V065_eq
  · exact Deck0V066_eq
  · exact Deck0V067_eq
  · exact Deck0V068_eq
  · exact Deck0V069_eq
  · exact Deck0V070_eq
  · exact Deck0V071_eq
  · exact Deck0V072_eq
  · exact Deck0V073_eq
  · exact Deck0V074_eq
  · exact Deck0V075_eq
  · exact Deck0V076_eq
  · exact Deck0V077_eq
  · exact Deck0V078_eq
  · exact Deck0V079_eq
  · exact Deck0V080_eq
  · exact Deck0V081_eq
  · exact Deck0V082_eq
  · exact Deck0V083_eq
  · exact Deck0V084_eq
  · exact Deck0V085_eq
  · exact Deck0V086_eq
  · exact Deck0V087_eq
  · exact Deck0V088_eq
  · exact Deck0V089_eq
  · exact Deck0V090_eq
  · exact Deck0V091_eq
  · exact Deck0V092_eq
  · exact Deck0V093_eq
  · exact Deck0V094_eq
  · exact Deck0V095_eq
  · exact Deck0V096_eq
  · exact Deck0V097_eq
  · exact Deck0V098_eq
  · exact Deck0V099_eq
  · exact Deck0V100_eq
  · exact Deck0V101_eq
  · exact Deck0V102_eq
  · exact Deck0V103_eq
  · exact Deck0V104_eq
  · exact Deck0V105_eq
  · exact Deck0V106_eq
  · exact Deck0V107_eq
  · exact Deck0V108_eq
  · exact Deck0V109_eq
  · exact Deck0V110_eq
  · exact Deck0V111_eq
  · exact Deck0V112_eq
  · exact Deck0V113_eq
  · exact Deck0V114_eq
  · exact Deck0V115_eq
  · exact Deck0V116_eq
  · exact Deck0V117_eq
  · exact Deck0V118_eq
  · exact Deck0V119_eq

end Honeycomb.Strip.Data.V120
