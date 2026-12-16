module

public import HoneycombLean.Strip.Data.V72.Port
public import HoneycombLean.Strip.Data.V72.K1000
public import HoneycombLean.Strip.Data.V72.K1001
public import HoneycombLean.Strip.Data.V72.K1002
public import HoneycombLean.Strip.Data.V72.K1003
public import HoneycombLean.Strip.Data.V72.K1004
public import HoneycombLean.Strip.Data.V72.K1005
public import HoneycombLean.Strip.Data.V72.K1006
public import HoneycombLean.Strip.Data.V72.K1007
public import HoneycombLean.Strip.Data.V72.K1008
public import HoneycombLean.Strip.Data.V72.K1009
public import HoneycombLean.Strip.Data.V72.K1010
public import HoneycombLean.Strip.Data.V72.K1011
public import HoneycombLean.Strip.Data.V72.K1012
public import HoneycombLean.Strip.Data.V72.K1013
public import HoneycombLean.Strip.Data.V72.K1014
public import HoneycombLean.Strip.Data.V72.K1015

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

theorem K1000_portion : WideRange 512 54 58 (2^50) weights1 Q10 0 32 K1000 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1000num_eq
    K1000_length K1000_eq K1000_size

theorem K1001_portion : WideRange 512 54 58 (2^50) weights1 Q10 32 32 K1001 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1001num_eq
    K1001_length K1001_eq K1001_size

theorem K1002_portion : WideRange 512 54 58 (2^50) weights1 Q10 64 32 K1002 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1002num_eq
    K1002_length K1002_eq K1002_size

theorem K1003_portion : WideRange 512 54 58 (2^50) weights1 Q10 96 32 K1003 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1003num_eq
    K1003_length K1003_eq K1003_size

theorem K1004_portion : WideRange 512 54 58 (2^50) weights1 Q10 128 32 K1004 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1004num_eq
    K1004_length K1004_eq K1004_size

theorem K1005_portion : WideRange 512 54 58 (2^50) weights1 Q10 160 32 K1005 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1005num_eq
    K1005_length K1005_eq K1005_size

theorem K1006_portion : WideRange 512 54 58 (2^50) weights1 Q10 192 32 K1006 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1006num_eq
    K1006_length K1006_eq K1006_size

theorem K1007_portion : WideRange 512 54 58 (2^50) weights1 Q10 224 32 K1007 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1007num_eq
    K1007_length K1007_eq K1007_size

theorem K1008_portion : WideRange 512 54 58 (2^50) weights1 Q10 256 32 K1008 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1008num_eq
    K1008_length K1008_eq K1008_size

theorem K1009_portion : WideRange 512 54 58 (2^50) weights1 Q10 288 32 K1009 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1009num_eq
    K1009_length K1009_eq K1009_size

theorem K1010_portion : WideRange 512 54 58 (2^50) weights1 Q10 320 32 K1010 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1010num_eq
    K1010_length K1010_eq K1010_size

theorem K1011_portion : WideRange 512 54 58 (2^50) weights1 Q10 352 32 K1011 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1011num_eq
    K1011_length K1011_eq K1011_size

theorem K1012_portion : WideRange 512 54 58 (2^50) weights1 Q10 384 32 K1012 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1012num_eq
    K1012_length K1012_eq K1012_size

theorem K1013_portion : WideRange 512 54 58 (2^50) weights1 Q10 416 32 K1013 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1013num_eq
    K1013_length K1013_eq K1013_size

theorem K1014_portion : WideRange 512 54 58 (2^50) weights1 Q10 448 32 K1014 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1014num_eq
    K1014_length K1014_eq K1014_size

theorem K1015_portion : WideRange 512 54 58 (2^50) weights1 Q10 480 32 K1015 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1015num_eq
    K1015_length K1015_eq K1015_size

noncomputable def K10 : List ℕ :=
  ((((K1000 ++ K1001) ++ (K1002 ++ K1003)) ++ ((K1004 ++ K1005) ++ (K1006 ++ K1007))) ++ (((K1008 ++ K1009) ++ (K1010 ++ K1011)) ++ ((K1012 ++ K1013) ++ (K1014 ++ K1015))))

theorem K10_port : Port weights1 Q10 K10 :=
  port weights1_length weights1_check Q10_shape Q10_size
    (WideRange.join (WideRange.join (WideRange.join (WideRange.join K1000_portion K1001_portion) (WideRange.join K1002_portion K1003_portion)) (WideRange.join (WideRange.join K1004_portion K1005_portion) (WideRange.join K1006_portion K1007_portion))) (WideRange.join (WideRange.join (WideRange.join K1008_portion K1009_portion) (WideRange.join K1010_portion K1011_portion)) (WideRange.join (WideRange.join K1012_portion K1013_portion) (WideRange.join K1014_portion K1015_portion))))

end Honeycomb.Strip.Data.V72
