module

public import HoneycombLean.Strip.Data.V72.Port
public import HoneycombLean.Strip.Data.V72.K0000
public import HoneycombLean.Strip.Data.V72.K0001
public import HoneycombLean.Strip.Data.V72.K0002
public import HoneycombLean.Strip.Data.V72.K0003
public import HoneycombLean.Strip.Data.V72.K0004
public import HoneycombLean.Strip.Data.V72.K0005
public import HoneycombLean.Strip.Data.V72.K0006
public import HoneycombLean.Strip.Data.V72.K0007
public import HoneycombLean.Strip.Data.V72.K0008
public import HoneycombLean.Strip.Data.V72.K0009
public import HoneycombLean.Strip.Data.V72.K0010
public import HoneycombLean.Strip.Data.V72.K0011
public import HoneycombLean.Strip.Data.V72.K0012
public import HoneycombLean.Strip.Data.V72.K0013
public import HoneycombLean.Strip.Data.V72.K0014
public import HoneycombLean.Strip.Data.V72.K0015

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

theorem K0000_portion : WideRange 512 54 58 (2^50) weights0 Q00 0 32 K0000 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0000num_eq
    K0000_length K0000_eq K0000_size

theorem K0001_portion : WideRange 512 54 58 (2^50) weights0 Q00 32 32 K0001 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0001num_eq
    K0001_length K0001_eq K0001_size

theorem K0002_portion : WideRange 512 54 58 (2^50) weights0 Q00 64 32 K0002 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0002num_eq
    K0002_length K0002_eq K0002_size

theorem K0003_portion : WideRange 512 54 58 (2^50) weights0 Q00 96 32 K0003 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0003num_eq
    K0003_length K0003_eq K0003_size

theorem K0004_portion : WideRange 512 54 58 (2^50) weights0 Q00 128 32 K0004 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0004num_eq
    K0004_length K0004_eq K0004_size

theorem K0005_portion : WideRange 512 54 58 (2^50) weights0 Q00 160 32 K0005 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0005num_eq
    K0005_length K0005_eq K0005_size

theorem K0006_portion : WideRange 512 54 58 (2^50) weights0 Q00 192 32 K0006 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0006num_eq
    K0006_length K0006_eq K0006_size

theorem K0007_portion : WideRange 512 54 58 (2^50) weights0 Q00 224 32 K0007 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0007num_eq
    K0007_length K0007_eq K0007_size

theorem K0008_portion : WideRange 512 54 58 (2^50) weights0 Q00 256 32 K0008 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0008num_eq
    K0008_length K0008_eq K0008_size

theorem K0009_portion : WideRange 512 54 58 (2^50) weights0 Q00 288 32 K0009 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0009num_eq
    K0009_length K0009_eq K0009_size

theorem K0010_portion : WideRange 512 54 58 (2^50) weights0 Q00 320 32 K0010 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0010num_eq
    K0010_length K0010_eq K0010_size

theorem K0011_portion : WideRange 512 54 58 (2^50) weights0 Q00 352 32 K0011 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0011num_eq
    K0011_length K0011_eq K0011_size

theorem K0012_portion : WideRange 512 54 58 (2^50) weights0 Q00 384 32 K0012 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0012num_eq
    K0012_length K0012_eq K0012_size

theorem K0013_portion : WideRange 512 54 58 (2^50) weights0 Q00 416 32 K0013 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0013num_eq
    K0013_length K0013_eq K0013_size

theorem K0014_portion : WideRange 512 54 58 (2^50) weights0 Q00 448 32 K0014 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0014num_eq
    K0014_length K0014_eq K0014_size

theorem K0015_portion : WideRange 512 54 58 (2^50) weights0 Q00 480 32 K0015 :=
  portion weights0_length weights0_check Q00_shape (by decide) K0015num_eq
    K0015_length K0015_eq K0015_size

noncomputable def K00 : List ℕ :=
  ((((K0000 ++ K0001) ++ (K0002 ++ K0003)) ++ ((K0004 ++ K0005) ++ (K0006 ++ K0007))) ++ (((K0008 ++ K0009) ++ (K0010 ++ K0011)) ++ ((K0012 ++ K0013) ++ (K0014 ++ K0015))))

theorem K00_port : Port weights0 Q00 K00 :=
  port weights0_length weights0_check Q00_shape Q00_size
    (WideRange.join (WideRange.join (WideRange.join (WideRange.join K0000_portion K0001_portion) (WideRange.join K0002_portion K0003_portion)) (WideRange.join (WideRange.join K0004_portion K0005_portion) (WideRange.join K0006_portion K0007_portion))) (WideRange.join (WideRange.join (WideRange.join K0008_portion K0009_portion) (WideRange.join K0010_portion K0011_portion)) (WideRange.join (WideRange.join K0012_portion K0013_portion) (WideRange.join K0014_portion K0015_portion))))

end Honeycomb.Strip.Data.V72
