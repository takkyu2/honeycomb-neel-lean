module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Index
public import HoneycombLean.Strip.Data.V120.AtomsA00
public import HoneycombLean.Strip.Data.V120.AtomsB00
public import HoneycombLean.Strip.Data.V120.AtomsB01
public import HoneycombLean.Strip.Data.V120.AtomsB02
public import HoneycombLean.Strip.Data.V120.AtomsB03
public import HoneycombLean.Strip.Data.V120.AtomsB04
public import HoneycombLean.Strip.Data.V120.AtomsB05
public import HoneycombLean.Strip.Data.V120.AtomsB06
public import HoneycombLean.Strip.Data.V120.AtomsB07

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem SA00_read : oriented true SA00 = evenTensor 0 := by
  rw [evenTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SA00_eq rfl

theorem SA01_read : oriented true SA01 = evenTensor 1 := by
  rw [evenTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SA01_eq rfl

theorem SA02_read : oriented true SA02 = evenTensor 2 := by
  rw [evenTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SA02_eq rfl

theorem SA03_read : oriented true SA03 = evenTensor 3 := by
  rw [evenTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SA03_eq rfl

theorem SB00_read : oriented true SB00 = oddTensor 0 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB00_eq rfl

theorem SB01_read : oriented true SB01 = oddTensor 1 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB01_eq rfl

theorem SB02_read : oriented true SB02 = oddTensor 2 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB02_eq rfl

theorem SB03_read : oriented true SB03 = oddTensor 3 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB03_eq rfl

theorem SB04_read : oriented true SB04 = oddTensor 4 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB04_eq rfl

theorem SB05_read : oriented true SB05 = oddTensor 5 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB05_eq rfl

theorem SB06_read : oriented true SB06 = oddTensor 6 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB06_eq rfl

theorem SB07_read : oriented true SB07 = oddTensor 7 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB07_eq rfl

theorem SB08_read : oriented true SB08 = oddTensor 8 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB08_eq rfl

theorem SB09_read : oriented true SB09 = oddTensor 9 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB09_eq rfl

theorem SB10_read : oriented true SB10 = oddTensor 10 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB10_eq rfl

theorem SB11_read : oriented true SB11 = oddTensor 11 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB11_eq rfl

theorem SB12_read : oriented true SB12 = oddTensor 12 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB12_eq rfl

theorem SB13_read : oriented true SB13 = oddTensor 13 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB13_eq rfl

theorem SB14_read : oriented true SB14 = oddTensor 14 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB14_eq rfl

theorem SB15_read : oriented true SB15 = oddTensor 15 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB15_eq rfl

theorem SB16_read : oriented true SB16 = oddTensor 16 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB16_eq rfl

theorem SB17_read : oriented true SB17 = oddTensor 17 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB17_eq rfl

theorem SB18_read : oriented true SB18 = oddTensor 18 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB18_eq rfl

theorem SB19_read : oriented true SB19 = oddTensor 19 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB19_eq rfl

theorem SB20_read : oriented true SB20 = oddTensor 20 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB20_eq rfl

theorem SB21_read : oriented true SB21 = oddTensor 21 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB21_eq rfl

theorem SB22_read : oriented true SB22 = oddTensor 22 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB22_eq rfl

theorem SB23_read : oriented true SB23 = oddTensor 23 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB23_eq rfl

theorem SB24_read : oriented true SB24 = oddTensor 24 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB24_eq rfl

theorem SB25_read : oriented true SB25 = oddTensor 25 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB25_eq rfl

theorem SB26_read : oriented true SB26 = oddTensor 26 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB26_eq rfl

theorem SB27_read : oriented true SB27 = oddTensor 27 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB27_eq rfl

theorem SB28_read : oriented true SB28 = oddTensor 28 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB28_eq rfl

theorem SB29_read : oriented true SB29 = oddTensor 29 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB29_eq rfl

theorem SB30_read : oriented true SB30 = oddTensor 30 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB30_eq rfl

theorem SB31_read : oriented true SB31 = oddTensor 31 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB31_eq rfl

theorem SB32_read : oriented true SB32 = oddTensor 32 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB32_eq rfl

theorem SB33_read : oriented true SB33 = oddTensor 33 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB33_eq rfl

theorem SB34_read : oriented true SB34 = oddTensor 34 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB34_eq rfl

theorem SB35_read : oriented true SB35 = oddTensor 35 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB35_eq rfl

theorem SB36_read : oriented true SB36 = oddTensor 36 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB36_eq rfl

theorem SB37_read : oriented true SB37 = oddTensor 37 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB37_eq rfl

theorem SB38_read : oriented true SB38 = oddTensor 38 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB38_eq rfl

theorem SB39_read : oriented true SB39 = oddTensor 39 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB39_eq rfl

theorem SB40_read : oriented true SB40 = oddTensor 40 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB40_eq rfl

theorem SB41_read : oriented true SB41 = oddTensor 41 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB41_eq rfl

theorem SB42_read : oriented true SB42 = oddTensor 42 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB42_eq rfl

theorem SB43_read : oriented true SB43 = oddTensor 43 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB43_eq rfl

theorem SB44_read : oriented true SB44 = oddTensor 44 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB44_eq rfl

theorem SB45_read : oriented true SB45 = oddTensor 45 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB45_eq rfl

theorem SB46_read : oriented true SB46 = oddTensor 46 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB46_eq rfl

theorem SB47_read : oriented true SB47 = oddTensor 47 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB47_eq rfl

theorem SB48_read : oriented true SB48 = oddTensor 48 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB48_eq rfl

theorem SB49_read : oriented true SB49 = oddTensor 49 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB49_eq rfl

theorem SB50_read : oriented true SB50 = oddTensor 50 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB50_eq rfl

theorem SB51_read : oriented true SB51 = oddTensor 51 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB51_eq rfl

theorem SB52_read : oriented true SB52 = oddTensor 52 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB52_eq rfl

theorem SB53_read : oriented true SB53 = oddTensor 53 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB53_eq rfl

theorem SB54_read : oriented true SB54 = oddTensor 54 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB54_eq rfl

theorem SB55_read : oriented true SB55 = oddTensor 55 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB55_eq rfl

theorem SB56_read : oriented true SB56 = oddTensor 56 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB56_eq rfl

theorem SB57_read : oriented true SB57 = oddTensor 57 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB57_eq rfl

theorem SB58_read : oriented true SB58 = oddTensor 58 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB58_eq rfl

theorem SB59_read : oriented true SB59 = oddTensor 59 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB59_eq rfl

theorem SB60_read : oriented true SB60 = oddTensor 60 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB60_eq rfl

theorem SB61_read : oriented true SB61 = oddTensor 61 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB61_eq rfl

theorem SB62_read : oriented true SB62 = oddTensor 62 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB62_eq rfl

theorem SB63_read : oriented true SB63 = oddTensor 63 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq SB63_eq rfl

theorem readSA : Transfer.turn true (symbolMap 120 4 [SA00,SA01,SA02,SA03]) = evenTensor := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SA00_read
  · exact SA01_read
  · exact SA02_read
  · exact SA03_read

theorem readSB00 : Transfer.turn true (symbolMap 120 16 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) = group false 0 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB00_read
  · exact SB01_read
  · exact SB02_read
  · exact SB03_read
  · exact SB16_read
  · exact SB17_read
  · exact SB18_read
  · exact SB19_read
  · exact SB32_read
  · exact SB33_read
  · exact SB34_read
  · exact SB35_read
  · exact SB48_read
  · exact SB49_read
  · exact SB50_read
  · exact SB51_read

theorem readSB01 : Transfer.turn true (symbolMap 120 16 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) = group false 1 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB04_read
  · exact SB05_read
  · exact SB06_read
  · exact SB07_read
  · exact SB20_read
  · exact SB21_read
  · exact SB22_read
  · exact SB23_read
  · exact SB36_read
  · exact SB37_read
  · exact SB38_read
  · exact SB39_read
  · exact SB52_read
  · exact SB53_read
  · exact SB54_read
  · exact SB55_read

theorem readSB02 : Transfer.turn true (symbolMap 120 16 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) = group false 2 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB08_read
  · exact SB09_read
  · exact SB10_read
  · exact SB11_read
  · exact SB24_read
  · exact SB25_read
  · exact SB26_read
  · exact SB27_read
  · exact SB40_read
  · exact SB41_read
  · exact SB42_read
  · exact SB43_read
  · exact SB56_read
  · exact SB57_read
  · exact SB58_read
  · exact SB59_read

theorem readSB03 : Transfer.turn true (symbolMap 120 16 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) = group false 3 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB12_read
  · exact SB13_read
  · exact SB14_read
  · exact SB15_read
  · exact SB28_read
  · exact SB29_read
  · exact SB30_read
  · exact SB31_read
  · exact SB44_read
  · exact SB45_read
  · exact SB46_read
  · exact SB47_read
  · exact SB60_read
  · exact SB61_read
  · exact SB62_read
  · exact SB63_read

theorem readMark00 : Transfer.turn true (symbolMap 120 8 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) = kept false 0 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB00_read
  · exact SB01_read
  · exact SB02_read
  · exact SB03_read
  · exact SB16_read
  · exact SB17_read
  · exact SB18_read
  · exact SB19_read

theorem readMark01 : Transfer.turn true (symbolMap 120 8 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) = kept false 1 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB04_read
  · exact SB05_read
  · exact SB06_read
  · exact SB07_read
  · exact SB20_read
  · exact SB21_read
  · exact SB22_read
  · exact SB23_read

theorem readMark02 : Transfer.turn true (symbolMap 120 8 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) = kept false 2 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB08_read
  · exact SB09_read
  · exact SB10_read
  · exact SB11_read
  · exact SB24_read
  · exact SB25_read
  · exact SB26_read
  · exact SB27_read

theorem readMark03 : Transfer.turn true (symbolMap 120 8 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) = kept false 3 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB12_read
  · exact SB13_read
  · exact SB14_read
  · exact SB15_read
  · exact SB28_read
  · exact SB29_read
  · exact SB30_read
  · exact SB31_read

theorem readMark04 : Transfer.turn true (symbolMap 120 8 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) = kept false 4 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB32_read
  · exact SB33_read
  · exact SB34_read
  · exact SB35_read
  · exact SB48_read
  · exact SB49_read
  · exact SB50_read
  · exact SB51_read

theorem readMark05 : Transfer.turn true (symbolMap 120 8 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) = kept false 5 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB36_read
  · exact SB37_read
  · exact SB38_read
  · exact SB39_read
  · exact SB52_read
  · exact SB53_read
  · exact SB54_read
  · exact SB55_read

theorem readMark06 : Transfer.turn true (symbolMap 120 8 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) = kept false 6 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB40_read
  · exact SB41_read
  · exact SB42_read
  · exact SB43_read
  · exact SB56_read
  · exact SB57_read
  · exact SB58_read
  · exact SB59_read

theorem readMark07 : Transfer.turn true (symbolMap 120 8 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) = kept false 7 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB44_read
  · exact SB45_read
  · exact SB46_read
  · exact SB47_read
  · exact SB60_read
  · exact SB61_read
  · exact SB62_read
  · exact SB63_read

theorem readSB10 : Transfer.turn true (symbolMap 120 16 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60]) = group true 0 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB00_read
  · exact SB04_read
  · exact SB08_read
  · exact SB12_read
  · exact SB16_read
  · exact SB20_read
  · exact SB24_read
  · exact SB28_read
  · exact SB32_read
  · exact SB36_read
  · exact SB40_read
  · exact SB44_read
  · exact SB48_read
  · exact SB52_read
  · exact SB56_read
  · exact SB60_read

theorem readSB11 : Transfer.turn true (symbolMap 120 16 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61]) = group true 1 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB01_read
  · exact SB05_read
  · exact SB09_read
  · exact SB13_read
  · exact SB17_read
  · exact SB21_read
  · exact SB25_read
  · exact SB29_read
  · exact SB33_read
  · exact SB37_read
  · exact SB41_read
  · exact SB45_read
  · exact SB49_read
  · exact SB53_read
  · exact SB57_read
  · exact SB61_read

theorem readSB12 : Transfer.turn true (symbolMap 120 16 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62]) = group true 2 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB02_read
  · exact SB06_read
  · exact SB10_read
  · exact SB14_read
  · exact SB18_read
  · exact SB22_read
  · exact SB26_read
  · exact SB30_read
  · exact SB34_read
  · exact SB38_read
  · exact SB42_read
  · exact SB46_read
  · exact SB50_read
  · exact SB54_read
  · exact SB58_read
  · exact SB62_read

theorem readSB13 : Transfer.turn true (symbolMap 120 16 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63]) = group true 3 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB03_read
  · exact SB07_read
  · exact SB11_read
  · exact SB15_read
  · exact SB19_read
  · exact SB23_read
  · exact SB27_read
  · exact SB31_read
  · exact SB35_read
  · exact SB39_read
  · exact SB43_read
  · exact SB47_read
  · exact SB51_read
  · exact SB55_read
  · exact SB59_read
  · exact SB63_read

theorem readMark10 : Transfer.turn true (symbolMap 120 8 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) = kept true 0 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB00_read
  · exact SB04_read
  · exact SB08_read
  · exact SB12_read
  · exact SB32_read
  · exact SB36_read
  · exact SB40_read
  · exact SB44_read

theorem readMark11 : Transfer.turn true (symbolMap 120 8 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) = kept true 1 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB01_read
  · exact SB05_read
  · exact SB09_read
  · exact SB13_read
  · exact SB33_read
  · exact SB37_read
  · exact SB41_read
  · exact SB45_read

theorem readMark12 : Transfer.turn true (symbolMap 120 8 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) = kept true 2 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB02_read
  · exact SB06_read
  · exact SB10_read
  · exact SB14_read
  · exact SB34_read
  · exact SB38_read
  · exact SB42_read
  · exact SB46_read

theorem readMark13 : Transfer.turn true (symbolMap 120 8 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) = kept true 3 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB03_read
  · exact SB07_read
  · exact SB11_read
  · exact SB15_read
  · exact SB35_read
  · exact SB39_read
  · exact SB43_read
  · exact SB47_read

theorem readMark14 : Transfer.turn true (symbolMap 120 8 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) = kept true 4 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB16_read
  · exact SB20_read
  · exact SB24_read
  · exact SB28_read
  · exact SB48_read
  · exact SB52_read
  · exact SB56_read
  · exact SB60_read

theorem readMark15 : Transfer.turn true (symbolMap 120 8 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) = kept true 5 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB17_read
  · exact SB21_read
  · exact SB25_read
  · exact SB29_read
  · exact SB49_read
  · exact SB53_read
  · exact SB57_read
  · exact SB61_read

theorem readMark16 : Transfer.turn true (symbolMap 120 8 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) = kept true 6 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB18_read
  · exact SB22_read
  · exact SB26_read
  · exact SB30_read
  · exact SB50_read
  · exact SB54_read
  · exact SB58_read
  · exact SB62_read

theorem readMark17 : Transfer.turn true (symbolMap 120 8 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) = kept true 7 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact SB19_read
  · exact SB23_read
  · exact SB27_read
  · exact SB31_read
  · exact SB51_read
  · exact SB55_read
  · exact SB59_read
  · exact SB63_read

theorem RA00_read : oriented false RA00 = evenTensor 0 := by
  rw [evenTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RA00_eq rfl

theorem RA01_read : oriented false RA01 = evenTensor 1 := by
  rw [evenTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RA01_eq rfl

theorem RA02_read : oriented false RA02 = evenTensor 2 := by
  rw [evenTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RA02_eq rfl

theorem RA03_read : oriented false RA03 = evenTensor 3 := by
  rw [evenTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RA03_eq rfl

theorem RB00_read : oriented false RB00 = oddTensor 0 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB00_eq rfl

theorem RB01_read : oriented false RB01 = oddTensor 1 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB01_eq rfl

theorem RB02_read : oriented false RB02 = oddTensor 2 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB02_eq rfl

theorem RB03_read : oriented false RB03 = oddTensor 3 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB03_eq rfl

theorem RB04_read : oriented false RB04 = oddTensor 4 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB04_eq rfl

theorem RB05_read : oriented false RB05 = oddTensor 5 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB05_eq rfl

theorem RB06_read : oriented false RB06 = oddTensor 6 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB06_eq rfl

theorem RB07_read : oriented false RB07 = oddTensor 7 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB07_eq rfl

theorem RB08_read : oriented false RB08 = oddTensor 8 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB08_eq rfl

theorem RB09_read : oriented false RB09 = oddTensor 9 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB09_eq rfl

theorem RB10_read : oriented false RB10 = oddTensor 10 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB10_eq rfl

theorem RB11_read : oriented false RB11 = oddTensor 11 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB11_eq rfl

theorem RB12_read : oriented false RB12 = oddTensor 12 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB12_eq rfl

theorem RB13_read : oriented false RB13 = oddTensor 13 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB13_eq rfl

theorem RB14_read : oriented false RB14 = oddTensor 14 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB14_eq rfl

theorem RB15_read : oriented false RB15 = oddTensor 15 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB15_eq rfl

theorem RB16_read : oriented false RB16 = oddTensor 16 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB16_eq rfl

theorem RB17_read : oriented false RB17 = oddTensor 17 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB17_eq rfl

theorem RB18_read : oriented false RB18 = oddTensor 18 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB18_eq rfl

theorem RB19_read : oriented false RB19 = oddTensor 19 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB19_eq rfl

theorem RB20_read : oriented false RB20 = oddTensor 20 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB20_eq rfl

theorem RB21_read : oriented false RB21 = oddTensor 21 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB21_eq rfl

theorem RB22_read : oriented false RB22 = oddTensor 22 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB22_eq rfl

theorem RB23_read : oriented false RB23 = oddTensor 23 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB23_eq rfl

theorem RB24_read : oriented false RB24 = oddTensor 24 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB24_eq rfl

theorem RB25_read : oriented false RB25 = oddTensor 25 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB25_eq rfl

theorem RB26_read : oriented false RB26 = oddTensor 26 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB26_eq rfl

theorem RB27_read : oriented false RB27 = oddTensor 27 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB27_eq rfl

theorem RB28_read : oriented false RB28 = oddTensor 28 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB28_eq rfl

theorem RB29_read : oriented false RB29 = oddTensor 29 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB29_eq rfl

theorem RB30_read : oriented false RB30 = oddTensor 30 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB30_eq rfl

theorem RB31_read : oriented false RB31 = oddTensor 31 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB31_eq rfl

theorem RB32_read : oriented false RB32 = oddTensor 32 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB32_eq rfl

theorem RB33_read : oriented false RB33 = oddTensor 33 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB33_eq rfl

theorem RB34_read : oriented false RB34 = oddTensor 34 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB34_eq rfl

theorem RB35_read : oriented false RB35 = oddTensor 35 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB35_eq rfl

theorem RB36_read : oriented false RB36 = oddTensor 36 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB36_eq rfl

theorem RB37_read : oriented false RB37 = oddTensor 37 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB37_eq rfl

theorem RB38_read : oriented false RB38 = oddTensor 38 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB38_eq rfl

theorem RB39_read : oriented false RB39 = oddTensor 39 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB39_eq rfl

theorem RB40_read : oriented false RB40 = oddTensor 40 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB40_eq rfl

theorem RB41_read : oriented false RB41 = oddTensor 41 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB41_eq rfl

theorem RB42_read : oriented false RB42 = oddTensor 42 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB42_eq rfl

theorem RB43_read : oriented false RB43 = oddTensor 43 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB43_eq rfl

theorem RB44_read : oriented false RB44 = oddTensor 44 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB44_eq rfl

theorem RB45_read : oriented false RB45 = oddTensor 45 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB45_eq rfl

theorem RB46_read : oriented false RB46 = oddTensor 46 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB46_eq rfl

theorem RB47_read : oriented false RB47 = oddTensor 47 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB47_eq rfl

theorem RB48_read : oriented false RB48 = oddTensor 48 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB48_eq rfl

theorem RB49_read : oriented false RB49 = oddTensor 49 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB49_eq rfl

theorem RB50_read : oriented false RB50 = oddTensor 50 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB50_eq rfl

theorem RB51_read : oriented false RB51 = oddTensor 51 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB51_eq rfl

theorem RB52_read : oriented false RB52 = oddTensor 52 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB52_eq rfl

theorem RB53_read : oriented false RB53 = oddTensor 53 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB53_eq rfl

theorem RB54_read : oriented false RB54 = oddTensor 54 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB54_eq rfl

theorem RB55_read : oriented false RB55 = oddTensor 55 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB55_eq rfl

theorem RB56_read : oriented false RB56 = oddTensor 56 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB56_eq rfl

theorem RB57_read : oriented false RB57 = oddTensor 57 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB57_eq rfl

theorem RB58_read : oriented false RB58 = oddTensor 58 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB58_eq rfl

theorem RB59_read : oriented false RB59 = oddTensor 59 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB59_eq rfl

theorem RB60_read : oriented false RB60 = oddTensor 60 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB60_eq rfl

theorem RB61_read : oriented false RB61 = oddTensor 61 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB61_eq rfl

theorem RB62_read : oriented false RB62 = oddTensor 62 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB62_eq rfl

theorem RB63_read : oriented false RB63 = oddTensor 63 := by
  rw [oddTensor,column,Nat.cast_pow,Nat.cast_ofNat]
  exact oriented_eq RB63_eq rfl

theorem readRA : Transfer.turn false (symbolMap 120 4 [RA00,RA01,RA02,RA03]) = evenTensor := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RA00_read
  · exact RA01_read
  · exact RA02_read
  · exact RA03_read

theorem readRB00 : Transfer.turn false (symbolMap 120 16 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51]) = group false 0 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RB00_read
  · exact RB01_read
  · exact RB02_read
  · exact RB03_read
  · exact RB16_read
  · exact RB17_read
  · exact RB18_read
  · exact RB19_read
  · exact RB32_read
  · exact RB33_read
  · exact RB34_read
  · exact RB35_read
  · exact RB48_read
  · exact RB49_read
  · exact RB50_read
  · exact RB51_read

theorem readRB01 : Transfer.turn false (symbolMap 120 16 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55]) = group false 1 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RB04_read
  · exact RB05_read
  · exact RB06_read
  · exact RB07_read
  · exact RB20_read
  · exact RB21_read
  · exact RB22_read
  · exact RB23_read
  · exact RB36_read
  · exact RB37_read
  · exact RB38_read
  · exact RB39_read
  · exact RB52_read
  · exact RB53_read
  · exact RB54_read
  · exact RB55_read

theorem readRB02 : Transfer.turn false (symbolMap 120 16 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59]) = group false 2 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RB08_read
  · exact RB09_read
  · exact RB10_read
  · exact RB11_read
  · exact RB24_read
  · exact RB25_read
  · exact RB26_read
  · exact RB27_read
  · exact RB40_read
  · exact RB41_read
  · exact RB42_read
  · exact RB43_read
  · exact RB56_read
  · exact RB57_read
  · exact RB58_read
  · exact RB59_read

theorem readRB03 : Transfer.turn false (symbolMap 120 16 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63]) = group false 3 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RB12_read
  · exact RB13_read
  · exact RB14_read
  · exact RB15_read
  · exact RB28_read
  · exact RB29_read
  · exact RB30_read
  · exact RB31_read
  · exact RB44_read
  · exact RB45_read
  · exact RB46_read
  · exact RB47_read
  · exact RB60_read
  · exact RB61_read
  · exact RB62_read
  · exact RB63_read

theorem readRB10 : Transfer.turn false (symbolMap 120 16 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60]) = group true 0 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RB00_read
  · exact RB04_read
  · exact RB08_read
  · exact RB12_read
  · exact RB16_read
  · exact RB20_read
  · exact RB24_read
  · exact RB28_read
  · exact RB32_read
  · exact RB36_read
  · exact RB40_read
  · exact RB44_read
  · exact RB48_read
  · exact RB52_read
  · exact RB56_read
  · exact RB60_read

theorem readRB11 : Transfer.turn false (symbolMap 120 16 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61]) = group true 1 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RB01_read
  · exact RB05_read
  · exact RB09_read
  · exact RB13_read
  · exact RB17_read
  · exact RB21_read
  · exact RB25_read
  · exact RB29_read
  · exact RB33_read
  · exact RB37_read
  · exact RB41_read
  · exact RB45_read
  · exact RB49_read
  · exact RB53_read
  · exact RB57_read
  · exact RB61_read

theorem readRB12 : Transfer.turn false (symbolMap 120 16 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62]) = group true 2 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RB02_read
  · exact RB06_read
  · exact RB10_read
  · exact RB14_read
  · exact RB18_read
  · exact RB22_read
  · exact RB26_read
  · exact RB30_read
  · exact RB34_read
  · exact RB38_read
  · exact RB42_read
  · exact RB46_read
  · exact RB50_read
  · exact RB54_read
  · exact RB58_read
  · exact RB62_read

theorem readRB13 : Transfer.turn false (symbolMap 120 16 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63]) = group true 3 := by
  apply oriented_family
  intro i
  fin_cases i
  · exact RB03_read
  · exact RB07_read
  · exact RB11_read
  · exact RB15_read
  · exact RB19_read
  · exact RB23_read
  · exact RB27_read
  · exact RB31_read
  · exact RB35_read
  · exact RB39_read
  · exact RB43_read
  · exact RB47_read
  · exact RB51_read
  · exact RB55_read
  · exact RB59_read
  · exact RB63_read

end Honeycomb.Strip.Data.V120
