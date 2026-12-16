module

public import HoneycombLean.Strip.Data.V36.Port
public import HoneycombLean.Strip.Data.V36.K0100
public import HoneycombLean.Strip.Data.V36.K0101
public import HoneycombLean.Strip.Data.V36.K0102
public import HoneycombLean.Strip.Data.V36.K0103
public import HoneycombLean.Strip.Data.V36.K0104
public import HoneycombLean.Strip.Data.V36.K0105
public import HoneycombLean.Strip.Data.V36.K0106
public import HoneycombLean.Strip.Data.V36.K0107

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

theorem K0100_portion : WideRange 240 54 58 (2^50) weights0 Q01 0 30 K0100 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0100num_eq
    K0100_length K0100_eq K0100_size

theorem K0101_portion : WideRange 240 54 58 (2^50) weights0 Q01 30 30 K0101 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0101num_eq
    K0101_length K0101_eq K0101_size

theorem K0102_portion : WideRange 240 54 58 (2^50) weights0 Q01 60 30 K0102 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0102num_eq
    K0102_length K0102_eq K0102_size

theorem K0103_portion : WideRange 240 54 58 (2^50) weights0 Q01 90 30 K0103 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0103num_eq
    K0103_length K0103_eq K0103_size

theorem K0104_portion : WideRange 240 54 58 (2^50) weights0 Q01 120 30 K0104 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0104num_eq
    K0104_length K0104_eq K0104_size

theorem K0105_portion : WideRange 240 54 58 (2^50) weights0 Q01 150 30 K0105 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0105num_eq
    K0105_length K0105_eq K0105_size

theorem K0106_portion : WideRange 240 54 58 (2^50) weights0 Q01 180 30 K0106 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0106num_eq
    K0106_length K0106_eq K0106_size

theorem K0107_portion : WideRange 240 54 58 (2^50) weights0 Q01 210 30 K0107 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0107num_eq
    K0107_length K0107_eq K0107_size

noncomputable def K01 : List ℕ :=
  (((K0100 ++ K0101) ++ (K0102 ++ K0103)) ++ ((K0104 ++ K0105) ++ (K0106 ++ K0107)))

theorem K01_port : Port weights0 Q01 K01 :=
  port weights0_length weights0_check Q01_shape Q01_size
    (WideRange.join (WideRange.join (WideRange.join K0100_portion K0101_portion) (WideRange.join K0102_portion K0103_portion)) (WideRange.join (WideRange.join K0104_portion K0105_portion) (WideRange.join K0106_portion K0107_portion)))

end Honeycomb.Strip.Data.V36
