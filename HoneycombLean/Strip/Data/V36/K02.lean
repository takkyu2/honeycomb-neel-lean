module

public import HoneycombLean.Strip.Data.V36.Port
public import HoneycombLean.Strip.Data.V36.K0200
public import HoneycombLean.Strip.Data.V36.K0201
public import HoneycombLean.Strip.Data.V36.K0202
public import HoneycombLean.Strip.Data.V36.K0203
public import HoneycombLean.Strip.Data.V36.K0204
public import HoneycombLean.Strip.Data.V36.K0205
public import HoneycombLean.Strip.Data.V36.K0206
public import HoneycombLean.Strip.Data.V36.K0207

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

theorem K0200_portion : WideRange 240 54 58 (2^50) weights0 Q02 0 30 K0200 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0200num_eq
    K0200_length K0200_eq K0200_size

theorem K0201_portion : WideRange 240 54 58 (2^50) weights0 Q02 30 30 K0201 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0201num_eq
    K0201_length K0201_eq K0201_size

theorem K0202_portion : WideRange 240 54 58 (2^50) weights0 Q02 60 30 K0202 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0202num_eq
    K0202_length K0202_eq K0202_size

theorem K0203_portion : WideRange 240 54 58 (2^50) weights0 Q02 90 30 K0203 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0203num_eq
    K0203_length K0203_eq K0203_size

theorem K0204_portion : WideRange 240 54 58 (2^50) weights0 Q02 120 30 K0204 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0204num_eq
    K0204_length K0204_eq K0204_size

theorem K0205_portion : WideRange 240 54 58 (2^50) weights0 Q02 150 30 K0205 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0205num_eq
    K0205_length K0205_eq K0205_size

theorem K0206_portion : WideRange 240 54 58 (2^50) weights0 Q02 180 30 K0206 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0206num_eq
    K0206_length K0206_eq K0206_size

theorem K0207_portion : WideRange 240 54 58 (2^50) weights0 Q02 210 30 K0207 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0207num_eq
    K0207_length K0207_eq K0207_size

noncomputable def K02 : List ℕ :=
  (((K0200 ++ K0201) ++ (K0202 ++ K0203)) ++ ((K0204 ++ K0205) ++ (K0206 ++ K0207)))

theorem K02_port : Port weights0 Q02 K02 :=
  port weights0_length weights0_check Q02_shape Q02_size
    (WideRange.join (WideRange.join (WideRange.join K0200_portion K0201_portion) (WideRange.join K0202_portion K0203_portion)) (WideRange.join (WideRange.join K0204_portion K0205_portion) (WideRange.join K0206_portion K0207_portion)))

end Honeycomb.Strip.Data.V36
