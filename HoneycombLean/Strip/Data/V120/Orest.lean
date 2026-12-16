module

public import HoneycombLean.Strip.IndexedFront
public import HoneycombLean.Strip.Data.V120.BondSymbols
public import HoneycombLean.Strip.Data.V120.Endpoints

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def OrestW : Rows := stripInput 1 7 Ostart

theorem OrestW_eq : input 120 1 7 Ostart = OrestW := by decide +kernel

noncomputable def OrestF00 : Rows := stripIndexedFront 1 7 RB00 OrestW 0

theorem OrestF00_eq : front 120 1 7 RB00 OrestW = OrestF00 := by decide +kernel

theorem OrestF00_mid : Mid 120 1 7 Ostart RB00 OrestF00 :=
  front_mid (by decide) (by decide) RB00_len Ostart_len OrestW_eq OrestF00_eq

noncomputable def OrestF01 : Rows := stripIndexedFront 1 7 RB01 OrestW 1

theorem OrestF01_eq : front 120 1 7 RB01 OrestW = OrestF01 := by decide +kernel

theorem OrestF01_mid : Mid 120 1 7 Ostart RB01 OrestF01 :=
  front_mid (by decide) (by decide) RB01_len Ostart_len OrestW_eq OrestF01_eq

noncomputable def OrestF02 : Rows := stripIndexedFront 1 7 RB02 OrestW 2

theorem OrestF02_eq : front 120 1 7 RB02 OrestW = OrestF02 := by decide +kernel

theorem OrestF02_mid : Mid 120 1 7 Ostart RB02 OrestF02 :=
  front_mid (by decide) (by decide) RB02_len Ostart_len OrestW_eq OrestF02_eq

noncomputable def OrestF03 : Rows := stripIndexedFront 1 7 RB03 OrestW 3

theorem OrestF03_eq : front 120 1 7 RB03 OrestW = OrestF03 := by decide +kernel

theorem OrestF03_mid : Mid 120 1 7 Ostart RB03 OrestF03 :=
  front_mid (by decide) (by decide) RB03_len Ostart_len OrestW_eq OrestF03_eq

noncomputable def OrestF04 : Rows := stripIndexedFront 1 7 RB04 OrestW 4

theorem OrestF04_eq : front 120 1 7 RB04 OrestW = OrestF04 := by decide +kernel

theorem OrestF04_mid : Mid 120 1 7 Ostart RB04 OrestF04 :=
  front_mid (by decide) (by decide) RB04_len Ostart_len OrestW_eq OrestF04_eq

noncomputable def OrestF05 : Rows := stripIndexedFront 1 7 RB05 OrestW 5

theorem OrestF05_eq : front 120 1 7 RB05 OrestW = OrestF05 := by decide +kernel

theorem OrestF05_mid : Mid 120 1 7 Ostart RB05 OrestF05 :=
  front_mid (by decide) (by decide) RB05_len Ostart_len OrestW_eq OrestF05_eq

noncomputable def OrestF06 : Rows := stripIndexedFront 1 7 RB06 OrestW 6

theorem OrestF06_eq : front 120 1 7 RB06 OrestW = OrestF06 := by decide +kernel

theorem OrestF06_mid : Mid 120 1 7 Ostart RB06 OrestF06 :=
  front_mid (by decide) (by decide) RB06_len Ostart_len OrestW_eq OrestF06_eq

noncomputable def OrestF07 : Rows := stripIndexedFront 1 7 RB07 OrestW 7

theorem OrestF07_eq : front 120 1 7 RB07 OrestW = OrestF07 := by decide +kernel

theorem OrestF07_mid : Mid 120 1 7 Ostart RB07 OrestF07 :=
  front_mid (by decide) (by decide) RB07_len Ostart_len OrestW_eq OrestF07_eq

noncomputable def OrestF08 : Rows := stripIndexedFront 1 7 RB08 OrestW 8

theorem OrestF08_eq : front 120 1 7 RB08 OrestW = OrestF08 := by decide +kernel

theorem OrestF08_mid : Mid 120 1 7 Ostart RB08 OrestF08 :=
  front_mid (by decide) (by decide) RB08_len Ostart_len OrestW_eq OrestF08_eq

noncomputable def OrestF09 : Rows := stripIndexedFront 1 7 RB09 OrestW 9

theorem OrestF09_eq : front 120 1 7 RB09 OrestW = OrestF09 := by decide +kernel

theorem OrestF09_mid : Mid 120 1 7 Ostart RB09 OrestF09 :=
  front_mid (by decide) (by decide) RB09_len Ostart_len OrestW_eq OrestF09_eq

noncomputable def OrestF10 : Rows := stripIndexedFront 1 7 RB10 OrestW 10

theorem OrestF10_eq : front 120 1 7 RB10 OrestW = OrestF10 := by decide +kernel

theorem OrestF10_mid : Mid 120 1 7 Ostart RB10 OrestF10 :=
  front_mid (by decide) (by decide) RB10_len Ostart_len OrestW_eq OrestF10_eq

noncomputable def OrestF11 : Rows := stripIndexedFront 1 7 RB11 OrestW 11

theorem OrestF11_eq : front 120 1 7 RB11 OrestW = OrestF11 := by decide +kernel

theorem OrestF11_mid : Mid 120 1 7 Ostart RB11 OrestF11 :=
  front_mid (by decide) (by decide) RB11_len Ostart_len OrestW_eq OrestF11_eq

noncomputable def OrestF12 : Rows := stripIndexedFront 1 7 RB12 OrestW 12

theorem OrestF12_eq : front 120 1 7 RB12 OrestW = OrestF12 := by decide +kernel

theorem OrestF12_mid : Mid 120 1 7 Ostart RB12 OrestF12 :=
  front_mid (by decide) (by decide) RB12_len Ostart_len OrestW_eq OrestF12_eq

noncomputable def OrestF13 : Rows := stripIndexedFront 1 7 RB13 OrestW 13

theorem OrestF13_eq : front 120 1 7 RB13 OrestW = OrestF13 := by decide +kernel

theorem OrestF13_mid : Mid 120 1 7 Ostart RB13 OrestF13 :=
  front_mid (by decide) (by decide) RB13_len Ostart_len OrestW_eq OrestF13_eq

noncomputable def OrestF14 : Rows := stripIndexedFront 1 7 RB14 OrestW 14

theorem OrestF14_eq : front 120 1 7 RB14 OrestW = OrestF14 := by decide +kernel

theorem OrestF14_mid : Mid 120 1 7 Ostart RB14 OrestF14 :=
  front_mid (by decide) (by decide) RB14_len Ostart_len OrestW_eq OrestF14_eq

noncomputable def OrestF15 : Rows := stripIndexedFront 1 7 RB15 OrestW 15

theorem OrestF15_eq : front 120 1 7 RB15 OrestW = OrestF15 := by decide +kernel

theorem OrestF15_mid : Mid 120 1 7 Ostart RB15 OrestF15 :=
  front_mid (by decide) (by decide) RB15_len Ostart_len OrestW_eq OrestF15_eq

noncomputable def OrestF16 : Rows := stripIndexedFront 1 7 RB16 OrestW 16

theorem OrestF16_eq : front 120 1 7 RB16 OrestW = OrestF16 := by decide +kernel

theorem OrestF16_mid : Mid 120 1 7 Ostart RB16 OrestF16 :=
  front_mid (by decide) (by decide) RB16_len Ostart_len OrestW_eq OrestF16_eq

noncomputable def OrestF17 : Rows := stripIndexedFront 1 7 RB17 OrestW 17

theorem OrestF17_eq : front 120 1 7 RB17 OrestW = OrestF17 := by decide +kernel

theorem OrestF17_mid : Mid 120 1 7 Ostart RB17 OrestF17 :=
  front_mid (by decide) (by decide) RB17_len Ostart_len OrestW_eq OrestF17_eq

noncomputable def OrestF18 : Rows := stripIndexedFront 1 7 RB18 OrestW 18

theorem OrestF18_eq : front 120 1 7 RB18 OrestW = OrestF18 := by decide +kernel

theorem OrestF18_mid : Mid 120 1 7 Ostart RB18 OrestF18 :=
  front_mid (by decide) (by decide) RB18_len Ostart_len OrestW_eq OrestF18_eq

noncomputable def OrestF19 : Rows := stripIndexedFront 1 7 RB19 OrestW 19

theorem OrestF19_eq : front 120 1 7 RB19 OrestW = OrestF19 := by decide +kernel

theorem OrestF19_mid : Mid 120 1 7 Ostart RB19 OrestF19 :=
  front_mid (by decide) (by decide) RB19_len Ostart_len OrestW_eq OrestF19_eq

noncomputable def OrestF20 : Rows := stripIndexedFront 1 7 RB20 OrestW 20

theorem OrestF20_eq : front 120 1 7 RB20 OrestW = OrestF20 := by decide +kernel

theorem OrestF20_mid : Mid 120 1 7 Ostart RB20 OrestF20 :=
  front_mid (by decide) (by decide) RB20_len Ostart_len OrestW_eq OrestF20_eq

noncomputable def OrestF21 : Rows := stripIndexedFront 1 7 RB21 OrestW 21

theorem OrestF21_eq : front 120 1 7 RB21 OrestW = OrestF21 := by decide +kernel

theorem OrestF21_mid : Mid 120 1 7 Ostart RB21 OrestF21 :=
  front_mid (by decide) (by decide) RB21_len Ostart_len OrestW_eq OrestF21_eq

noncomputable def OrestF22 : Rows := stripIndexedFront 1 7 RB22 OrestW 22

theorem OrestF22_eq : front 120 1 7 RB22 OrestW = OrestF22 := by decide +kernel

theorem OrestF22_mid : Mid 120 1 7 Ostart RB22 OrestF22 :=
  front_mid (by decide) (by decide) RB22_len Ostart_len OrestW_eq OrestF22_eq

noncomputable def OrestF23 : Rows := stripIndexedFront 1 7 RB23 OrestW 23

theorem OrestF23_eq : front 120 1 7 RB23 OrestW = OrestF23 := by decide +kernel

theorem OrestF23_mid : Mid 120 1 7 Ostart RB23 OrestF23 :=
  front_mid (by decide) (by decide) RB23_len Ostart_len OrestW_eq OrestF23_eq

noncomputable def OrestF24 : Rows := stripIndexedFront 1 7 RB24 OrestW 24

theorem OrestF24_eq : front 120 1 7 RB24 OrestW = OrestF24 := by decide +kernel

theorem OrestF24_mid : Mid 120 1 7 Ostart RB24 OrestF24 :=
  front_mid (by decide) (by decide) RB24_len Ostart_len OrestW_eq OrestF24_eq

noncomputable def OrestF25 : Rows := stripIndexedFront 1 7 RB25 OrestW 25

theorem OrestF25_eq : front 120 1 7 RB25 OrestW = OrestF25 := by decide +kernel

theorem OrestF25_mid : Mid 120 1 7 Ostart RB25 OrestF25 :=
  front_mid (by decide) (by decide) RB25_len Ostart_len OrestW_eq OrestF25_eq

noncomputable def OrestF26 : Rows := stripIndexedFront 1 7 RB26 OrestW 26

theorem OrestF26_eq : front 120 1 7 RB26 OrestW = OrestF26 := by decide +kernel

theorem OrestF26_mid : Mid 120 1 7 Ostart RB26 OrestF26 :=
  front_mid (by decide) (by decide) RB26_len Ostart_len OrestW_eq OrestF26_eq

noncomputable def OrestF27 : Rows := stripIndexedFront 1 7 RB27 OrestW 27

theorem OrestF27_eq : front 120 1 7 RB27 OrestW = OrestF27 := by decide +kernel

theorem OrestF27_mid : Mid 120 1 7 Ostart RB27 OrestF27 :=
  front_mid (by decide) (by decide) RB27_len Ostart_len OrestW_eq OrestF27_eq

noncomputable def OrestF28 : Rows := stripIndexedFront 1 7 RB28 OrestW 28

theorem OrestF28_eq : front 120 1 7 RB28 OrestW = OrestF28 := by decide +kernel

theorem OrestF28_mid : Mid 120 1 7 Ostart RB28 OrestF28 :=
  front_mid (by decide) (by decide) RB28_len Ostart_len OrestW_eq OrestF28_eq

noncomputable def OrestF29 : Rows := stripIndexedFront 1 7 RB29 OrestW 29

theorem OrestF29_eq : front 120 1 7 RB29 OrestW = OrestF29 := by decide +kernel

theorem OrestF29_mid : Mid 120 1 7 Ostart RB29 OrestF29 :=
  front_mid (by decide) (by decide) RB29_len Ostart_len OrestW_eq OrestF29_eq

noncomputable def OrestF30 : Rows := stripIndexedFront 1 7 RB30 OrestW 30

theorem OrestF30_eq : front 120 1 7 RB30 OrestW = OrestF30 := by decide +kernel

theorem OrestF30_mid : Mid 120 1 7 Ostart RB30 OrestF30 :=
  front_mid (by decide) (by decide) RB30_len Ostart_len OrestW_eq OrestF30_eq

noncomputable def OrestF31 : Rows := stripIndexedFront 1 7 RB31 OrestW 31

theorem OrestF31_eq : front 120 1 7 RB31 OrestW = OrestF31 := by decide +kernel

theorem OrestF31_mid : Mid 120 1 7 Ostart RB31 OrestF31 :=
  front_mid (by decide) (by decide) RB31_len Ostart_len OrestW_eq OrestF31_eq

noncomputable def OrestF32 : Rows := stripIndexedFront 1 7 RB32 OrestW 32

theorem OrestF32_eq : front 120 1 7 RB32 OrestW = OrestF32 := by decide +kernel

theorem OrestF32_mid : Mid 120 1 7 Ostart RB32 OrestF32 :=
  front_mid (by decide) (by decide) RB32_len Ostart_len OrestW_eq OrestF32_eq

noncomputable def OrestF33 : Rows := stripIndexedFront 1 7 RB33 OrestW 33

theorem OrestF33_eq : front 120 1 7 RB33 OrestW = OrestF33 := by decide +kernel

theorem OrestF33_mid : Mid 120 1 7 Ostart RB33 OrestF33 :=
  front_mid (by decide) (by decide) RB33_len Ostart_len OrestW_eq OrestF33_eq

noncomputable def OrestF34 : Rows := stripIndexedFront 1 7 RB34 OrestW 34

theorem OrestF34_eq : front 120 1 7 RB34 OrestW = OrestF34 := by decide +kernel

theorem OrestF34_mid : Mid 120 1 7 Ostart RB34 OrestF34 :=
  front_mid (by decide) (by decide) RB34_len Ostart_len OrestW_eq OrestF34_eq

noncomputable def OrestF35 : Rows := stripIndexedFront 1 7 RB35 OrestW 35

theorem OrestF35_eq : front 120 1 7 RB35 OrestW = OrestF35 := by decide +kernel

theorem OrestF35_mid : Mid 120 1 7 Ostart RB35 OrestF35 :=
  front_mid (by decide) (by decide) RB35_len Ostart_len OrestW_eq OrestF35_eq

noncomputable def OrestF36 : Rows := stripIndexedFront 1 7 RB36 OrestW 36

theorem OrestF36_eq : front 120 1 7 RB36 OrestW = OrestF36 := by decide +kernel

theorem OrestF36_mid : Mid 120 1 7 Ostart RB36 OrestF36 :=
  front_mid (by decide) (by decide) RB36_len Ostart_len OrestW_eq OrestF36_eq

noncomputable def OrestF37 : Rows := stripIndexedFront 1 7 RB37 OrestW 37

theorem OrestF37_eq : front 120 1 7 RB37 OrestW = OrestF37 := by decide +kernel

theorem OrestF37_mid : Mid 120 1 7 Ostart RB37 OrestF37 :=
  front_mid (by decide) (by decide) RB37_len Ostart_len OrestW_eq OrestF37_eq

noncomputable def OrestF38 : Rows := stripIndexedFront 1 7 RB38 OrestW 38

theorem OrestF38_eq : front 120 1 7 RB38 OrestW = OrestF38 := by decide +kernel

theorem OrestF38_mid : Mid 120 1 7 Ostart RB38 OrestF38 :=
  front_mid (by decide) (by decide) RB38_len Ostart_len OrestW_eq OrestF38_eq

noncomputable def OrestF39 : Rows := stripIndexedFront 1 7 RB39 OrestW 39

theorem OrestF39_eq : front 120 1 7 RB39 OrestW = OrestF39 := by decide +kernel

theorem OrestF39_mid : Mid 120 1 7 Ostart RB39 OrestF39 :=
  front_mid (by decide) (by decide) RB39_len Ostart_len OrestW_eq OrestF39_eq

noncomputable def OrestF40 : Rows := stripIndexedFront 1 7 RB40 OrestW 40

theorem OrestF40_eq : front 120 1 7 RB40 OrestW = OrestF40 := by decide +kernel

theorem OrestF40_mid : Mid 120 1 7 Ostart RB40 OrestF40 :=
  front_mid (by decide) (by decide) RB40_len Ostart_len OrestW_eq OrestF40_eq

noncomputable def OrestF41 : Rows := stripIndexedFront 1 7 RB41 OrestW 41

theorem OrestF41_eq : front 120 1 7 RB41 OrestW = OrestF41 := by decide +kernel

theorem OrestF41_mid : Mid 120 1 7 Ostart RB41 OrestF41 :=
  front_mid (by decide) (by decide) RB41_len Ostart_len OrestW_eq OrestF41_eq

noncomputable def OrestF42 : Rows := stripIndexedFront 1 7 RB42 OrestW 42

theorem OrestF42_eq : front 120 1 7 RB42 OrestW = OrestF42 := by decide +kernel

theorem OrestF42_mid : Mid 120 1 7 Ostart RB42 OrestF42 :=
  front_mid (by decide) (by decide) RB42_len Ostart_len OrestW_eq OrestF42_eq

noncomputable def OrestF43 : Rows := stripIndexedFront 1 7 RB43 OrestW 43

theorem OrestF43_eq : front 120 1 7 RB43 OrestW = OrestF43 := by decide +kernel

theorem OrestF43_mid : Mid 120 1 7 Ostart RB43 OrestF43 :=
  front_mid (by decide) (by decide) RB43_len Ostart_len OrestW_eq OrestF43_eq

noncomputable def OrestF44 : Rows := stripIndexedFront 1 7 RB44 OrestW 44

theorem OrestF44_eq : front 120 1 7 RB44 OrestW = OrestF44 := by decide +kernel

theorem OrestF44_mid : Mid 120 1 7 Ostart RB44 OrestF44 :=
  front_mid (by decide) (by decide) RB44_len Ostart_len OrestW_eq OrestF44_eq

noncomputable def OrestF45 : Rows := stripIndexedFront 1 7 RB45 OrestW 45

theorem OrestF45_eq : front 120 1 7 RB45 OrestW = OrestF45 := by decide +kernel

theorem OrestF45_mid : Mid 120 1 7 Ostart RB45 OrestF45 :=
  front_mid (by decide) (by decide) RB45_len Ostart_len OrestW_eq OrestF45_eq

noncomputable def OrestF46 : Rows := stripIndexedFront 1 7 RB46 OrestW 46

theorem OrestF46_eq : front 120 1 7 RB46 OrestW = OrestF46 := by decide +kernel

theorem OrestF46_mid : Mid 120 1 7 Ostart RB46 OrestF46 :=
  front_mid (by decide) (by decide) RB46_len Ostart_len OrestW_eq OrestF46_eq

noncomputable def OrestF47 : Rows := stripIndexedFront 1 7 RB47 OrestW 47

theorem OrestF47_eq : front 120 1 7 RB47 OrestW = OrestF47 := by decide +kernel

theorem OrestF47_mid : Mid 120 1 7 Ostart RB47 OrestF47 :=
  front_mid (by decide) (by decide) RB47_len Ostart_len OrestW_eq OrestF47_eq

noncomputable def OrestF48 : Rows := stripIndexedFront 1 7 RB48 OrestW 48

theorem OrestF48_eq : front 120 1 7 RB48 OrestW = OrestF48 := by decide +kernel

theorem OrestF48_mid : Mid 120 1 7 Ostart RB48 OrestF48 :=
  front_mid (by decide) (by decide) RB48_len Ostart_len OrestW_eq OrestF48_eq

noncomputable def OrestF49 : Rows := stripIndexedFront 1 7 RB49 OrestW 49

theorem OrestF49_eq : front 120 1 7 RB49 OrestW = OrestF49 := by decide +kernel

theorem OrestF49_mid : Mid 120 1 7 Ostart RB49 OrestF49 :=
  front_mid (by decide) (by decide) RB49_len Ostart_len OrestW_eq OrestF49_eq

noncomputable def OrestF50 : Rows := stripIndexedFront 1 7 RB50 OrestW 50

theorem OrestF50_eq : front 120 1 7 RB50 OrestW = OrestF50 := by decide +kernel

theorem OrestF50_mid : Mid 120 1 7 Ostart RB50 OrestF50 :=
  front_mid (by decide) (by decide) RB50_len Ostart_len OrestW_eq OrestF50_eq

noncomputable def OrestF51 : Rows := stripIndexedFront 1 7 RB51 OrestW 51

theorem OrestF51_eq : front 120 1 7 RB51 OrestW = OrestF51 := by decide +kernel

theorem OrestF51_mid : Mid 120 1 7 Ostart RB51 OrestF51 :=
  front_mid (by decide) (by decide) RB51_len Ostart_len OrestW_eq OrestF51_eq

noncomputable def OrestF52 : Rows := stripIndexedFront 1 7 RB52 OrestW 52

theorem OrestF52_eq : front 120 1 7 RB52 OrestW = OrestF52 := by decide +kernel

theorem OrestF52_mid : Mid 120 1 7 Ostart RB52 OrestF52 :=
  front_mid (by decide) (by decide) RB52_len Ostart_len OrestW_eq OrestF52_eq

noncomputable def OrestF53 : Rows := stripIndexedFront 1 7 RB53 OrestW 53

theorem OrestF53_eq : front 120 1 7 RB53 OrestW = OrestF53 := by decide +kernel

theorem OrestF53_mid : Mid 120 1 7 Ostart RB53 OrestF53 :=
  front_mid (by decide) (by decide) RB53_len Ostart_len OrestW_eq OrestF53_eq

noncomputable def OrestF54 : Rows := stripIndexedFront 1 7 RB54 OrestW 54

theorem OrestF54_eq : front 120 1 7 RB54 OrestW = OrestF54 := by decide +kernel

theorem OrestF54_mid : Mid 120 1 7 Ostart RB54 OrestF54 :=
  front_mid (by decide) (by decide) RB54_len Ostart_len OrestW_eq OrestF54_eq

noncomputable def OrestF55 : Rows := stripIndexedFront 1 7 RB55 OrestW 55

theorem OrestF55_eq : front 120 1 7 RB55 OrestW = OrestF55 := by decide +kernel

theorem OrestF55_mid : Mid 120 1 7 Ostart RB55 OrestF55 :=
  front_mid (by decide) (by decide) RB55_len Ostart_len OrestW_eq OrestF55_eq

noncomputable def OrestF56 : Rows := stripIndexedFront 1 7 RB56 OrestW 56

theorem OrestF56_eq : front 120 1 7 RB56 OrestW = OrestF56 := by decide +kernel

theorem OrestF56_mid : Mid 120 1 7 Ostart RB56 OrestF56 :=
  front_mid (by decide) (by decide) RB56_len Ostart_len OrestW_eq OrestF56_eq

noncomputable def OrestF57 : Rows := stripIndexedFront 1 7 RB57 OrestW 57

theorem OrestF57_eq : front 120 1 7 RB57 OrestW = OrestF57 := by decide +kernel

theorem OrestF57_mid : Mid 120 1 7 Ostart RB57 OrestF57 :=
  front_mid (by decide) (by decide) RB57_len Ostart_len OrestW_eq OrestF57_eq

noncomputable def OrestF58 : Rows := stripIndexedFront 1 7 RB58 OrestW 58

theorem OrestF58_eq : front 120 1 7 RB58 OrestW = OrestF58 := by decide +kernel

theorem OrestF58_mid : Mid 120 1 7 Ostart RB58 OrestF58 :=
  front_mid (by decide) (by decide) RB58_len Ostart_len OrestW_eq OrestF58_eq

noncomputable def OrestF59 : Rows := stripIndexedFront 1 7 RB59 OrestW 59

theorem OrestF59_eq : front 120 1 7 RB59 OrestW = OrestF59 := by decide +kernel

theorem OrestF59_mid : Mid 120 1 7 Ostart RB59 OrestF59 :=
  front_mid (by decide) (by decide) RB59_len Ostart_len OrestW_eq OrestF59_eq

noncomputable def OrestF60 : Rows := stripIndexedFront 1 7 RB60 OrestW 60

theorem OrestF60_eq : front 120 1 7 RB60 OrestW = OrestF60 := by decide +kernel

theorem OrestF60_mid : Mid 120 1 7 Ostart RB60 OrestF60 :=
  front_mid (by decide) (by decide) RB60_len Ostart_len OrestW_eq OrestF60_eq

noncomputable def OrestF61 : Rows := stripIndexedFront 1 7 RB61 OrestW 61

theorem OrestF61_eq : front 120 1 7 RB61 OrestW = OrestF61 := by decide +kernel

theorem OrestF61_mid : Mid 120 1 7 Ostart RB61 OrestF61 :=
  front_mid (by decide) (by decide) RB61_len Ostart_len OrestW_eq OrestF61_eq

noncomputable def OrestF62 : Rows := stripIndexedFront 1 7 RB62 OrestW 62

theorem OrestF62_eq : front 120 1 7 RB62 OrestW = OrestF62 := by decide +kernel

theorem OrestF62_mid : Mid 120 1 7 Ostart RB62 OrestF62 :=
  front_mid (by decide) (by decide) RB62_len Ostart_len OrestW_eq OrestF62_eq

noncomputable def OrestF63 : Rows := stripIndexedFront 1 7 RB63 OrestW 63

theorem OrestF63_eq : front 120 1 7 RB63 OrestW = OrestF63 := by decide +kernel

theorem OrestF63_mid : Mid 120 1 7 Ostart RB63 OrestF63 :=
  front_mid (by decide) (by decide) RB63_len Ostart_len OrestW_eq OrestF63_eq

noncomputable def OrestZ : Rows := stripIndexedOutput 1 7 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63]

theorem Orest_test0 : windowTest 52 160 224 96 120 7 100 0 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test4 : windowTest 52 160 224 96 120 7 100 4 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test8 : windowTest 52 160 224 96 120 7 100 8 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test12 : windowTest 52 160 224 96 120 7 100 12 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test16 : windowTest 52 160 224 96 120 7 100 16 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test20 : windowTest 52 160 224 96 120 7 100 20 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test24 : windowTest 52 160 224 96 120 7 100 24 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test28 : windowTest 52 160 224 96 120 7 100 28 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test32 : windowTest 52 160 224 96 120 7 100 32 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test36 : windowTest 52 160 224 96 120 7 100 36 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test40 : windowTest 52 160 224 96 120 7 100 40 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test44 : windowTest 52 160 224 96 120 7 100 44 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test48 : windowTest 52 160 224 96 120 7 100 48 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test52 : windowTest 52 160 224 96 120 7 100 52 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test56 : windowTest 52 160 224 96 120 7 100 56 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test60 : windowTest 52 160 224 96 120 7 100 60 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test64 : windowTest 52 160 224 96 120 7 100 64 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test68 : windowTest 52 160 224 96 120 7 100 68 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test72 : windowTest 52 160 224 96 120 7 100 72 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test76 : windowTest 52 160 224 96 120 7 100 76 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test80 : windowTest 52 160 224 96 120 7 100 80 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test84 : windowTest 52 160 224 96 120 7 100 84 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test88 : windowTest 52 160 224 96 120 7 100 88 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test92 : windowTest 52 160 224 96 120 7 100 92 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test96 : windowTest 52 160 224 96 120 7 100 96 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test100 : windowTest 52 160 224 96 120 7 100 100 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test104 : windowTest 52 160 224 96 120 7 100 104 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test108 : windowTest 52 160 224 96 120 7 100 108 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test112 : windowTest 52 160 224 96 120 7 100 112 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_test116 : windowTest 52 160 224 96 120 7 100 116 4
    (columns 52 120 120 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]) [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63].flatten OrestZ = true := by decide +kernel

theorem Orest_fuse : fuseTest 120 1 7 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [OrestF00,OrestF01,OrestF02,OrestF03,OrestF04,OrestF05,OrestF06,OrestF07,OrestF08,OrestF09,OrestF10,OrestF11,OrestF12,OrestF13,OrestF14,OrestF15,OrestF16,OrestF17,OrestF18,OrestF19,OrestF20,OrestF21,OrestF22,OrestF23,OrestF24,OrestF25,OrestF26,OrestF27,OrestF28,OrestF29,OrestF30,OrestF31,OrestF32,OrestF33,OrestF34,OrestF35,OrestF36,OrestF37,OrestF38,OrestF39,OrestF40,OrestF41,OrestF42,OrestF43,OrestF44,OrestF45,OrestF46,OrestF47,OrestF48,OrestF49,OrestF50,OrestF51,OrestF52,OrestF53,OrestF54,OrestF55,OrestF56,OrestF57,OrestF58,OrestF59,OrestF60,OrestF61,OrestF62,OrestF63] OrestZ = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join (windowTest.join Orest_test0 (windowTest.join Orest_test4 Orest_test8)) (windowTest.join (windowTest.join Orest_test12 Orest_test16) (windowTest.join Orest_test20 Orest_test24))) (windowTest.join (windowTest.join (windowTest.join Orest_test28 Orest_test32) (windowTest.join Orest_test36 Orest_test40)) (windowTest.join (windowTest.join Orest_test44 Orest_test48) (windowTest.join Orest_test52 Orest_test56)))) (windowTest.join (windowTest.join (windowTest.join Orest_test60 (windowTest.join Orest_test64 Orest_test68)) (windowTest.join (windowTest.join Orest_test72 Orest_test76) (windowTest.join Orest_test80 Orest_test84))) (windowTest.join (windowTest.join (windowTest.join Orest_test88 Orest_test92) (windowTest.join Orest_test96 Orest_test100)) (windowTest.join (windowTest.join Orest_test104 Orest_test108) (windowTest.join Orest_test112 Orest_test116))))) rfl rfl

noncomputable def Orest : Rows := stripRestore 1 OrestZ

theorem Orest_eq : restore 120 1 OrestZ = Orest := by decide +kernel

theorem Orest_len : Orest.length = 120 := by rfl

theorem Orest_pass : Pass 120 1 64 Ostart [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] Orest :=
  manyPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB01_len,RB02_len,RB03_len,RB04_len,RB05_len,RB06_len,RB07_len,RB08_len,RB09_len,RB10_len,RB11_len,RB12_len,RB13_len,RB14_len,RB15_len,RB16_len,RB17_len,RB18_len,RB19_len,RB20_len,RB21_len,RB22_len,RB23_len,RB24_len,RB25_len,RB26_len,RB27_len,RB28_len,RB29_len,RB30_len,RB31_len,RB32_len,RB33_len,RB34_len,RB35_len,RB36_len,RB37_len,RB38_len,RB39_len,RB40_len,RB41_len,RB42_len,RB43_len,RB44_len,RB45_len,RB46_len,RB47_len,RB48_len,RB49_len,RB50_len,RB51_len,RB52_len,RB53_len,RB54_len,RB55_len,RB56_len,RB57_len,RB58_len,RB59_len,RB60_len,RB61_len,RB62_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OrestF00_mid (List.Forall₂.cons OrestF01_mid (List.Forall₂.cons OrestF02_mid (List.Forall₂.cons OrestF03_mid (List.Forall₂.cons OrestF04_mid (List.Forall₂.cons OrestF05_mid (List.Forall₂.cons OrestF06_mid (List.Forall₂.cons OrestF07_mid (List.Forall₂.cons OrestF08_mid (List.Forall₂.cons OrestF09_mid (List.Forall₂.cons OrestF10_mid (List.Forall₂.cons OrestF11_mid (List.Forall₂.cons OrestF12_mid (List.Forall₂.cons OrestF13_mid (List.Forall₂.cons OrestF14_mid (List.Forall₂.cons OrestF15_mid (List.Forall₂.cons OrestF16_mid (List.Forall₂.cons OrestF17_mid (List.Forall₂.cons OrestF18_mid (List.Forall₂.cons OrestF19_mid (List.Forall₂.cons OrestF20_mid (List.Forall₂.cons OrestF21_mid (List.Forall₂.cons OrestF22_mid (List.Forall₂.cons OrestF23_mid (List.Forall₂.cons OrestF24_mid (List.Forall₂.cons OrestF25_mid (List.Forall₂.cons OrestF26_mid (List.Forall₂.cons OrestF27_mid (List.Forall₂.cons OrestF28_mid (List.Forall₂.cons OrestF29_mid (List.Forall₂.cons OrestF30_mid (List.Forall₂.cons OrestF31_mid (List.Forall₂.cons OrestF32_mid (List.Forall₂.cons OrestF33_mid (List.Forall₂.cons OrestF34_mid (List.Forall₂.cons OrestF35_mid (List.Forall₂.cons OrestF36_mid (List.Forall₂.cons OrestF37_mid (List.Forall₂.cons OrestF38_mid (List.Forall₂.cons OrestF39_mid (List.Forall₂.cons OrestF40_mid (List.Forall₂.cons OrestF41_mid (List.Forall₂.cons OrestF42_mid (List.Forall₂.cons OrestF43_mid (List.Forall₂.cons OrestF44_mid (List.Forall₂.cons OrestF45_mid (List.Forall₂.cons OrestF46_mid (List.Forall₂.cons OrestF47_mid (List.Forall₂.cons OrestF48_mid (List.Forall₂.cons OrestF49_mid (List.Forall₂.cons OrestF50_mid (List.Forall₂.cons OrestF51_mid (List.Forall₂.cons OrestF52_mid (List.Forall₂.cons OrestF53_mid (List.Forall₂.cons OrestF54_mid (List.Forall₂.cons OrestF55_mid (List.Forall₂.cons OrestF56_mid (List.Forall₂.cons OrestF57_mid (List.Forall₂.cons OrestF58_mid (List.Forall₂.cons OrestF59_mid (List.Forall₂.cons OrestF60_mid (List.Forall₂.cons OrestF61_mid (List.Forall₂.cons OrestF62_mid (List.Forall₂.cons OrestF63_mid List.Forall₂.nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
    Orest_fuse Orest_eq

end Honeycomb.Strip.Data.V120
