module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.BondLabels
public import HoneycombLean.Strip.Data.V120.Assignments

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem seenOEven00 : Transfer.turn false (symbolMap 120 2 [RA00,RA01]) = pickA false true := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RA00_read
  · exact RA01_read

theorem seenOEven01 : Transfer.turn false (symbolMap 120 2 [RA02,RA03]) = pickA false false := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RA02_read
  · exact RA03_read

theorem seenOEven10 : Transfer.turn false (symbolMap 120 2 [RA00,RA02]) = pickA true true := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RA00_read
  · exact RA02_read

theorem seenOEven11 : Transfer.turn false (symbolMap 120 2 [RA01,RA03]) = pickA true false := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RA01_read
  · exact RA03_read

theorem seenOOdd00 : Transfer.turn false (symbolMap 120 32 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31]) = pickB false true := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RB00_read
  · exact RB01_read
  · exact RB02_read
  · exact RB03_read
  · exact RB04_read
  · exact RB05_read
  · exact RB06_read
  · exact RB07_read
  · exact RB08_read
  · exact RB09_read
  · exact RB10_read
  · exact RB11_read
  · exact RB12_read
  · exact RB13_read
  · exact RB14_read
  · exact RB15_read
  · exact RB16_read
  · exact RB17_read
  · exact RB18_read
  · exact RB19_read
  · exact RB20_read
  · exact RB21_read
  · exact RB22_read
  · exact RB23_read
  · exact RB24_read
  · exact RB25_read
  · exact RB26_read
  · exact RB27_read
  · exact RB28_read
  · exact RB29_read
  · exact RB30_read
  · exact RB31_read

theorem seenOOdd01 : Transfer.turn false (symbolMap 120 32 [RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) = pickB false false := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RB32_read
  · exact RB33_read
  · exact RB34_read
  · exact RB35_read
  · exact RB36_read
  · exact RB37_read
  · exact RB38_read
  · exact RB39_read
  · exact RB40_read
  · exact RB41_read
  · exact RB42_read
  · exact RB43_read
  · exact RB44_read
  · exact RB45_read
  · exact RB46_read
  · exact RB47_read
  · exact RB48_read
  · exact RB49_read
  · exact RB50_read
  · exact RB51_read
  · exact RB52_read
  · exact RB53_read
  · exact RB54_read
  · exact RB55_read
  · exact RB56_read
  · exact RB57_read
  · exact RB58_read
  · exact RB59_read
  · exact RB60_read
  · exact RB61_read
  · exact RB62_read
  · exact RB63_read

theorem seenOOdd10 : Transfer.turn false (symbolMap 120 32 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47]) = pickB true true := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RB00_read
  · exact RB01_read
  · exact RB02_read
  · exact RB03_read
  · exact RB04_read
  · exact RB05_read
  · exact RB06_read
  · exact RB07_read
  · exact RB08_read
  · exact RB09_read
  · exact RB10_read
  · exact RB11_read
  · exact RB12_read
  · exact RB13_read
  · exact RB14_read
  · exact RB15_read
  · exact RB32_read
  · exact RB33_read
  · exact RB34_read
  · exact RB35_read
  · exact RB36_read
  · exact RB37_read
  · exact RB38_read
  · exact RB39_read
  · exact RB40_read
  · exact RB41_read
  · exact RB42_read
  · exact RB43_read
  · exact RB44_read
  · exact RB45_read
  · exact RB46_read
  · exact RB47_read

theorem seenOOdd11 : Transfer.turn false (symbolMap 120 32 [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) = pickB true false := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RB16_read
  · exact RB17_read
  · exact RB18_read
  · exact RB19_read
  · exact RB20_read
  · exact RB21_read
  · exact RB22_read
  · exact RB23_read
  · exact RB24_read
  · exact RB25_read
  · exact RB26_read
  · exact RB27_read
  · exact RB28_read
  · exact RB29_read
  · exact RB30_read
  · exact RB31_read
  · exact RB48_read
  · exact RB49_read
  · exact RB50_read
  · exact RB51_read
  · exact RB52_read
  · exact RB53_read
  · exact RB54_read
  · exact RB55_read
  · exact RB56_read
  · exact RB57_read
  · exact RB58_read
  · exact RB59_read
  · exact RB60_read
  · exact RB61_read
  · exact RB62_read
  · exact RB63_read

theorem seenPEven00 : Transfer.turn true (symbolMap 120 2 [SA00,SA01]) = pickA false true := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SA00_read
  · exact SA01_read

theorem seenPEven01 : Transfer.turn true (symbolMap 120 2 [SA02,SA03]) = pickA false false := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SA02_read
  · exact SA03_read

theorem seenPEven10 : Transfer.turn true (symbolMap 120 2 [SA00,SA02]) = pickA true true := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SA00_read
  · exact SA02_read

theorem seenPEven11 : Transfer.turn true (symbolMap 120 2 [SA01,SA03]) = pickA true false := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SA01_read
  · exact SA03_read

theorem seenPOdd00 : Transfer.turn true (symbolMap 120 32 [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31]) = pickB false true := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB00_read
  · exact SB01_read
  · exact SB02_read
  · exact SB03_read
  · exact SB04_read
  · exact SB05_read
  · exact SB06_read
  · exact SB07_read
  · exact SB08_read
  · exact SB09_read
  · exact SB10_read
  · exact SB11_read
  · exact SB12_read
  · exact SB13_read
  · exact SB14_read
  · exact SB15_read
  · exact SB16_read
  · exact SB17_read
  · exact SB18_read
  · exact SB19_read
  · exact SB20_read
  · exact SB21_read
  · exact SB22_read
  · exact SB23_read
  · exact SB24_read
  · exact SB25_read
  · exact SB26_read
  · exact SB27_read
  · exact SB28_read
  · exact SB29_read
  · exact SB30_read
  · exact SB31_read

theorem seenPOdd01 : Transfer.turn true (symbolMap 120 32 [SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63]) = pickB false false := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB32_read
  · exact SB33_read
  · exact SB34_read
  · exact SB35_read
  · exact SB36_read
  · exact SB37_read
  · exact SB38_read
  · exact SB39_read
  · exact SB40_read
  · exact SB41_read
  · exact SB42_read
  · exact SB43_read
  · exact SB44_read
  · exact SB45_read
  · exact SB46_read
  · exact SB47_read
  · exact SB48_read
  · exact SB49_read
  · exact SB50_read
  · exact SB51_read
  · exact SB52_read
  · exact SB53_read
  · exact SB54_read
  · exact SB55_read
  · exact SB56_read
  · exact SB57_read
  · exact SB58_read
  · exact SB59_read
  · exact SB60_read
  · exact SB61_read
  · exact SB62_read
  · exact SB63_read

theorem seenPOdd10 : Transfer.turn true (symbolMap 120 32 [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47]) = pickB true true := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB00_read
  · exact SB01_read
  · exact SB02_read
  · exact SB03_read
  · exact SB04_read
  · exact SB05_read
  · exact SB06_read
  · exact SB07_read
  · exact SB08_read
  · exact SB09_read
  · exact SB10_read
  · exact SB11_read
  · exact SB12_read
  · exact SB13_read
  · exact SB14_read
  · exact SB15_read
  · exact SB32_read
  · exact SB33_read
  · exact SB34_read
  · exact SB35_read
  · exact SB36_read
  · exact SB37_read
  · exact SB38_read
  · exact SB39_read
  · exact SB40_read
  · exact SB41_read
  · exact SB42_read
  · exact SB43_read
  · exact SB44_read
  · exact SB45_read
  · exact SB46_read
  · exact SB47_read

theorem seenPOdd11 : Transfer.turn true (symbolMap 120 32 [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63]) = pickB true false := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB16_read
  · exact SB17_read
  · exact SB18_read
  · exact SB19_read
  · exact SB20_read
  · exact SB21_read
  · exact SB22_read
  · exact SB23_read
  · exact SB24_read
  · exact SB25_read
  · exact SB26_read
  · exact SB27_read
  · exact SB28_read
  · exact SB29_read
  · exact SB30_read
  · exact SB31_read
  · exact SB48_read
  · exact SB49_read
  · exact SB50_read
  · exact SB51_read
  · exact SB52_read
  · exact SB53_read
  · exact SB54_read
  · exact SB55_read
  · exact SB56_read
  · exact SB57_read
  · exact SB58_read
  · exact SB59_read
  · exact SB60_read
  · exact SB61_read
  · exact SB62_read
  · exact SB63_read

theorem seenPRung00 : Transfer.turn true (symbolMap 120 1 [SA00]) = pickPair (true,true) := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SA00_read

theorem seenPRung01 : Transfer.turn true (symbolMap 120 1 [SA01]) = pickPair (true,false) := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SA01_read

theorem seenPRung02 : Transfer.turn true (symbolMap 120 1 [SA02]) = pickPair (false,true) := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SA02_read

theorem seenPRung03 : Transfer.turn true (symbolMap 120 1 [SA03]) = pickPair (false,false) := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SA03_read

theorem seenRest : Transfer.turn false (symbolMap 120 64 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) = oddTensor := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RB00_read
  · exact RB01_read
  · exact RB02_read
  · exact RB03_read
  · exact RB04_read
  · exact RB05_read
  · exact RB06_read
  · exact RB07_read
  · exact RB08_read
  · exact RB09_read
  · exact RB10_read
  · exact RB11_read
  · exact RB12_read
  · exact RB13_read
  · exact RB14_read
  · exact RB15_read
  · exact RB16_read
  · exact RB17_read
  · exact RB18_read
  · exact RB19_read
  · exact RB20_read
  · exact RB21_read
  · exact RB22_read
  · exact RB23_read
  · exact RB24_read
  · exact RB25_read
  · exact RB26_read
  · exact RB27_read
  · exact RB28_read
  · exact RB29_read
  · exact RB30_read
  · exact RB31_read
  · exact RB32_read
  · exact RB33_read
  · exact RB34_read
  · exact RB35_read
  · exact RB36_read
  · exact RB37_read
  · exact RB38_read
  · exact RB39_read
  · exact RB40_read
  · exact RB41_read
  · exact RB42_read
  · exact RB43_read
  · exact RB44_read
  · exact RB45_read
  · exact RB46_read
  · exact RB47_read
  · exact RB48_read
  · exact RB49_read
  · exact RB50_read
  · exact RB51_read
  · exact RB52_read
  · exact RB53_read
  · exact RB54_read
  · exact RB55_read
  · exact RB56_read
  · exact RB57_read
  · exact RB58_read
  · exact RB59_read
  · exact RB60_read
  · exact RB61_read
  · exact RB62_read
  · exact RB63_read

end Honeycomb.Strip.Data.V120
