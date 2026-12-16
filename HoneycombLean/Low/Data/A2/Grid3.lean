module

public import HoneycombLean.Low.BalanceFinal
public import HoneycombLean.Low.Data.A2.M3_000
public import HoneycombLean.Low.Data.A2.M3_032
public import HoneycombLean.Low.Data.A2.M3_064
public import HoneycombLean.Low.Data.A2.M3_096
public import HoneycombLean.Low.Data.A2.M3_128
public import HoneycombLean.Low.Data.A2.M3_160
public import HoneycombLean.Low.Data.A2.M3_192
public import HoneycombLean.Low.Data.A2.M3_224
public import HoneycombLean.Low.Data.A2.M3_256
public import HoneycombLean.Low.Data.A2.M3_288
public import HoneycombLean.Low.Data.A2.M3_320
public import HoneycombLean.Low.Data.A2.M3_352
public import HoneycombLean.Low.Data.A2.M3_384
public import HoneycombLean.Low.Data.A2.M3_416
public import HoneycombLean.Low.Data.A2.M3_448
public import HoneycombLean.Low.Data.A2.M3_480
public import HoneycombLean.Low.Data.A2.M3_512
public import HoneycombLean.Low.Data.A2.M3_544

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def all3 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.known (a:=t3_0.tally Packing.Roll.gather) (x:=y3_0) d3_0)
  (.known (a:=t3_32.tally Packing.Roll.gather) (x:=y3_32) d3_32))
  (.plus (.known (a:=t3_64.tally Packing.Roll.gather) (x:=y3_64) d3_64)
  (.known (a:=t3_96.tally Packing.Roll.gather) (x:=y3_96) d3_96)))
  (.plus (.plus (.known (a:=t3_128.tally Packing.Roll.gather) (x:=y3_128) d3_128)
  (.known (a:=t3_160.tally Packing.Roll.gather) (x:=y3_160) d3_160))
  (.plus (.known (a:=t3_192.tally Packing.Roll.gather) (x:=y3_192) d3_192)
  (.plus (.known (a:=t3_224.tally Packing.Roll.gather) (x:=y3_224) d3_224)
  (.known (a:=t3_256.tally Packing.Roll.gather) (x:=y3_256) d3_256)))))
  (.plus (.plus (.plus (.known (a:=t3_288.tally Packing.Roll.gather) (x:=y3_288) d3_288)
  (.known (a:=t3_320.tally Packing.Roll.gather) (x:=y3_320) d3_320))
  (.plus (.known (a:=t3_352.tally Packing.Roll.gather) (x:=y3_352) d3_352)
  (.known (a:=t3_384.tally Packing.Roll.gather) (x:=y3_384) d3_384)))
  (.plus (.plus (.known (a:=t3_416.tally Packing.Roll.gather) (x:=y3_416) d3_416)
  (.known (a:=t3_448.tally Packing.Roll.gather) (x:=y3_448) d3_448))
  (.plus (.known (a:=t3_480.tally Packing.Roll.gather) (x:=y3_480) d3_480)
  (.plus (.known (a:=t3_512.tally Packing.Roll.gather) (x:=y3_512) d3_512)
  (.known (a:=t3_544.tally Packing.Roll.gather) (x:=y3_544) d3_544))))))

noncomputable def merge3 : Coefficients := [
  Packing.LedgerForm.row 2 y3_0,
  Packing.LedgerForm.row 2 y3_32,
  Packing.LedgerForm.row 2 y3_64,
  Packing.LedgerForm.row 2 y3_96,
  Packing.LedgerForm.row 2 y3_128,
  Packing.LedgerForm.row 2 y3_160,
  Packing.LedgerForm.row 2 y3_192,
  Packing.LedgerForm.row 2 y3_224,
  Packing.LedgerForm.row 2 y3_256,
  Packing.LedgerForm.row 2 y3_288,
  Packing.LedgerForm.row 2 y3_320,
  Packing.LedgerForm.row 2 y3_352,
  Packing.LedgerForm.row 2 y3_384,
  Packing.LedgerForm.row 2 y3_416,
  Packing.LedgerForm.row 2 y3_448,
  Packing.LedgerForm.row 2 y3_480,
  Packing.LedgerForm.row 2 y3_512,
  Packing.LedgerForm.row 2 y3_544]

theorem listed3 : tableList all3 = merge3 := by rfl
theorem counted3 : (all3.tally Packing.Roll.gather).1 ≤ W3.count := by decide +kernel
theorem complete3 : (all3.tally Packing.Roll.gather).2 = W3.required := by decide +kernel

noncomputable def markers3 : List ℕ := hcLedgerGrid merge3 49152
#reduce markers3.length

end Honeycomb.XXZ.Charge.Cert.A2
