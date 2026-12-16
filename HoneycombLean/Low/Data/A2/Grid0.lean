module

public import HoneycombLean.Low.BalanceFinal
public import HoneycombLean.Low.Data.A2.M0_000
public import HoneycombLean.Low.Data.A2.M0_032
public import HoneycombLean.Low.Data.A2.M0_064
public import HoneycombLean.Low.Data.A2.M0_096
public import HoneycombLean.Low.Data.A2.M0_128
public import HoneycombLean.Low.Data.A2.M0_160
public import HoneycombLean.Low.Data.A2.M0_192
public import HoneycombLean.Low.Data.A2.M0_224
public import HoneycombLean.Low.Data.A2.M0_256
public import HoneycombLean.Low.Data.A2.M0_288
public import HoneycombLean.Low.Data.A2.M0_320
public import HoneycombLean.Low.Data.A2.M0_352
public import HoneycombLean.Low.Data.A2.M0_384
public import HoneycombLean.Low.Data.A2.M0_416
public import HoneycombLean.Low.Data.A2.M0_448
public import HoneycombLean.Low.Data.A2.M0_480
public import HoneycombLean.Low.Data.A2.M0_512
public import HoneycombLean.Low.Data.A2.M0_544

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def all0 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.known (a:=t0_0.tally Packing.Roll.gather) (x:=y0_0) d0_0)
  (.known (a:=t0_32.tally Packing.Roll.gather) (x:=y0_32) d0_32))
  (.plus (.known (a:=t0_64.tally Packing.Roll.gather) (x:=y0_64) d0_64)
  (.known (a:=t0_96.tally Packing.Roll.gather) (x:=y0_96) d0_96)))
  (.plus (.plus (.known (a:=t0_128.tally Packing.Roll.gather) (x:=y0_128) d0_128)
  (.known (a:=t0_160.tally Packing.Roll.gather) (x:=y0_160) d0_160))
  (.plus (.known (a:=t0_192.tally Packing.Roll.gather) (x:=y0_192) d0_192)
  (.plus (.known (a:=t0_224.tally Packing.Roll.gather) (x:=y0_224) d0_224)
  (.known (a:=t0_256.tally Packing.Roll.gather) (x:=y0_256) d0_256)))))
  (.plus (.plus (.plus (.known (a:=t0_288.tally Packing.Roll.gather) (x:=y0_288) d0_288)
  (.known (a:=t0_320.tally Packing.Roll.gather) (x:=y0_320) d0_320))
  (.plus (.known (a:=t0_352.tally Packing.Roll.gather) (x:=y0_352) d0_352)
  (.known (a:=t0_384.tally Packing.Roll.gather) (x:=y0_384) d0_384)))
  (.plus (.plus (.known (a:=t0_416.tally Packing.Roll.gather) (x:=y0_416) d0_416)
  (.known (a:=t0_448.tally Packing.Roll.gather) (x:=y0_448) d0_448))
  (.plus (.known (a:=t0_480.tally Packing.Roll.gather) (x:=y0_480) d0_480)
  (.plus (.known (a:=t0_512.tally Packing.Roll.gather) (x:=y0_512) d0_512)
  (.known (a:=t0_544.tally Packing.Roll.gather) (x:=y0_544) d0_544))))))

noncomputable def merge0 : Coefficients := [
  Packing.LedgerForm.row 2 y0_0,
  Packing.LedgerForm.row 2 y0_32,
  Packing.LedgerForm.row 2 y0_64,
  Packing.LedgerForm.row 2 y0_96,
  Packing.LedgerForm.row 2 y0_128,
  Packing.LedgerForm.row 2 y0_160,
  Packing.LedgerForm.row 2 y0_192,
  Packing.LedgerForm.row 2 y0_224,
  Packing.LedgerForm.row 2 y0_256,
  Packing.LedgerForm.row 2 y0_288,
  Packing.LedgerForm.row 2 y0_320,
  Packing.LedgerForm.row 2 y0_352,
  Packing.LedgerForm.row 2 y0_384,
  Packing.LedgerForm.row 2 y0_416,
  Packing.LedgerForm.row 2 y0_448,
  Packing.LedgerForm.row 2 y0_480,
  Packing.LedgerForm.row 2 y0_512,
  Packing.LedgerForm.row 2 y0_544]

theorem listed0 : tableList all0 = merge0 := by rfl
theorem counted0 : (all0.tally Packing.Roll.gather).1 ≤ W0.count := by decide +kernel
theorem complete0 : (all0.tally Packing.Roll.gather).2 = W0.required := by decide +kernel

noncomputable def markers0 : List ℕ := hcLedgerGrid merge0 49152
#reduce markers0.length

end Honeycomb.XXZ.Charge.Cert.A2
