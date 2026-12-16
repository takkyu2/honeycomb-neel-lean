module

public import HoneycombLean.Marks.DerivativeLedger
public import HoneycombLean.Marks.DerivativeRows

/-! # Kernel checks of the Z-axis squared derivative -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section


set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Derivative

open Pauli.Packed

set_option maxRecDepth 12000
set_option maxHeartbeats 5000000
set_option Elab.async false

private theorem checked0 : Through (squared (first true) (second true)) 0 :=
  through_zero _

private theorem checked1 : Through (squared (first true) (second true)) 1 :=
  checked0.succ (by decide +kernel)

private theorem checked2 : Through (squared (first true) (second true)) 2 :=
  checked1.succ (by decide +kernel)

private theorem checked3 : Through (squared (first true) (second true)) 3 :=
  checked2.succ (by decide +kernel)

private theorem checked4 : Through (squared (first true) (second true)) 4 :=
  checked3.succ (by decide +kernel)

private theorem checked5 : Through (squared (first true) (second true)) 5 :=
  checked4.succ (by decide +kernel)

private theorem checked6 : Through (squared (first true) (second true)) 6 :=
  checked5.succ (by decide +kernel)

private theorem checked7 : Through (squared (first true) (second true)) 7 :=
  checked6.succ (by decide +kernel)

private theorem checked8 : Through (squared (first true) (second true)) 8 :=
  checked7.succ (by decide +kernel)

private theorem checked9 : Through (squared (first true) (second true)) 9 :=
  checked8.succ (by decide +kernel)

private theorem checked10 : Through (squared (first true) (second true)) 10 :=
  checked9.succ (by decide +kernel)

private theorem checked11 : Through (squared (first true) (second true)) 11 :=
  checked10.succ (by decide +kernel)

private theorem checked12 : Through (squared (first true) (second true)) 12 :=
  checked11.succ (by decide +kernel)

private theorem checked13 : Through (squared (first true) (second true)) 13 :=
  checked12.succ (by decide +kernel)

private theorem checked14 : Through (squared (first true) (second true)) 14 :=
  checked13.succ (by decide +kernel)

private theorem checked15 : Through (squared (first true) (second true)) 15 :=
  checked14.succ (by decide +kernel)

private theorem checked16 : Through (squared (first true) (second true)) 16 :=
  checked15.succ (by decide +kernel)

private theorem checked17 : Through (squared (first true) (second true)) 17 :=
  checked16.succ (by decide +kernel)

private theorem checked18 : Through (squared (first true) (second true)) 18 :=
  checked17.succ (by decide +kernel)

private theorem checked19 : Through (squared (first true) (second true)) 19 :=
  checked18.succ (by decide +kernel)

private theorem checked20 : Through (squared (first true) (second true)) 20 :=
  checked19.succ (by decide +kernel)

private theorem checked21 : Through (squared (first true) (second true)) 21 :=
  checked20.succ (by decide +kernel)

private theorem checked22 : Through (squared (first true) (second true)) 22 :=
  checked21.succ (by decide +kernel)

private theorem checked23 : Through (squared (first true) (second true)) 23 :=
  checked22.succ (by decide +kernel)

private theorem checked24 : Through (squared (first true) (second true)) 24 :=
  checked23.succ (by decide +kernel)

private theorem checked25 : Through (squared (first true) (second true)) 25 :=
  checked24.succ (by decide +kernel)

private theorem checked26 : Through (squared (first true) (second true)) 26 :=
  checked25.succ (by decide +kernel)

private theorem checked27 : Through (squared (first true) (second true)) 27 :=
  checked26.succ (by decide +kernel)

private theorem checked28 : Through (squared (first true) (second true)) 28 :=
  checked27.succ (by decide +kernel)

private theorem checked29 : Through (squared (first true) (second true)) 29 :=
  checked28.succ (by decide +kernel)

private theorem checked30 : Through (squared (first true) (second true)) 30 :=
  checked29.succ (by decide +kernel)

private theorem checked31 : Through (squared (first true) (second true)) 31 :=
  checked30.succ (by decide +kernel)

theorem squareZ : Through (squared (first true) (second true)) 32 :=
  checked31.succ (by decide +kernel)


end Derivative

end

end Honeycomb.Marks
