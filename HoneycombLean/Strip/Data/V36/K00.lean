module

public import HoneycombLean.Strip.Data.V36.Port
public import HoneycombLean.Strip.Data.V36.K0000
public import HoneycombLean.Strip.Data.V36.K0001
public import HoneycombLean.Strip.Data.V36.K0002
public import HoneycombLean.Strip.Data.V36.K0003
public import HoneycombLean.Strip.Data.V36.K0004
public import HoneycombLean.Strip.Data.V36.K0005
public import HoneycombLean.Strip.Data.V36.K0006
public import HoneycombLean.Strip.Data.V36.K0007

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

theorem K0000_portion : WideRange 240 54 58 (2^50) weights0 Q00 0 30 K0000 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0000num_eq
    K0000_length K0000_eq K0000_size

theorem K0001_portion : WideRange 240 54 58 (2^50) weights0 Q00 30 30 K0001 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0001num_eq
    K0001_length K0001_eq K0001_size

theorem K0002_portion : WideRange 240 54 58 (2^50) weights0 Q00 60 30 K0002 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0002num_eq
    K0002_length K0002_eq K0002_size

theorem K0003_portion : WideRange 240 54 58 (2^50) weights0 Q00 90 30 K0003 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0003num_eq
    K0003_length K0003_eq K0003_size

theorem K0004_portion : WideRange 240 54 58 (2^50) weights0 Q00 120 30 K0004 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0004num_eq
    K0004_length K0004_eq K0004_size

theorem K0005_portion : WideRange 240 54 58 (2^50) weights0 Q00 150 30 K0005 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0005num_eq
    K0005_length K0005_eq K0005_size

theorem K0006_portion : WideRange 240 54 58 (2^50) weights0 Q00 180 30 K0006 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0006num_eq
    K0006_length K0006_eq K0006_size

theorem K0007_portion : WideRange 240 54 58 (2^50) weights0 Q00 210 30 K0007 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0007num_eq
    K0007_length K0007_eq K0007_size

noncomputable def K00 : List ℕ :=
  (((K0000 ++ K0001) ++ (K0002 ++ K0003)) ++ ((K0004 ++ K0005) ++ (K0006 ++ K0007)))

theorem K00_port : Port weights0 Q00 K00 :=
  port weights0_length weights0_check Q00_shape Q00_size
    (WideRange.join (WideRange.join (WideRange.join K0000_portion K0001_portion) (WideRange.join K0002_portion K0003_portion)) (WideRange.join (WideRange.join K0004_portion K0005_portion) (WideRange.join K0006_portion K0007_portion)))

end Honeycomb.Strip.Data.V36
