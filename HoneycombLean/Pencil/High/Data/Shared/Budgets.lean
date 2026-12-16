module

public import HoneycombLean.Pencil.High.Data.Shared.BankTest
public import HoneycombLean.Pencil.High.Data.Shared.Masks
public import HoneycombLean.Pencil.Margins

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Shared

open Honeycomb.Pencil

def budgets : Vector := [8272672717827752886277470531771, 602732581910228185821548753904, 120577294165205900958645825468, 1930892776095468155748416550639, 1254476718584841202226572044375, 2591172798617863630958791171806, 4720722464297769962637468135114, 3501491022446594185910614403205]

set_option maxHeartbeats 18000000 in
theorem weight_ready : weightTest basis budgets = true := by decide +kernel

theorem margin_64 : marginTest 64 budgets err_64 = true :=
  by decide +kernel

theorem margin_128 : marginTest 128 budgets err_128 = true :=
  by decide +kernel

theorem margin_256 : marginTest 256 budgets err_256 = true :=
  by decide +kernel

theorem margin_512 : marginTest 512 budgets err_512 = true :=
  by decide +kernel

theorem margin_1024 : marginTest 1024 budgets err_1024 = true :=
  by decide +kernel

theorem margin_2048 : marginTest 2048 budgets err_2048 = true :=
  by decide +kernel

theorem margin_4096 : marginTest 4096 budgets err_4096 = true :=
  by decide +kernel

theorem margin_8192 : marginTest 8192 budgets err_8192 = true :=
  by decide +kernel

theorem margin_16384 : marginTest 16384 budgets err_16384 = true :=
  by decide +kernel

theorem margin_32768 : marginTest 32768 budgets err_32768 = true :=
  by decide +kernel

theorem margin_65536 : marginTest 65536 budgets err_65536 = true :=
  by decide +kernel

theorem margin_131072 : marginTest 131072 budgets err_131072 = true :=
  by decide +kernel

theorem margin_262144 : marginTest 262144 budgets err_262144 = true :=
  by decide +kernel

theorem margin_524288 : marginTest 524288 budgets err_524288 = true :=
  by decide +kernel

theorem margin_1048576 : marginTest 1048576 budgets err_1048576 = true :=
  by decide +kernel

theorem margin_2097152 : marginTest 2097152 budgets err_2097152 = true :=
  by decide +kernel

theorem margin_4194304 : marginTest 4194304 budgets err_4194304 = true :=
  by decide +kernel

theorem margin_8388608 : marginTest 8388608 budgets err_8388608 = true :=
  by decide +kernel

end Honeycomb.HighSpectrum.Data.Shared
