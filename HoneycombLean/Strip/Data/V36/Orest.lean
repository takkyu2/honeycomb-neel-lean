module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.BondSymbols
public import HoneycombLean.Strip.Data.V36.Endpoints

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def OrestW : Rows := input 36 1 6 Ostart

noncomputable def OrestF00 : Rows := front 36 1 6 RB00 OrestW

theorem OrestF00_mid : Mid 36 1 6 Ostart RB00 OrestF00 :=
  front_mid (by decide) (by decide) RB00_len Ostart_len rfl rfl

noncomputable def OrestF01 : Rows := front 36 1 6 RB01 OrestW

theorem OrestF01_mid : Mid 36 1 6 Ostart RB01 OrestF01 :=
  front_mid (by decide) (by decide) RB01_len Ostart_len rfl rfl

noncomputable def OrestF02 : Rows := front 36 1 6 RB02 OrestW

theorem OrestF02_mid : Mid 36 1 6 Ostart RB02 OrestF02 :=
  front_mid (by decide) (by decide) RB02_len Ostart_len rfl rfl

noncomputable def OrestF03 : Rows := front 36 1 6 RB03 OrestW

theorem OrestF03_mid : Mid 36 1 6 Ostart RB03 OrestF03 :=
  front_mid (by decide) (by decide) RB03_len Ostart_len rfl rfl

noncomputable def OrestF04 : Rows := front 36 1 6 RB04 OrestW

theorem OrestF04_mid : Mid 36 1 6 Ostart RB04 OrestF04 :=
  front_mid (by decide) (by decide) RB04_len Ostart_len rfl rfl

noncomputable def OrestF05 : Rows := front 36 1 6 RB05 OrestW

theorem OrestF05_mid : Mid 36 1 6 Ostart RB05 OrestF05 :=
  front_mid (by decide) (by decide) RB05_len Ostart_len rfl rfl

noncomputable def OrestF06 : Rows := front 36 1 6 RB06 OrestW

theorem OrestF06_mid : Mid 36 1 6 Ostart RB06 OrestF06 :=
  front_mid (by decide) (by decide) RB06_len Ostart_len rfl rfl

noncomputable def OrestF07 : Rows := front 36 1 6 RB07 OrestW

theorem OrestF07_mid : Mid 36 1 6 Ostart RB07 OrestF07 :=
  front_mid (by decide) (by decide) RB07_len Ostart_len rfl rfl

noncomputable def OrestF08 : Rows := front 36 1 6 RB08 OrestW

theorem OrestF08_mid : Mid 36 1 6 Ostart RB08 OrestF08 :=
  front_mid (by decide) (by decide) RB08_len Ostart_len rfl rfl

noncomputable def OrestF09 : Rows := front 36 1 6 RB09 OrestW

theorem OrestF09_mid : Mid 36 1 6 Ostart RB09 OrestF09 :=
  front_mid (by decide) (by decide) RB09_len Ostart_len rfl rfl

noncomputable def OrestF10 : Rows := front 36 1 6 RB10 OrestW

theorem OrestF10_mid : Mid 36 1 6 Ostart RB10 OrestF10 :=
  front_mid (by decide) (by decide) RB10_len Ostart_len rfl rfl

noncomputable def OrestF11 : Rows := front 36 1 6 RB11 OrestW

theorem OrestF11_mid : Mid 36 1 6 Ostart RB11 OrestF11 :=
  front_mid (by decide) (by decide) RB11_len Ostart_len rfl rfl

noncomputable def OrestF12 : Rows := front 36 1 6 RB12 OrestW

theorem OrestF12_mid : Mid 36 1 6 Ostart RB12 OrestF12 :=
  front_mid (by decide) (by decide) RB12_len Ostart_len rfl rfl

noncomputable def OrestF13 : Rows := front 36 1 6 RB13 OrestW

theorem OrestF13_mid : Mid 36 1 6 Ostart RB13 OrestF13 :=
  front_mid (by decide) (by decide) RB13_len Ostart_len rfl rfl

noncomputable def OrestF14 : Rows := front 36 1 6 RB14 OrestW

theorem OrestF14_mid : Mid 36 1 6 Ostart RB14 OrestF14 :=
  front_mid (by decide) (by decide) RB14_len Ostart_len rfl rfl

noncomputable def OrestF15 : Rows := front 36 1 6 RB15 OrestW

theorem OrestF15_mid : Mid 36 1 6 Ostart RB15 OrestF15 :=
  front_mid (by decide) (by decide) RB15_len Ostart_len rfl rfl

noncomputable def OrestF16 : Rows := front 36 1 6 RB16 OrestW

theorem OrestF16_mid : Mid 36 1 6 Ostart RB16 OrestF16 :=
  front_mid (by decide) (by decide) RB16_len Ostart_len rfl rfl

noncomputable def OrestF17 : Rows := front 36 1 6 RB17 OrestW

theorem OrestF17_mid : Mid 36 1 6 Ostart RB17 OrestF17 :=
  front_mid (by decide) (by decide) RB17_len Ostart_len rfl rfl

noncomputable def OrestF18 : Rows := front 36 1 6 RB18 OrestW

theorem OrestF18_mid : Mid 36 1 6 Ostart RB18 OrestF18 :=
  front_mid (by decide) (by decide) RB18_len Ostart_len rfl rfl

noncomputable def OrestF19 : Rows := front 36 1 6 RB19 OrestW

theorem OrestF19_mid : Mid 36 1 6 Ostart RB19 OrestF19 :=
  front_mid (by decide) (by decide) RB19_len Ostart_len rfl rfl

noncomputable def OrestF20 : Rows := front 36 1 6 RB20 OrestW

theorem OrestF20_mid : Mid 36 1 6 Ostart RB20 OrestF20 :=
  front_mid (by decide) (by decide) RB20_len Ostart_len rfl rfl

noncomputable def OrestF21 : Rows := front 36 1 6 RB21 OrestW

theorem OrestF21_mid : Mid 36 1 6 Ostart RB21 OrestF21 :=
  front_mid (by decide) (by decide) RB21_len Ostart_len rfl rfl

noncomputable def OrestF22 : Rows := front 36 1 6 RB22 OrestW

theorem OrestF22_mid : Mid 36 1 6 Ostart RB22 OrestF22 :=
  front_mid (by decide) (by decide) RB22_len Ostart_len rfl rfl

noncomputable def OrestF23 : Rows := front 36 1 6 RB23 OrestW

theorem OrestF23_mid : Mid 36 1 6 Ostart RB23 OrestF23 :=
  front_mid (by decide) (by decide) RB23_len Ostart_len rfl rfl

noncomputable def OrestF24 : Rows := front 36 1 6 RB24 OrestW

theorem OrestF24_mid : Mid 36 1 6 Ostart RB24 OrestF24 :=
  front_mid (by decide) (by decide) RB24_len Ostart_len rfl rfl

noncomputable def OrestF25 : Rows := front 36 1 6 RB25 OrestW

theorem OrestF25_mid : Mid 36 1 6 Ostart RB25 OrestF25 :=
  front_mid (by decide) (by decide) RB25_len Ostart_len rfl rfl

noncomputable def OrestF26 : Rows := front 36 1 6 RB26 OrestW

theorem OrestF26_mid : Mid 36 1 6 Ostart RB26 OrestF26 :=
  front_mid (by decide) (by decide) RB26_len Ostart_len rfl rfl

noncomputable def OrestF27 : Rows := front 36 1 6 RB27 OrestW

theorem OrestF27_mid : Mid 36 1 6 Ostart RB27 OrestF27 :=
  front_mid (by decide) (by decide) RB27_len Ostart_len rfl rfl

noncomputable def OrestF28 : Rows := front 36 1 6 RB28 OrestW

theorem OrestF28_mid : Mid 36 1 6 Ostart RB28 OrestF28 :=
  front_mid (by decide) (by decide) RB28_len Ostart_len rfl rfl

noncomputable def OrestF29 : Rows := front 36 1 6 RB29 OrestW

theorem OrestF29_mid : Mid 36 1 6 Ostart RB29 OrestF29 :=
  front_mid (by decide) (by decide) RB29_len Ostart_len rfl rfl

noncomputable def OrestF30 : Rows := front 36 1 6 RB30 OrestW

theorem OrestF30_mid : Mid 36 1 6 Ostart RB30 OrestF30 :=
  front_mid (by decide) (by decide) RB30_len Ostart_len rfl rfl

noncomputable def OrestF31 : Rows := front 36 1 6 RB31 OrestW

theorem OrestF31_mid : Mid 36 1 6 Ostart RB31 OrestF31 :=
  front_mid (by decide) (by decide) RB31_len Ostart_len rfl rfl

noncomputable def OrestF32 : Rows := front 36 1 6 RB32 OrestW

theorem OrestF32_mid : Mid 36 1 6 Ostart RB32 OrestF32 :=
  front_mid (by decide) (by decide) RB32_len Ostart_len rfl rfl

noncomputable def OrestF33 : Rows := front 36 1 6 RB33 OrestW

theorem OrestF33_mid : Mid 36 1 6 Ostart RB33 OrestF33 :=
  front_mid (by decide) (by decide) RB33_len Ostart_len rfl rfl

noncomputable def OrestF34 : Rows := front 36 1 6 RB34 OrestW

theorem OrestF34_mid : Mid 36 1 6 Ostart RB34 OrestF34 :=
  front_mid (by decide) (by decide) RB34_len Ostart_len rfl rfl

noncomputable def OrestF35 : Rows := front 36 1 6 RB35 OrestW

theorem OrestF35_mid : Mid 36 1 6 Ostart RB35 OrestF35 :=
  front_mid (by decide) (by decide) RB35_len Ostart_len rfl rfl

noncomputable def OrestF36 : Rows := front 36 1 6 RB36 OrestW

theorem OrestF36_mid : Mid 36 1 6 Ostart RB36 OrestF36 :=
  front_mid (by decide) (by decide) RB36_len Ostart_len rfl rfl

noncomputable def OrestF37 : Rows := front 36 1 6 RB37 OrestW

theorem OrestF37_mid : Mid 36 1 6 Ostart RB37 OrestF37 :=
  front_mid (by decide) (by decide) RB37_len Ostart_len rfl rfl

noncomputable def OrestF38 : Rows := front 36 1 6 RB38 OrestW

theorem OrestF38_mid : Mid 36 1 6 Ostart RB38 OrestF38 :=
  front_mid (by decide) (by decide) RB38_len Ostart_len rfl rfl

noncomputable def OrestF39 : Rows := front 36 1 6 RB39 OrestW

theorem OrestF39_mid : Mid 36 1 6 Ostart RB39 OrestF39 :=
  front_mid (by decide) (by decide) RB39_len Ostart_len rfl rfl

noncomputable def OrestF40 : Rows := front 36 1 6 RB40 OrestW

theorem OrestF40_mid : Mid 36 1 6 Ostart RB40 OrestF40 :=
  front_mid (by decide) (by decide) RB40_len Ostart_len rfl rfl

noncomputable def OrestF41 : Rows := front 36 1 6 RB41 OrestW

theorem OrestF41_mid : Mid 36 1 6 Ostart RB41 OrestF41 :=
  front_mid (by decide) (by decide) RB41_len Ostart_len rfl rfl

noncomputable def OrestF42 : Rows := front 36 1 6 RB42 OrestW

theorem OrestF42_mid : Mid 36 1 6 Ostart RB42 OrestF42 :=
  front_mid (by decide) (by decide) RB42_len Ostart_len rfl rfl

noncomputable def OrestF43 : Rows := front 36 1 6 RB43 OrestW

theorem OrestF43_mid : Mid 36 1 6 Ostart RB43 OrestF43 :=
  front_mid (by decide) (by decide) RB43_len Ostart_len rfl rfl

noncomputable def OrestF44 : Rows := front 36 1 6 RB44 OrestW

theorem OrestF44_mid : Mid 36 1 6 Ostart RB44 OrestF44 :=
  front_mid (by decide) (by decide) RB44_len Ostart_len rfl rfl

noncomputable def OrestF45 : Rows := front 36 1 6 RB45 OrestW

theorem OrestF45_mid : Mid 36 1 6 Ostart RB45 OrestF45 :=
  front_mid (by decide) (by decide) RB45_len Ostart_len rfl rfl

noncomputable def OrestF46 : Rows := front 36 1 6 RB46 OrestW

theorem OrestF46_mid : Mid 36 1 6 Ostart RB46 OrestF46 :=
  front_mid (by decide) (by decide) RB46_len Ostart_len rfl rfl

noncomputable def OrestF47 : Rows := front 36 1 6 RB47 OrestW

theorem OrestF47_mid : Mid 36 1 6 Ostart RB47 OrestF47 :=
  front_mid (by decide) (by decide) RB47_len Ostart_len rfl rfl

noncomputable def OrestF48 : Rows := front 36 1 6 RB48 OrestW

theorem OrestF48_mid : Mid 36 1 6 Ostart RB48 OrestF48 :=
  front_mid (by decide) (by decide) RB48_len Ostart_len rfl rfl

noncomputable def OrestF49 : Rows := front 36 1 6 RB49 OrestW

theorem OrestF49_mid : Mid 36 1 6 Ostart RB49 OrestF49 :=
  front_mid (by decide) (by decide) RB49_len Ostart_len rfl rfl

noncomputable def OrestF50 : Rows := front 36 1 6 RB50 OrestW

theorem OrestF50_mid : Mid 36 1 6 Ostart RB50 OrestF50 :=
  front_mid (by decide) (by decide) RB50_len Ostart_len rfl rfl

noncomputable def OrestF51 : Rows := front 36 1 6 RB51 OrestW

theorem OrestF51_mid : Mid 36 1 6 Ostart RB51 OrestF51 :=
  front_mid (by decide) (by decide) RB51_len Ostart_len rfl rfl

noncomputable def OrestF52 : Rows := front 36 1 6 RB52 OrestW

theorem OrestF52_mid : Mid 36 1 6 Ostart RB52 OrestF52 :=
  front_mid (by decide) (by decide) RB52_len Ostart_len rfl rfl

noncomputable def OrestF53 : Rows := front 36 1 6 RB53 OrestW

theorem OrestF53_mid : Mid 36 1 6 Ostart RB53 OrestF53 :=
  front_mid (by decide) (by decide) RB53_len Ostart_len rfl rfl

noncomputable def OrestF54 : Rows := front 36 1 6 RB54 OrestW

theorem OrestF54_mid : Mid 36 1 6 Ostart RB54 OrestF54 :=
  front_mid (by decide) (by decide) RB54_len Ostart_len rfl rfl

noncomputable def OrestF55 : Rows := front 36 1 6 RB55 OrestW

theorem OrestF55_mid : Mid 36 1 6 Ostart RB55 OrestF55 :=
  front_mid (by decide) (by decide) RB55_len Ostart_len rfl rfl

noncomputable def OrestF56 : Rows := front 36 1 6 RB56 OrestW

theorem OrestF56_mid : Mid 36 1 6 Ostart RB56 OrestF56 :=
  front_mid (by decide) (by decide) RB56_len Ostart_len rfl rfl

noncomputable def OrestF57 : Rows := front 36 1 6 RB57 OrestW

theorem OrestF57_mid : Mid 36 1 6 Ostart RB57 OrestF57 :=
  front_mid (by decide) (by decide) RB57_len Ostart_len rfl rfl

noncomputable def OrestF58 : Rows := front 36 1 6 RB58 OrestW

theorem OrestF58_mid : Mid 36 1 6 Ostart RB58 OrestF58 :=
  front_mid (by decide) (by decide) RB58_len Ostart_len rfl rfl

noncomputable def OrestF59 : Rows := front 36 1 6 RB59 OrestW

theorem OrestF59_mid : Mid 36 1 6 Ostart RB59 OrestF59 :=
  front_mid (by decide) (by decide) RB59_len Ostart_len rfl rfl

noncomputable def OrestF60 : Rows := front 36 1 6 RB60 OrestW

theorem OrestF60_mid : Mid 36 1 6 Ostart RB60 OrestF60 :=
  front_mid (by decide) (by decide) RB60_len Ostart_len rfl rfl

noncomputable def OrestF61 : Rows := front 36 1 6 RB61 OrestW

theorem OrestF61_mid : Mid 36 1 6 Ostart RB61 OrestF61 :=
  front_mid (by decide) (by decide) RB61_len Ostart_len rfl rfl

noncomputable def OrestF62 : Rows := front 36 1 6 RB62 OrestW

theorem OrestF62_mid : Mid 36 1 6 Ostart RB62 OrestF62 :=
  front_mid (by decide) (by decide) RB62_len Ostart_len rfl rfl

noncomputable def OrestF63 : Rows := front 36 1 6 RB63 OrestW

theorem OrestF63_mid : Mid 36 1 6 Ostart RB63 OrestF63 :=
  front_mid (by decide) (by decide) RB63_len Ostart_len rfl rfl

noncomputable def Orest : Rows := shortSeal 36 1 6 Ostart [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]

noncomputable def OrestZ : Rows := output 36 1 6 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63]

theorem Orest_pair :
    (fuseTest 36 1 6 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63] OrestZ &&
     decide (restore 36 1 OrestZ = Orest)) = true := by decide +kernel

theorem Orest_fuse : fuseTest 36 1 6 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63] OrestZ = true :=
  (Bool.and_eq_true_iff.mp Orest_pair).1

theorem Orest_eq : restore 36 1 OrestZ = Orest :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Orest_pair).2

theorem Orest_len : Orest.length = 36 := by rfl

theorem Orest_pass : Pass 36 1 64 Ostart [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] Orest :=
  manyPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB01_len,RB02_len,RB03_len,RB04_len,RB05_len,RB06_len,RB07_len,RB08_len,RB09_len,RB10_len,RB11_len,RB12_len,RB13_len,RB14_len,RB15_len,RB16_len,RB17_len,RB18_len,RB19_len,RB20_len,RB21_len,RB22_len,RB23_len,RB24_len,RB25_len,RB26_len,RB27_len,RB28_len,RB29_len,RB30_len,RB31_len,RB32_len,RB33_len,RB34_len,RB35_len,RB36_len,RB37_len,RB38_len,RB39_len,RB40_len,RB41_len,RB42_len,RB43_len,RB44_len,RB45_len,RB46_len,RB47_len,RB48_len,RB49_len,RB50_len,RB51_len,RB52_len,RB53_len,RB54_len,RB55_len,RB56_len,RB57_len,RB58_len,RB59_len,RB60_len,RB61_len,RB62_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OrestF00_mid (List.Forall₂.cons OrestF01_mid (List.Forall₂.cons OrestF02_mid (List.Forall₂.cons OrestF03_mid (List.Forall₂.cons OrestF04_mid (List.Forall₂.cons OrestF05_mid (List.Forall₂.cons OrestF06_mid (List.Forall₂.cons OrestF07_mid (List.Forall₂.cons OrestF08_mid (List.Forall₂.cons OrestF09_mid (List.Forall₂.cons OrestF10_mid (List.Forall₂.cons OrestF11_mid (List.Forall₂.cons OrestF12_mid (List.Forall₂.cons OrestF13_mid (List.Forall₂.cons OrestF14_mid (List.Forall₂.cons OrestF15_mid (List.Forall₂.cons OrestF16_mid (List.Forall₂.cons OrestF17_mid (List.Forall₂.cons OrestF18_mid (List.Forall₂.cons OrestF19_mid (List.Forall₂.cons OrestF20_mid (List.Forall₂.cons OrestF21_mid (List.Forall₂.cons OrestF22_mid (List.Forall₂.cons OrestF23_mid (List.Forall₂.cons OrestF24_mid (List.Forall₂.cons OrestF25_mid (List.Forall₂.cons OrestF26_mid (List.Forall₂.cons OrestF27_mid (List.Forall₂.cons OrestF28_mid (List.Forall₂.cons OrestF29_mid (List.Forall₂.cons OrestF30_mid (List.Forall₂.cons OrestF31_mid (List.Forall₂.cons OrestF32_mid (List.Forall₂.cons OrestF33_mid (List.Forall₂.cons OrestF34_mid (List.Forall₂.cons OrestF35_mid (List.Forall₂.cons OrestF36_mid (List.Forall₂.cons OrestF37_mid (List.Forall₂.cons OrestF38_mid (List.Forall₂.cons OrestF39_mid (List.Forall₂.cons OrestF40_mid (List.Forall₂.cons OrestF41_mid (List.Forall₂.cons OrestF42_mid (List.Forall₂.cons OrestF43_mid (List.Forall₂.cons OrestF44_mid (List.Forall₂.cons OrestF45_mid (List.Forall₂.cons OrestF46_mid (List.Forall₂.cons OrestF47_mid (List.Forall₂.cons OrestF48_mid (List.Forall₂.cons OrestF49_mid (List.Forall₂.cons OrestF50_mid (List.Forall₂.cons OrestF51_mid (List.Forall₂.cons OrestF52_mid (List.Forall₂.cons OrestF53_mid (List.Forall₂.cons OrestF54_mid (List.Forall₂.cons OrestF55_mid (List.Forall₂.cons OrestF56_mid (List.Forall₂.cons OrestF57_mid (List.Forall₂.cons OrestF58_mid (List.Forall₂.cons OrestF59_mid (List.Forall₂.cons OrestF60_mid (List.Forall₂.cons OrestF61_mid (List.Forall₂.cons OrestF62_mid (List.Forall₂.cons OrestF63_mid List.Forall₂.nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
    Orest_fuse Orest_eq

end Honeycomb.Strip.Data.V36
