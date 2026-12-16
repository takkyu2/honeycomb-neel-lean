module

public import HoneycombLean.Strip.Data.V36.Port
public import HoneycombLean.Strip.Data.V36.K1100
public import HoneycombLean.Strip.Data.V36.K1101
public import HoneycombLean.Strip.Data.V36.K1102
public import HoneycombLean.Strip.Data.V36.K1103
public import HoneycombLean.Strip.Data.V36.K1104
public import HoneycombLean.Strip.Data.V36.K1105
public import HoneycombLean.Strip.Data.V36.K1106
public import HoneycombLean.Strip.Data.V36.K1107

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

theorem K1100_portion : WideRange 240 54 58 (2^50) weights1 Q11 0 30 K1100 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1100num_eq
    K1100_length K1100_eq K1100_size

theorem K1101_portion : WideRange 240 54 58 (2^50) weights1 Q11 30 30 K1101 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1101num_eq
    K1101_length K1101_eq K1101_size

theorem K1102_portion : WideRange 240 54 58 (2^50) weights1 Q11 60 30 K1102 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1102num_eq
    K1102_length K1102_eq K1102_size

theorem K1103_portion : WideRange 240 54 58 (2^50) weights1 Q11 90 30 K1103 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1103num_eq
    K1103_length K1103_eq K1103_size

theorem K1104_portion : WideRange 240 54 58 (2^50) weights1 Q11 120 30 K1104 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1104num_eq
    K1104_length K1104_eq K1104_size

theorem K1105_portion : WideRange 240 54 58 (2^50) weights1 Q11 150 30 K1105 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1105num_eq
    K1105_length K1105_eq K1105_size

theorem K1106_portion : WideRange 240 54 58 (2^50) weights1 Q11 180 30 K1106 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1106num_eq
    K1106_length K1106_eq K1106_size

theorem K1107_portion : WideRange 240 54 58 (2^50) weights1 Q11 210 30 K1107 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1107num_eq
    K1107_length K1107_eq K1107_size

noncomputable def K11 : List ℕ :=
  (((K1100 ++ K1101) ++ (K1102 ++ K1103)) ++ ((K1104 ++ K1105) ++ (K1106 ++ K1107)))

theorem K11_port : Port weights1 Q11 K11 :=
  port weights1_length weights1_check Q11_shape Q11_size
    (WideRange.join (WideRange.join (WideRange.join K1100_portion K1101_portion) (WideRange.join K1102_portion K1103_portion)) (WideRange.join (WideRange.join K1104_portion K1105_portion) (WideRange.join K1106_portion K1107_portion)))

end Honeycomb.Strip.Data.V36
