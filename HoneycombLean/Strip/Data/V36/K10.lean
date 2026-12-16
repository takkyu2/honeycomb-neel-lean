module

public import HoneycombLean.Strip.Data.V36.Port
public import HoneycombLean.Strip.Data.V36.K1000
public import HoneycombLean.Strip.Data.V36.K1001
public import HoneycombLean.Strip.Data.V36.K1002
public import HoneycombLean.Strip.Data.V36.K1003
public import HoneycombLean.Strip.Data.V36.K1004
public import HoneycombLean.Strip.Data.V36.K1005
public import HoneycombLean.Strip.Data.V36.K1006
public import HoneycombLean.Strip.Data.V36.K1007

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

theorem K1000_portion : WideRange 240 54 58 (2^50) weights1 Q10 0 30 K1000 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1000num_eq
    K1000_length K1000_eq K1000_size

theorem K1001_portion : WideRange 240 54 58 (2^50) weights1 Q10 30 30 K1001 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1001num_eq
    K1001_length K1001_eq K1001_size

theorem K1002_portion : WideRange 240 54 58 (2^50) weights1 Q10 60 30 K1002 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1002num_eq
    K1002_length K1002_eq K1002_size

theorem K1003_portion : WideRange 240 54 58 (2^50) weights1 Q10 90 30 K1003 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1003num_eq
    K1003_length K1003_eq K1003_size

theorem K1004_portion : WideRange 240 54 58 (2^50) weights1 Q10 120 30 K1004 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1004num_eq
    K1004_length K1004_eq K1004_size

theorem K1005_portion : WideRange 240 54 58 (2^50) weights1 Q10 150 30 K1005 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1005num_eq
    K1005_length K1005_eq K1005_size

theorem K1006_portion : WideRange 240 54 58 (2^50) weights1 Q10 180 30 K1006 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1006num_eq
    K1006_length K1006_eq K1006_size

theorem K1007_portion : WideRange 240 54 58 (2^50) weights1 Q10 210 30 K1007 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1007num_eq
    K1007_length K1007_eq K1007_size

noncomputable def K10 : List ℕ :=
  (((K1000 ++ K1001) ++ (K1002 ++ K1003)) ++ ((K1004 ++ K1005) ++ (K1006 ++ K1007)))

theorem K10_port : Port weights1 Q10 K10 :=
  port weights1_length weights1_check Q10_shape Q10_size
    (WideRange.join (WideRange.join (WideRange.join K1000_portion K1001_portion) (WideRange.join K1002_portion K1003_portion)) (WideRange.join (WideRange.join K1004_portion K1005_portion) (WideRange.join K1006_portion K1007_portion)))

end Honeycomb.Strip.Data.V36
