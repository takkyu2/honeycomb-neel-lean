module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.U1
public import HoneycombLean.Strip.Data.V120.PrepU1N0
public import HoneycombLean.Strip.Data.V120.PrepU1N1
public import HoneycombLean.Strip.Data.V120.PrepU1N2
public import HoneycombLean.Strip.Data.V120.PrepU1N3
public import HoneycombLean.Strip.Data.V120.PrepU1N4
public import HoneycombLean.Strip.Data.V120.PrepU1N5
public import HoneycombLean.Strip.Data.V120.PrepU1N6
public import HoneycombLean.Strip.Data.V120.PrepU1N7

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def MapU1 : Slices := [U100,U101,U102,U103,U104,U105,U106,U107,U108,U109,U110,U111,U112,U113,U114,U115,U116,U117,U118,U119,U120,U121,U122,U123,U124,U125,U126,U127,U128,U129,U130,U131,U132,U133,U134,U135,U136,U137,U138,U139,U140,U141,U142,U143,U144,U145,U146,U147,U148,U149,U150,U151,U152,U153,U154,U155,U156,U157,U158,U159,U160,U161,U162,U163]
noncomputable def MapU1V : Slices := [U100Tag,U101Tag,U102Tag,U103Tag,U104Tag,U105Tag,U106Tag,U107Tag,U108Tag,U109Tag,U110Tag,U111Tag,U112Tag,U113Tag,U114Tag,U115Tag,U116Tag,U117Tag,U118Tag,U119Tag,U120Tag,U121Tag,U122Tag,U123Tag,U124Tag,U125Tag,U126Tag,U127Tag,U128Tag,U129Tag,U130Tag,U131Tag,U132Tag,U133Tag,U134Tag,U135Tag,U136Tag,U137Tag,U138Tag,U139Tag,U140Tag,U141Tag,U142Tag,U143Tag,U144Tag,U145Tag,U146Tag,U147Tag,U148Tag,U149Tag,U150Tag,U151Tag,U152Tag,U153Tag,U154Tag,U155Tag,U156Tag,U157Tag,U158Tag,U159Tag,U160Tag,U161Tag,U162Tag,U163Tag]
noncomputable def MapU1Sums : Rows := [U100Sum,U101Sum,U102Sum,U103Sum,U104Sum,U105Sum,U106Sum,U107Sum,U108Sum,U109Sum,U110Sum,U111Sum,U112Sum,U113Sum,U114Sum,U115Sum,U116Sum,U117Sum,U118Sum,U119Sum,U120Sum,U121Sum,U122Sum,U123Sum,U124Sum,U125Sum,U126Sum,U127Sum,U128Sum,U129Sum,U130Sum,U131Sum,U132Sum,U133Sum,U134Sum,U135Sum,U136Sum,U137Sum,U138Sum,U139Sum,U140Sum,U141Sum,U142Sum,U143Sum,U144Sum,U145Sum,U146Sum,U147Sum,U148Sum,U149Sum,U150Sum,U151Sum,U152Sum,U153Sum,U154Sum,U155Sum,U156Sum,U157Sum,U158Sum,U159Sum,U160Sum,U161Sum,U162Sum,U163Sum]
noncomputable def MapU1Sum : ℕ := stripTotal MapU1Sums
theorem MapU1_total : MapU1Sums.sum = MapU1Sum := by decide +kernel

theorem MapU1_columns : PackedColumns 52 MapU1 MapU1V MapU1Sum := by
  refine certifyColumns rfl ?_ rfl rfl MapU1_total ?_
  · simp only [MapU1, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact U100_packed
    · exact U101_packed
    · exact U102_packed
    · exact U103_packed
    · exact U104_packed
    · exact U105_packed
    · exact U106_packed
    · exact U107_packed
    · exact U108_packed
    · exact U109_packed
    · exact U110_packed
    · exact U111_packed
    · exact U112_packed
    · exact U113_packed
    · exact U114_packed
    · exact U115_packed
    · exact U116_packed
    · exact U117_packed
    · exact U118_packed
    · exact U119_packed
    · exact U120_packed
    · exact U121_packed
    · exact U122_packed
    · exact U123_packed
    · exact U124_packed
    · exact U125_packed
    · exact U126_packed
    · exact U127_packed
    · exact U128_packed
    · exact U129_packed
    · exact U130_packed
    · exact U131_packed
    · exact U132_packed
    · exact U133_packed
    · exact U134_packed
    · exact U135_packed
    · exact U136_packed
    · exact U137_packed
    · exact U138_packed
    · exact U139_packed
    · exact U140_packed
    · exact U141_packed
    · exact U142_packed
    · exact U143_packed
    · exact U144_packed
    · exact U145_packed
    · exact U146_packed
    · exact U147_packed
    · exact U148_packed
    · exact U149_packed
    · exact U150_packed
    · exact U151_packed
    · exact U152_packed
    · exact U153_packed
    · exact U154_packed
    · exact U155_packed
    · exact U156_packed
    · exact U157_packed
    · exact U158_packed
    · exact U159_packed
    · exact U160_packed
    · exact U161_packed
    · exact U162_packed
    · exact U163_packed

theorem MapU1_flatten : MapU1.flatten = U1 := by decide +kernel

noncomputable def MapU1Blocks : Slices := [U100T,U101T,U102T,U103T,U104T,U105T,U106T,U107T,U108T,U109T,U110T,U111T,U112T,U113T,U114T,U115T,U116T,U117T,U118T,U119T,U120T,U121T,U122T,U123T,U124T,U125T,U126T,U127T,U128T,U129T,U130T,U131T,U132T,U133T,U134T,U135T,U136T,U137T,U138T,U139T,U140T,U141T,U142T,U143T,U144T,U145T,U146T,U147T,U148T,U149T,U150T,U151T,U152T,U153T,U154T,U155T,U156T,U157T,U158T,U159T,U160T,U161T,U162T,U163T]
theorem MapU1_blocks : MapU1.map blockT = MapU1Blocks := by
  apply map_of_pairs
  unfold MapU1 MapU1Blocks
  refine .cons U100_turned ?_
  refine .cons U101_turned ?_
  refine .cons U102_turned ?_
  refine .cons U103_turned ?_
  refine .cons U104_turned ?_
  refine .cons U105_turned ?_
  refine .cons U106_turned ?_
  refine .cons U107_turned ?_
  refine .cons U108_turned ?_
  refine .cons U109_turned ?_
  refine .cons U110_turned ?_
  refine .cons U111_turned ?_
  refine .cons U112_turned ?_
  refine .cons U113_turned ?_
  refine .cons U114_turned ?_
  refine .cons U115_turned ?_
  refine .cons U116_turned ?_
  refine .cons U117_turned ?_
  refine .cons U118_turned ?_
  refine .cons U119_turned ?_
  refine .cons U120_turned ?_
  refine .cons U121_turned ?_
  refine .cons U122_turned ?_
  refine .cons U123_turned ?_
  refine .cons U124_turned ?_
  refine .cons U125_turned ?_
  refine .cons U126_turned ?_
  refine .cons U127_turned ?_
  refine .cons U128_turned ?_
  refine .cons U129_turned ?_
  refine .cons U130_turned ?_
  refine .cons U131_turned ?_
  refine .cons U132_turned ?_
  refine .cons U133_turned ?_
  refine .cons U134_turned ?_
  refine .cons U135_turned ?_
  refine .cons U136_turned ?_
  refine .cons U137_turned ?_
  refine .cons U138_turned ?_
  refine .cons U139_turned ?_
  refine .cons U140_turned ?_
  refine .cons U141_turned ?_
  refine .cons U142_turned ?_
  refine .cons U143_turned ?_
  refine .cons U144_turned ?_
  refine .cons U145_turned ?_
  refine .cons U146_turned ?_
  refine .cons U147_turned ?_
  refine .cons U148_turned ?_
  refine .cons U149_turned ?_
  refine .cons U150_turned ?_
  refine .cons U151_turned ?_
  refine .cons U152_turned ?_
  refine .cons U153_turned ?_
  refine .cons U154_turned ?_
  refine .cons U155_turned ?_
  refine .cons U156_turned ?_
  refine .cons U157_turned ?_
  refine .cons U158_turned ?_
  refine .cons U159_turned ?_
  refine .cons U160_turned ?_
  refine .cons U161_turned ?_
  refine .cons U162_turned ?_
  refine .cons U163_turned ?_
  exact .nil

noncomputable def U1T : Rows := stripIsometryT MapU1Blocks
theorem MapU1_transpose : isometryT MapU1Blocks = U1T := by decide +kernel

theorem MapU1_transposed : Transposed U1 U1T :=
  transpose_chunks rfl MapU1_columns.width MapU1_flatten MapU1_blocks MapU1_transpose

end Honeycomb.Strip.Data.V120
