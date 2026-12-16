module

public import HoneycombLean.Strip.Data.V72.Port
public import HoneycombLean.Strip.Data.V72.K0200
public import HoneycombLean.Strip.Data.V72.K0201
public import HoneycombLean.Strip.Data.V72.K0202
public import HoneycombLean.Strip.Data.V72.K0203
public import HoneycombLean.Strip.Data.V72.K0204
public import HoneycombLean.Strip.Data.V72.K0205
public import HoneycombLean.Strip.Data.V72.K0206
public import HoneycombLean.Strip.Data.V72.K0207
public import HoneycombLean.Strip.Data.V72.K0208
public import HoneycombLean.Strip.Data.V72.K0209
public import HoneycombLean.Strip.Data.V72.K0210
public import HoneycombLean.Strip.Data.V72.K0211
public import HoneycombLean.Strip.Data.V72.K0212
public import HoneycombLean.Strip.Data.V72.K0213
public import HoneycombLean.Strip.Data.V72.K0214
public import HoneycombLean.Strip.Data.V72.K0215

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

theorem K0200_portion : WideRange 512 54 58 (2^50) weights0 Q02 0 32 K0200 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0200num_eq
    K0200_length K0200_eq K0200_size

theorem K0201_portion : WideRange 512 54 58 (2^50) weights0 Q02 32 32 K0201 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0201num_eq
    K0201_length K0201_eq K0201_size

theorem K0202_portion : WideRange 512 54 58 (2^50) weights0 Q02 64 32 K0202 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0202num_eq
    K0202_length K0202_eq K0202_size

theorem K0203_portion : WideRange 512 54 58 (2^50) weights0 Q02 96 32 K0203 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0203num_eq
    K0203_length K0203_eq K0203_size

theorem K0204_portion : WideRange 512 54 58 (2^50) weights0 Q02 128 32 K0204 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0204num_eq
    K0204_length K0204_eq K0204_size

theorem K0205_portion : WideRange 512 54 58 (2^50) weights0 Q02 160 32 K0205 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0205num_eq
    K0205_length K0205_eq K0205_size

theorem K0206_portion : WideRange 512 54 58 (2^50) weights0 Q02 192 32 K0206 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0206num_eq
    K0206_length K0206_eq K0206_size

theorem K0207_portion : WideRange 512 54 58 (2^50) weights0 Q02 224 32 K0207 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0207num_eq
    K0207_length K0207_eq K0207_size

theorem K0208_portion : WideRange 512 54 58 (2^50) weights0 Q02 256 32 K0208 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0208num_eq
    K0208_length K0208_eq K0208_size

theorem K0209_portion : WideRange 512 54 58 (2^50) weights0 Q02 288 32 K0209 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0209num_eq
    K0209_length K0209_eq K0209_size

theorem K0210_portion : WideRange 512 54 58 (2^50) weights0 Q02 320 32 K0210 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0210num_eq
    K0210_length K0210_eq K0210_size

theorem K0211_portion : WideRange 512 54 58 (2^50) weights0 Q02 352 32 K0211 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0211num_eq
    K0211_length K0211_eq K0211_size

theorem K0212_portion : WideRange 512 54 58 (2^50) weights0 Q02 384 32 K0212 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0212num_eq
    K0212_length K0212_eq K0212_size

theorem K0213_portion : WideRange 512 54 58 (2^50) weights0 Q02 416 32 K0213 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0213num_eq
    K0213_length K0213_eq K0213_size

theorem K0214_portion : WideRange 512 54 58 (2^50) weights0 Q02 448 32 K0214 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0214num_eq
    K0214_length K0214_eq K0214_size

theorem K0215_portion : WideRange 512 54 58 (2^50) weights0 Q02 480 32 K0215 :=
  portion weights0_length weights0_check Q02_shape (by decide) K0215num_eq
    K0215_length K0215_eq K0215_size

noncomputable def K02 : List ℕ :=
  ((((K0200 ++ K0201) ++ (K0202 ++ K0203)) ++ ((K0204 ++ K0205) ++ (K0206 ++ K0207))) ++ (((K0208 ++ K0209) ++ (K0210 ++ K0211)) ++ ((K0212 ++ K0213) ++ (K0214 ++ K0215))))

theorem K02_port : Port weights0 Q02 K02 :=
  port weights0_length weights0_check Q02_shape Q02_size
    (WideRange.join (WideRange.join (WideRange.join (WideRange.join K0200_portion K0201_portion) (WideRange.join K0202_portion K0203_portion)) (WideRange.join (WideRange.join K0204_portion K0205_portion) (WideRange.join K0206_portion K0207_portion))) (WideRange.join (WideRange.join (WideRange.join K0208_portion K0209_portion) (WideRange.join K0210_portion K0211_portion)) (WideRange.join (WideRange.join K0212_portion K0213_portion) (WideRange.join K0214_portion K0215_portion))))

end Honeycomb.Strip.Data.V72
