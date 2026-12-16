module

public import HoneycombLean.Low.BalanceFinal
public import HoneycombLean.Low.Data.A2.M6_000
public import HoneycombLean.Low.Data.A2.M6_032
public import HoneycombLean.Low.Data.A2.M6_064
public import HoneycombLean.Low.Data.A2.M6_096
public import HoneycombLean.Low.Data.A2.M6_128
public import HoneycombLean.Low.Data.A2.M6_160
public import HoneycombLean.Low.Data.A2.M6_192
public import HoneycombLean.Low.Data.A2.M6_224
public import HoneycombLean.Low.Data.A2.M6_256
public import HoneycombLean.Low.Data.A2.M6_288
public import HoneycombLean.Low.Data.A2.M6_320
public import HoneycombLean.Low.Data.A2.M6_352
public import HoneycombLean.Low.Data.A2.M6_384
public import HoneycombLean.Low.Data.A2.M6_416
public import HoneycombLean.Low.Data.A2.M6_448
public import HoneycombLean.Low.Data.A2.M6_480
public import HoneycombLean.Low.Data.A2.M6_512
public import HoneycombLean.Low.Data.A2.M6_544

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def all6 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.known (a:=t6_0.tally Packing.Roll.gather) (x:=y6_0) d6_0)
  (.known (a:=t6_32.tally Packing.Roll.gather) (x:=y6_32) d6_32))
  (.plus (.known (a:=t6_64.tally Packing.Roll.gather) (x:=y6_64) d6_64)
  (.known (a:=t6_96.tally Packing.Roll.gather) (x:=y6_96) d6_96)))
  (.plus (.plus (.known (a:=t6_128.tally Packing.Roll.gather) (x:=y6_128) d6_128)
  (.known (a:=t6_160.tally Packing.Roll.gather) (x:=y6_160) d6_160))
  (.plus (.known (a:=t6_192.tally Packing.Roll.gather) (x:=y6_192) d6_192)
  (.plus (.known (a:=t6_224.tally Packing.Roll.gather) (x:=y6_224) d6_224)
  (.known (a:=t6_256.tally Packing.Roll.gather) (x:=y6_256) d6_256)))))
  (.plus (.plus (.plus (.known (a:=t6_288.tally Packing.Roll.gather) (x:=y6_288) d6_288)
  (.known (a:=t6_320.tally Packing.Roll.gather) (x:=y6_320) d6_320))
  (.plus (.known (a:=t6_352.tally Packing.Roll.gather) (x:=y6_352) d6_352)
  (.known (a:=t6_384.tally Packing.Roll.gather) (x:=y6_384) d6_384)))
  (.plus (.plus (.known (a:=t6_416.tally Packing.Roll.gather) (x:=y6_416) d6_416)
  (.known (a:=t6_448.tally Packing.Roll.gather) (x:=y6_448) d6_448))
  (.plus (.known (a:=t6_480.tally Packing.Roll.gather) (x:=y6_480) d6_480)
  (.plus (.known (a:=t6_512.tally Packing.Roll.gather) (x:=y6_512) d6_512)
  (.known (a:=t6_544.tally Packing.Roll.gather) (x:=y6_544) d6_544))))))

noncomputable def merge6 : Coefficients := [
  Packing.LedgerForm.row 2 y6_0,
  Packing.LedgerForm.row 2 y6_32,
  Packing.LedgerForm.row 2 y6_64,
  Packing.LedgerForm.row 2 y6_96,
  Packing.LedgerForm.row 2 y6_128,
  Packing.LedgerForm.row 2 y6_160,
  Packing.LedgerForm.row 2 y6_192,
  Packing.LedgerForm.row 2 y6_224,
  Packing.LedgerForm.row 2 y6_256,
  Packing.LedgerForm.row 2 y6_288,
  Packing.LedgerForm.row 2 y6_320,
  Packing.LedgerForm.row 2 y6_352,
  Packing.LedgerForm.row 2 y6_384,
  Packing.LedgerForm.row 2 y6_416,
  Packing.LedgerForm.row 2 y6_448,
  Packing.LedgerForm.row 2 y6_480,
  Packing.LedgerForm.row 2 y6_512,
  Packing.LedgerForm.row 2 y6_544]

theorem listed6 : tableList all6 = merge6 := by rfl
theorem counted6 : (all6.tally Packing.Roll.gather).1 ≤ W6.count := by decide +kernel
theorem complete6 : (all6.tally Packing.Roll.gather).2 = W6.required := by decide +kernel

noncomputable def markers6 : List ℕ := hcLedgerGrid merge6 49152
#reduce markers6.length

end Honeycomb.XXZ.Charge.Cert.A2
