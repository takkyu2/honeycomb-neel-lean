module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def FastU1V00 : Rows := stripOffset 0 U100Tag
noncomputable def FastU1V01 : Rows := stripOffset 1 U101Tag
noncomputable def FastU1V02 : Rows := stripOffset 2 U102Tag
noncomputable def FastU1V03 : Rows := stripOffset 3 U103Tag
noncomputable def FastU1V04 : Rows := stripOffset 4 U104Tag
noncomputable def FastU1V05 : Rows := stripOffset 5 U105Tag
noncomputable def FastU1V06 : Rows := stripOffset 6 U106Tag
noncomputable def FastU1V07 : Rows := stripOffset 7 U107Tag
noncomputable def FastU1V08 : Rows := stripOffset 8 U108Tag
noncomputable def FastU1V09 : Rows := stripOffset 9 U109Tag
noncomputable def FastU1V10 : Rows := stripOffset 10 U110Tag
noncomputable def FastU1V11 : Rows := stripOffset 11 U111Tag
noncomputable def FastU1V12 : Rows := stripOffset 12 U112Tag
noncomputable def FastU1V13 : Rows := stripOffset 13 U113Tag
noncomputable def FastU1V14 : Rows := stripOffset 14 U114Tag
noncomputable def FastU1V15 : Rows := stripOffset 15 U115Tag
noncomputable def FastU1V16 : Rows := stripOffset 16 U116Tag
noncomputable def FastU1V17 : Rows := stripOffset 17 U117Tag
noncomputable def FastU1V18 : Rows := stripOffset 18 U118Tag
noncomputable def FastU1V19 : Rows := stripOffset 19 U119Tag
noncomputable def FastU1V20 : Rows := stripOffset 20 U120Tag
noncomputable def FastU1V21 : Rows := stripOffset 21 U121Tag
noncomputable def FastU1V22 : Rows := stripOffset 22 U122Tag
noncomputable def FastU1V23 : Rows := stripOffset 23 U123Tag
noncomputable def FastU1V24 : Rows := stripOffset 24 U124Tag
noncomputable def FastU1V25 : Rows := stripOffset 25 U125Tag
noncomputable def FastU1V26 : Rows := stripOffset 26 U126Tag
noncomputable def FastU1V27 : Rows := stripOffset 27 U127Tag
noncomputable def FastU1V28 : Rows := stripOffset 28 U128Tag
noncomputable def FastU1V29 : Rows := stripOffset 29 U129Tag
noncomputable def FastU1V30 : Rows := stripOffset 30 U130Tag
noncomputable def FastU1V31 : Rows := stripOffset 31 U131Tag
noncomputable def FastU1V32 : Rows := stripOffset 32 U132Tag
noncomputable def FastU1V33 : Rows := stripOffset 33 U133Tag
noncomputable def FastU1V34 : Rows := stripOffset 34 U134Tag
noncomputable def FastU1V35 : Rows := stripOffset 35 U135Tag
noncomputable def FastU1V36 : Rows := stripOffset 36 U136Tag
noncomputable def FastU1V37 : Rows := stripOffset 37 U137Tag
noncomputable def FastU1V38 : Rows := stripOffset 38 U138Tag
noncomputable def FastU1V39 : Rows := stripOffset 39 U139Tag
noncomputable def FastU1V40 : Rows := stripOffset 40 U140Tag
noncomputable def FastU1V41 : Rows := stripOffset 41 U141Tag
noncomputable def FastU1V42 : Rows := stripOffset 42 U142Tag
noncomputable def FastU1V43 : Rows := stripOffset 43 U143Tag
noncomputable def FastU1V44 : Rows := stripOffset 44 U144Tag
noncomputable def FastU1V45 : Rows := stripOffset 45 U145Tag
noncomputable def FastU1V46 : Rows := stripOffset 46 U146Tag
noncomputable def FastU1V47 : Rows := stripOffset 47 U147Tag
noncomputable def FastU1V48 : Rows := stripOffset 48 U148Tag
noncomputable def FastU1V49 : Rows := stripOffset 49 U149Tag
noncomputable def FastU1V50 : Rows := stripOffset 50 U150Tag
noncomputable def FastU1V51 : Rows := stripOffset 51 U151Tag
noncomputable def FastU1V52 : Rows := stripOffset 52 U152Tag
noncomputable def FastU1V53 : Rows := stripOffset 53 U153Tag
noncomputable def FastU1V54 : Rows := stripOffset 54 U154Tag
noncomputable def FastU1V55 : Rows := stripOffset 55 U155Tag
noncomputable def FastU1V56 : Rows := stripOffset 56 U156Tag
noncomputable def FastU1V57 : Rows := stripOffset 57 U157Tag
noncomputable def FastU1V58 : Rows := stripOffset 58 U158Tag
noncomputable def FastU1V59 : Rows := stripOffset 59 U159Tag
noncomputable def FastU1V60 : Rows := stripOffset 60 U160Tag
noncomputable def FastU1V61 : Rows := stripOffset 61 U161Tag
noncomputable def FastU1V62 : Rows := stripOffset 62 U162Tag
noncomputable def FastU1V63 : Rows := stripOffset 63 U163Tag
noncomputable def FastU1V : Slices := [FastU1V00,FastU1V01,FastU1V02,FastU1V03,FastU1V04,FastU1V05,FastU1V06,FastU1V07,FastU1V08,FastU1V09,FastU1V10,FastU1V11,FastU1V12,FastU1V13,FastU1V14,FastU1V15,FastU1V16,FastU1V17,FastU1V18,FastU1V19,FastU1V20,FastU1V21,FastU1V22,FastU1V23,FastU1V24,FastU1V25,FastU1V26,FastU1V27,FastU1V28,FastU1V29,FastU1V30,FastU1V31,FastU1V32,FastU1V33,FastU1V34,FastU1V35,FastU1V36,FastU1V37,FastU1V38,FastU1V39,FastU1V40,FastU1V41,FastU1V42,FastU1V43,FastU1V44,FastU1V45,FastU1V46,FastU1V47,FastU1V48,FastU1V49,FastU1V50,FastU1V51,FastU1V52,FastU1V53,FastU1V54,FastU1V55,FastU1V56,FastU1V57,FastU1V58,FastU1V59,FastU1V60,FastU1V61,FastU1V62,FastU1V63]
theorem FastU1_eq : MapU1V = FastU1V := by decide +kernel

theorem FastU1_columns : PackedColumns 52 MapU1 FastU1V MapU1Sum := by
  rw [← FastU1_eq]
  exact MapU1_columns

end Honeycomb.Strip.Data.V120
