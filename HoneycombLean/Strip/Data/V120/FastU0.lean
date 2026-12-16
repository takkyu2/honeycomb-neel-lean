module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def FastU0V00 : Rows := stripOffset 0 U000Tag
noncomputable def FastU0V01 : Rows := stripOffset 1 U001Tag
noncomputable def FastU0V02 : Rows := stripOffset 2 U002Tag
noncomputable def FastU0V03 : Rows := stripOffset 3 U003Tag
noncomputable def FastU0V04 : Rows := stripOffset 4 U004Tag
noncomputable def FastU0V05 : Rows := stripOffset 5 U005Tag
noncomputable def FastU0V06 : Rows := stripOffset 6 U006Tag
noncomputable def FastU0V07 : Rows := stripOffset 7 U007Tag
noncomputable def FastU0V08 : Rows := stripOffset 8 U008Tag
noncomputable def FastU0V09 : Rows := stripOffset 9 U009Tag
noncomputable def FastU0V10 : Rows := stripOffset 10 U010Tag
noncomputable def FastU0V11 : Rows := stripOffset 11 U011Tag
noncomputable def FastU0V12 : Rows := stripOffset 12 U012Tag
noncomputable def FastU0V13 : Rows := stripOffset 13 U013Tag
noncomputable def FastU0V14 : Rows := stripOffset 14 U014Tag
noncomputable def FastU0V15 : Rows := stripOffset 15 U015Tag
noncomputable def FastU0V16 : Rows := stripOffset 16 U016Tag
noncomputable def FastU0V17 : Rows := stripOffset 17 U017Tag
noncomputable def FastU0V18 : Rows := stripOffset 18 U018Tag
noncomputable def FastU0V19 : Rows := stripOffset 19 U019Tag
noncomputable def FastU0V20 : Rows := stripOffset 20 U020Tag
noncomputable def FastU0V21 : Rows := stripOffset 21 U021Tag
noncomputable def FastU0V22 : Rows := stripOffset 22 U022Tag
noncomputable def FastU0V23 : Rows := stripOffset 23 U023Tag
noncomputable def FastU0V24 : Rows := stripOffset 24 U024Tag
noncomputable def FastU0V25 : Rows := stripOffset 25 U025Tag
noncomputable def FastU0V26 : Rows := stripOffset 26 U026Tag
noncomputable def FastU0V27 : Rows := stripOffset 27 U027Tag
noncomputable def FastU0V28 : Rows := stripOffset 28 U028Tag
noncomputable def FastU0V29 : Rows := stripOffset 29 U029Tag
noncomputable def FastU0V30 : Rows := stripOffset 30 U030Tag
noncomputable def FastU0V31 : Rows := stripOffset 31 U031Tag
noncomputable def FastU0V32 : Rows := stripOffset 32 U032Tag
noncomputable def FastU0V33 : Rows := stripOffset 33 U033Tag
noncomputable def FastU0V34 : Rows := stripOffset 34 U034Tag
noncomputable def FastU0V35 : Rows := stripOffset 35 U035Tag
noncomputable def FastU0V36 : Rows := stripOffset 36 U036Tag
noncomputable def FastU0V37 : Rows := stripOffset 37 U037Tag
noncomputable def FastU0V38 : Rows := stripOffset 38 U038Tag
noncomputable def FastU0V39 : Rows := stripOffset 39 U039Tag
noncomputable def FastU0V40 : Rows := stripOffset 40 U040Tag
noncomputable def FastU0V41 : Rows := stripOffset 41 U041Tag
noncomputable def FastU0V42 : Rows := stripOffset 42 U042Tag
noncomputable def FastU0V43 : Rows := stripOffset 43 U043Tag
noncomputable def FastU0V44 : Rows := stripOffset 44 U044Tag
noncomputable def FastU0V45 : Rows := stripOffset 45 U045Tag
noncomputable def FastU0V46 : Rows := stripOffset 46 U046Tag
noncomputable def FastU0V47 : Rows := stripOffset 47 U047Tag
noncomputable def FastU0V48 : Rows := stripOffset 48 U048Tag
noncomputable def FastU0V49 : Rows := stripOffset 49 U049Tag
noncomputable def FastU0V50 : Rows := stripOffset 50 U050Tag
noncomputable def FastU0V51 : Rows := stripOffset 51 U051Tag
noncomputable def FastU0V52 : Rows := stripOffset 52 U052Tag
noncomputable def FastU0V53 : Rows := stripOffset 53 U053Tag
noncomputable def FastU0V54 : Rows := stripOffset 54 U054Tag
noncomputable def FastU0V55 : Rows := stripOffset 55 U055Tag
noncomputable def FastU0V56 : Rows := stripOffset 56 U056Tag
noncomputable def FastU0V57 : Rows := stripOffset 57 U057Tag
noncomputable def FastU0V58 : Rows := stripOffset 58 U058Tag
noncomputable def FastU0V59 : Rows := stripOffset 59 U059Tag
noncomputable def FastU0V60 : Rows := stripOffset 60 U060Tag
noncomputable def FastU0V61 : Rows := stripOffset 61 U061Tag
noncomputable def FastU0V62 : Rows := stripOffset 62 U062Tag
noncomputable def FastU0V63 : Rows := stripOffset 63 U063Tag
noncomputable def FastU0V : Slices := [FastU0V00,FastU0V01,FastU0V02,FastU0V03,FastU0V04,FastU0V05,FastU0V06,FastU0V07,FastU0V08,FastU0V09,FastU0V10,FastU0V11,FastU0V12,FastU0V13,FastU0V14,FastU0V15,FastU0V16,FastU0V17,FastU0V18,FastU0V19,FastU0V20,FastU0V21,FastU0V22,FastU0V23,FastU0V24,FastU0V25,FastU0V26,FastU0V27,FastU0V28,FastU0V29,FastU0V30,FastU0V31,FastU0V32,FastU0V33,FastU0V34,FastU0V35,FastU0V36,FastU0V37,FastU0V38,FastU0V39,FastU0V40,FastU0V41,FastU0V42,FastU0V43,FastU0V44,FastU0V45,FastU0V46,FastU0V47,FastU0V48,FastU0V49,FastU0V50,FastU0V51,FastU0V52,FastU0V53,FastU0V54,FastU0V55,FastU0V56,FastU0V57,FastU0V58,FastU0V59,FastU0V60,FastU0V61,FastU0V62,FastU0V63]
theorem FastU0_eq : MapU0V = FastU0V := by decide +kernel

theorem FastU0_columns : PackedColumns 52 MapU0 FastU0V MapU0Sum := by
  rw [← FastU0_eq]
  exact MapU0_columns

end Honeycomb.Strip.Data.V120
