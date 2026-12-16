module

public import HoneycombLean.Low.BalanceFinal
public import HoneycombLean.Low.Data.A2.M4_000
public import HoneycombLean.Low.Data.A2.M4_032
public import HoneycombLean.Low.Data.A2.M4_064
public import HoneycombLean.Low.Data.A2.M4_096
public import HoneycombLean.Low.Data.A2.M4_128
public import HoneycombLean.Low.Data.A2.M4_160
public import HoneycombLean.Low.Data.A2.M4_192
public import HoneycombLean.Low.Data.A2.M4_224
public import HoneycombLean.Low.Data.A2.M4_256
public import HoneycombLean.Low.Data.A2.M4_288
public import HoneycombLean.Low.Data.A2.M4_320
public import HoneycombLean.Low.Data.A2.M4_352
public import HoneycombLean.Low.Data.A2.M4_384
public import HoneycombLean.Low.Data.A2.M4_416
public import HoneycombLean.Low.Data.A2.M4_448
public import HoneycombLean.Low.Data.A2.M4_480
public import HoneycombLean.Low.Data.A2.M4_512
public import HoneycombLean.Low.Data.A2.M4_544

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def all4 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.known (a:=t4_0.tally Packing.Roll.gather) (x:=y4_0) d4_0)
  (.known (a:=t4_32.tally Packing.Roll.gather) (x:=y4_32) d4_32))
  (.plus (.known (a:=t4_64.tally Packing.Roll.gather) (x:=y4_64) d4_64)
  (.known (a:=t4_96.tally Packing.Roll.gather) (x:=y4_96) d4_96)))
  (.plus (.plus (.known (a:=t4_128.tally Packing.Roll.gather) (x:=y4_128) d4_128)
  (.known (a:=t4_160.tally Packing.Roll.gather) (x:=y4_160) d4_160))
  (.plus (.known (a:=t4_192.tally Packing.Roll.gather) (x:=y4_192) d4_192)
  (.plus (.known (a:=t4_224.tally Packing.Roll.gather) (x:=y4_224) d4_224)
  (.known (a:=t4_256.tally Packing.Roll.gather) (x:=y4_256) d4_256)))))
  (.plus (.plus (.plus (.known (a:=t4_288.tally Packing.Roll.gather) (x:=y4_288) d4_288)
  (.known (a:=t4_320.tally Packing.Roll.gather) (x:=y4_320) d4_320))
  (.plus (.known (a:=t4_352.tally Packing.Roll.gather) (x:=y4_352) d4_352)
  (.known (a:=t4_384.tally Packing.Roll.gather) (x:=y4_384) d4_384)))
  (.plus (.plus (.known (a:=t4_416.tally Packing.Roll.gather) (x:=y4_416) d4_416)
  (.known (a:=t4_448.tally Packing.Roll.gather) (x:=y4_448) d4_448))
  (.plus (.known (a:=t4_480.tally Packing.Roll.gather) (x:=y4_480) d4_480)
  (.plus (.known (a:=t4_512.tally Packing.Roll.gather) (x:=y4_512) d4_512)
  (.known (a:=t4_544.tally Packing.Roll.gather) (x:=y4_544) d4_544))))))

noncomputable def merge4 : Coefficients := [
  Packing.LedgerForm.row 2 y4_0,
  Packing.LedgerForm.row 2 y4_32,
  Packing.LedgerForm.row 2 y4_64,
  Packing.LedgerForm.row 2 y4_96,
  Packing.LedgerForm.row 2 y4_128,
  Packing.LedgerForm.row 2 y4_160,
  Packing.LedgerForm.row 2 y4_192,
  Packing.LedgerForm.row 2 y4_224,
  Packing.LedgerForm.row 2 y4_256,
  Packing.LedgerForm.row 2 y4_288,
  Packing.LedgerForm.row 2 y4_320,
  Packing.LedgerForm.row 2 y4_352,
  Packing.LedgerForm.row 2 y4_384,
  Packing.LedgerForm.row 2 y4_416,
  Packing.LedgerForm.row 2 y4_448,
  Packing.LedgerForm.row 2 y4_480,
  Packing.LedgerForm.row 2 y4_512,
  Packing.LedgerForm.row 2 y4_544]

theorem listed4 : tableList all4 = merge4 := by rfl
theorem counted4 : (all4.tally Packing.Roll.gather).1 ≤ W4.count := by decide +kernel
theorem complete4 : (all4.tally Packing.Roll.gather).2 = W4.required := by decide +kernel

noncomputable def markers4 : List ℕ := hcLedgerGrid merge4 49152
#reduce markers4.length

end Honeycomb.XXZ.Charge.Cert.A2
