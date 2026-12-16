module

public import HoneycombLean.Strip.Data.V36.Port
public import HoneycombLean.Strip.Data.V36.K1200
public import HoneycombLean.Strip.Data.V36.K1201
public import HoneycombLean.Strip.Data.V36.K1202
public import HoneycombLean.Strip.Data.V36.K1203
public import HoneycombLean.Strip.Data.V36.K1204
public import HoneycombLean.Strip.Data.V36.K1205
public import HoneycombLean.Strip.Data.V36.K1206
public import HoneycombLean.Strip.Data.V36.K1207

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

theorem K1200_portion : WideRange 240 54 58 (2^50) weights1 Q12 0 30 K1200 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1200num_eq
    K1200_length K1200_eq K1200_size

theorem K1201_portion : WideRange 240 54 58 (2^50) weights1 Q12 30 30 K1201 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1201num_eq
    K1201_length K1201_eq K1201_size

theorem K1202_portion : WideRange 240 54 58 (2^50) weights1 Q12 60 30 K1202 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1202num_eq
    K1202_length K1202_eq K1202_size

theorem K1203_portion : WideRange 240 54 58 (2^50) weights1 Q12 90 30 K1203 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1203num_eq
    K1203_length K1203_eq K1203_size

theorem K1204_portion : WideRange 240 54 58 (2^50) weights1 Q12 120 30 K1204 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1204num_eq
    K1204_length K1204_eq K1204_size

theorem K1205_portion : WideRange 240 54 58 (2^50) weights1 Q12 150 30 K1205 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1205num_eq
    K1205_length K1205_eq K1205_size

theorem K1206_portion : WideRange 240 54 58 (2^50) weights1 Q12 180 30 K1206 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1206num_eq
    K1206_length K1206_eq K1206_size

theorem K1207_portion : WideRange 240 54 58 (2^50) weights1 Q12 210 30 K1207 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1207num_eq
    K1207_length K1207_eq K1207_size

noncomputable def K12 : List ℕ :=
  (((K1200 ++ K1201) ++ (K1202 ++ K1203)) ++ ((K1204 ++ K1205) ++ (K1206 ++ K1207)))

theorem K12_port : Port weights1 Q12 K12 :=
  port weights1_length weights1_check Q12_shape Q12_size
    (WideRange.join (WideRange.join (WideRange.join K1200_portion K1201_portion) (WideRange.join K1202_portion K1203_portion)) (WideRange.join (WideRange.join K1204_portion K1205_portion) (WideRange.join K1206_portion K1207_portion)))

end Honeycomb.Strip.Data.V36
