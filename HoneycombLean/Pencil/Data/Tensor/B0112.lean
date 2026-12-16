module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0112 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEVEAAAAB"
theorem input0112_ok : Encoded (spinForms[112]?.getD (0,[],[])).2.2 32 input0112 :=
  encoded (by decide +kernel)

noncomputable def yR0112_1 : ℕ := hcDyad 0 32 0 168630543703891978273654382264320 input0112
theorem ratedR0112_1 : Rated (spinForms[112]?.getD (0,[],[])).1 (spinForms[112]?.getD (0,[],[])).2.2 (1) yR0112_1 :=
  rated (d := 0) (m := -168630543703891978273654382264320) input0112_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0112 : List Charge := [
    ((73786976294838214787,1),yR0112_1)]
theorem prices0112 : Priced (spinForms[112]?.getD (0,[],[])).1 (spinForms[112]?.getD (0,[],[])).2.2 charges0112 :=
  (ratedR0112_1.entry 73786976294838214787)

theorem billed0112 : Charged [(spinForms[112]?.getD (0,[],[]))] 1 (book charges0112) :=
  Priced.checked prices0112 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0113 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAENMAAAAB"
theorem input0113_ok : Encoded (spinForms[113]?.getD (0,[],[])).2.2 32 input0113 :=
  encoded (by decide +kernel)

noncomputable def yR0113_1 : ℕ := hcDyad 0 32 0 128607993868061838611823659581440 input0113
theorem ratedR0113_1 : Rated (spinForms[113]?.getD (0,[],[])).1 (spinForms[113]?.getD (0,[],[])).2.2 (1) yR0113_1 :=
  rated (d := 0) (m := -128607993868061838611823659581440) input0113_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0113 : List Charge := [
    ((73786976294838214787,1),yR0113_1)]
theorem prices0113 : Priced (spinForms[113]?.getD (0,[],[])).1 (spinForms[113]?.getD (0,[],[])).2.2 charges0113 :=
  (ratedR0113_1.entry 73786976294838214787)

theorem billed0113 : Charged [(spinForms[113]?.getD (0,[],[]))] 1 (book charges0113) :=
  Priced.checked prices0113 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0114 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEFUAAAAB"
theorem input0114_ok : Encoded (spinForms[114]?.getD (0,[],[])).2.2 32 input0114 :=
  encoded (by decide +kernel)

noncomputable def yR0114_1 : ℕ := hcDyad 0 32 0 52383944761543233544456147479211 input0114
theorem ratedR0114_1 : Rated (spinForms[114]?.getD (0,[],[])).1 (spinForms[114]?.getD (0,[],[])).2.2 (1) yR0114_1 :=
  rated (d := 0) (m := -52383944761543233544456147479211) input0114_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0114 : List Charge := [
    ((73786976294838214787,1),yR0114_1)]
theorem prices0114 : Priced (spinForms[114]?.getD (0,[],[])).1 (spinForms[114]?.getD (0,[],[])).2.2 charges0114 :=
  (ratedR0114_1.entry 73786976294838214787)

theorem billed0114 : Charged [(spinForms[114]?.getD (0,[],[]))] 1 (book charges0114) :=
  Priced.checked prices0114 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0115 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEswAAAAB"
theorem input0115_ok : Encoded (spinForms[115]?.getD (0,[],[])).2.2 32 input0115 :=
  encoded (by decide +kernel)

noncomputable def yR0115_1 : ℕ := hcDyad 0 32 0 3339451496976978163657101803520 input0115
theorem ratedR0115_1 : Rated (spinForms[115]?.getD (0,[],[])).1 (spinForms[115]?.getD (0,[],[])).2.2 (1) yR0115_1 :=
  rated (d := 0) (m := -3339451496976978163657101803520) input0115_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0115 : List Charge := [
    ((73786976294838214787,1),yR0115_1)]
theorem prices0115 : Priced (spinForms[115]?.getD (0,[],[])).1 (spinForms[115]?.getD (0,[],[])).2.2 charges0115 :=
  (ratedR0115_1.entry 73786976294838214787)

theorem billed0115 : Charged [(spinForms[115]?.getD (0,[],[]))] 1 (book charges0115) :=
  Priced.checked prices0115 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0116 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEk4AAAAB"
theorem input0116_ok : Encoded (spinForms[116]?.getD (0,[],[])).2.2 32 input0116 :=
  encoded (by decide +kernel)

noncomputable def yR0116_1 : ℕ := hcDyad 0 32 0 26426128289816118719056721565014 input0116
theorem ratedR0116_1 : Rated (spinForms[116]?.getD (0,[],[])).1 (spinForms[116]?.getD (0,[],[])).2.2 (1) yR0116_1 :=
  rated (d := 0) (m := -26426128289816118719056721565014) input0116_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0116 : List Charge := [
    ((73786976294838214787,1),yR0116_1)]
theorem prices0116 : Priced (spinForms[116]?.getD (0,[],[])).1 (spinForms[116]?.getD (0,[],[])).2.2 charges0116 :=
  (ratedR0116_1.entry 73786976294838214787)

theorem billed0116 : Charged [(spinForms[116]?.getD (0,[],[]))] 1 (book charges0116) :=
  Priced.checked prices0116 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0117 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEdAAAAAB"
theorem input0117_ok : Encoded (spinForms[117]?.getD (0,[],[])).2.2 32 input0117 :=
  encoded (by decide +kernel)

noncomputable def yR0117_1 : ℕ := hcDyad 0 32 0 48045186262276071814077687529472 input0117
theorem ratedR0117_1 : Rated (spinForms[117]?.getD (0,[],[])).1 (spinForms[117]?.getD (0,[],[])).2.2 (1) yR0117_1 :=
  rated (d := 0) (m := -48045186262276071814077687529472) input0117_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0117 : List Charge := [
    ((73786976294838214787,1),yR0117_1)]
theorem prices0117 : Priced (spinForms[117]?.getD (0,[],[])).1 (spinForms[117]?.getD (0,[],[])).2.2 charges0117 :=
  (ratedR0117_1.entry 73786976294838214787)

theorem billed0117 : Charged [(spinForms[117]?.getD (0,[],[]))] 1 (book charges0117) :=
  Priced.checked prices0117 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0118 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEVIAAAAB"
theorem input0118_ok : Encoded (spinForms[118]?.getD (0,[],[])).2.2 32 input0118 :=
  encoded (by decide +kernel)

noncomputable def yR0118_1 : ℕ := hcDyad 0 32 0 78721915352207179359389850009600 input0118
theorem ratedR0118_1 : Rated (spinForms[118]?.getD (0,[],[])).1 (spinForms[118]?.getD (0,[],[])).2.2 (1) yR0118_1 :=
  rated (d := 0) (m := -78721915352207179359389850009600) input0118_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0118 : List Charge := [
    ((73786976294838214787,1),yR0118_1)]
theorem prices0118 : Priced (spinForms[118]?.getD (0,[],[])).1 (spinForms[118]?.getD (0,[],[])).2.2 charges0118 :=
  (ratedR0118_1.entry 73786976294838214787)

theorem billed0118 : Charged [(spinForms[118]?.getD (0,[],[]))] 1 (book charges0118) :=
  Priced.checked prices0118 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0119 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAENQAAAAB"
theorem input0119_ok : Encoded (spinForms[119]?.getD (0,[],[])).2.2 32 input0119 :=
  encoded (by decide +kernel)

noncomputable def yR0119_1 : ℕ := hcDyad 0 32 0 64791381108496273030763073503232 input0119
theorem ratedR0119_1 : Rated (spinForms[119]?.getD (0,[],[])).1 (spinForms[119]?.getD (0,[],[])).2.2 (1) yR0119_1 :=
  rated (d := 0) (m := -64791381108496273030763073503232) input0119_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0119 : List Charge := [
    ((73786976294838214787,1),yR0119_1)]
theorem prices0119 : Priced (spinForms[119]?.getD (0,[],[])).1 (spinForms[119]?.getD (0,[],[])).2.2 charges0119 :=
  (ratedR0119_1.entry 73786976294838214787)

theorem billed0119 : Charged [(spinForms[119]?.getD (0,[],[]))] 1 (book charges0119) :=
  Priced.checked prices0119 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0120 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEFYAAAAB"
theorem input0120_ok : Encoded (spinForms[120]?.getD (0,[],[])).2.2 32 input0120 :=
  encoded (by decide +kernel)

noncomputable def yR0120_1 : ℕ := hcDyad 0 32 0 50999968953367999912240910172160 input0120
theorem ratedR0120_1 : Rated (spinForms[120]?.getD (0,[],[])).1 (spinForms[120]?.getD (0,[],[])).2.2 (1) yR0120_1 :=
  rated (d := 0) (m := -50999968953367999912240910172160) input0120_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0120 : List Charge := [
    ((73786976294838214787,1),yR0120_1)]
theorem prices0120 : Priced (spinForms[120]?.getD (0,[],[])).1 (spinForms[120]?.getD (0,[],[])).2.2 charges0120 :=
  (ratedR0120_1.entry 73786976294838214787)

theorem billed0120 : Charged [(spinForms[120]?.getD (0,[],[]))] 1 (book charges0120) :=
  Priced.checked prices0120 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0121 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD9gAAAAB"
theorem input0121_ok : Encoded (spinForms[121]?.getD (0,[],[])).2.2 32 input0121 :=
  encoded (by decide +kernel)

noncomputable def yR0121_1 : ℕ := hcDyad 0 32 0 41884374111536707105156609955158 input0121
theorem ratedR0121_1 : Rated (spinForms[121]?.getD (0,[],[])).1 (spinForms[121]?.getD (0,[],[])).2.2 (1) yR0121_1 :=
  rated (d := 0) (m := -41884374111536707105156609955158) input0121_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0121 : List Charge := [
    ((73786976294838214787,1),yR0121_1)]
theorem prices0121 : Priced (spinForms[121]?.getD (0,[],[])).1 (spinForms[121]?.getD (0,[],[])).2.2 charges0121 :=
  (ratedR0121_1.entry 73786976294838214787)

theorem billed0121 : Charged [(spinForms[121]?.getD (0,[],[]))] 1 (book charges0121) :=
  Priced.checked prices0121 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0122 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD1oAAAAB"
theorem input0122_ok : Encoded (spinForms[122]?.getD (0,[],[])).2.2 32 input0122 :=
  encoded (by decide +kernel)

noncomputable def yR0122_1 : ℕ := hcDyad 0 32 0 26620511469729409801848085632342 input0122
theorem ratedR0122_1 : Rated (spinForms[122]?.getD (0,[],[])).1 (spinForms[122]?.getD (0,[],[])).2.2 (1) yR0122_1 :=
  rated (d := 0) (m := -26620511469729409801848085632342) input0122_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0122 : List Charge := [
    ((73786976294838214787,1),yR0122_1)]
theorem prices0122 : Priced (spinForms[122]?.getD (0,[],[])).1 (spinForms[122]?.getD (0,[],[])).2.2 charges0122 :=
  (ratedR0122_1.entry 73786976294838214787)

theorem billed0122 : Charged [(spinForms[122]?.getD (0,[],[]))] 1 (book charges0122) :=
  Priced.checked prices0122 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0123 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADtwAAAAB"
theorem input0123_ok : Encoded (spinForms[123]?.getD (0,[],[])).2.2 32 input0123 :=
  encoded (by decide +kernel)

noncomputable def yR0123_1 : ℕ := hcDyad 0 32 0 2993998592682227405418039782059 input0123
theorem ratedR0123_1 : Rated (spinForms[123]?.getD (0,[],[])).1 (spinForms[123]?.getD (0,[],[])).2.2 (1) yR0123_1 :=
  rated (d := 0) (m := -2993998592682227405418039782059) input0123_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0123 : List Charge := [
    ((73786976294838214787,1),yR0123_1)]
theorem prices0123 : Priced (spinForms[123]?.getD (0,[],[])).1 (spinForms[123]?.getD (0,[],[])).2.2 charges0123 :=
  (ratedR0123_1.entry 73786976294838214787)

theorem billed0123 : Charged [(spinForms[123]?.getD (0,[],[]))] 1 (book charges0123) :=
  Priced.checked prices0123 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0124 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADl4AAAAB"
theorem input0124_ok : Encoded (spinForms[124]?.getD (0,[],[])).2.2 32 input0124 :=
  encoded (by decide +kernel)

noncomputable def yR0124_1 : ℕ := hcDyad 0 32 0 15825579157904111060341634367488 input0124
theorem ratedR0124_1 : Rated (spinForms[124]?.getD (0,[],[])).1 (spinForms[124]?.getD (0,[],[])).2.2 (1) yR0124_1 :=
  rated (d := 0) (m := -15825579157904111060341634367488) input0124_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0124 : List Charge := [
    ((73786976294838214787,1),yR0124_1)]
theorem prices0124 : Priced (spinForms[124]?.getD (0,[],[])).1 (spinForms[124]?.getD (0,[],[])).2.2 charges0124 :=
  (ratedR0124_1.entry 73786976294838214787)

theorem billed0124 : Charged [(spinForms[124]?.getD (0,[],[]))] 1 (book charges0124) :=
  Priced.checked prices0124 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0125 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADeAAAAAB"
theorem input0125_ok : Encoded (spinForms[125]?.getD (0,[],[])).2.2 32 input0125 :=
  encoded (by decide +kernel)

noncomputable def yR0125_1 : ℕ := hcDyad 0 32 0 14778236820579455570438086721536 input0125
theorem ratedR0125_1 : Rated (spinForms[125]?.getD (0,[],[])).1 (spinForms[125]?.getD (0,[],[])).2.2 (1) yR0125_1 :=
  rated (d := 0) (m := -14778236820579455570438086721536) input0125_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0125 : List Charge := [
    ((73786976294838214787,1),yR0125_1)]
theorem prices0125 : Priced (spinForms[125]?.getD (0,[],[])).1 (spinForms[125]?.getD (0,[],[])).2.2 charges0125 :=
  (ratedR0125_1.entry 73786976294838214787)

theorem billed0125 : Charged [(spinForms[125]?.getD (0,[],[]))] 1 (book charges0125) :=
  Priced.checked prices0125 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0126 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEs0AAAAB"
theorem input0126_ok : Encoded (spinForms[126]?.getD (0,[],[])).2.2 32 input0126 :=
  encoded (by decide +kernel)

noncomputable def yR0126_1 : ℕ := hcDyad 0 32 0 171973070322130391143873185666390 input0126
theorem ratedR0126_1 : Rated (spinForms[126]?.getD (0,[],[])).1 (spinForms[126]?.getD (0,[],[])).2.2 (1) yR0126_1 :=
  rated (d := 0) (m := -171973070322130391143873185666390) input0126_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0126 : List Charge := [
    ((73786976294838214787,1),yR0126_1)]
theorem prices0126 : Priced (spinForms[126]?.getD (0,[],[])).1 (spinForms[126]?.getD (0,[],[])).2.2 charges0126 :=
  (ratedR0126_1.entry 73786976294838214787)

theorem billed0126 : Charged [(spinForms[126]?.getD (0,[],[]))] 1 (book charges0126) :=
  Priced.checked prices0126 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0127 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEk8AAAAB"
theorem input0127_ok : Encoded (spinForms[127]?.getD (0,[],[])).2.2 32 input0127 :=
  encoded (by decide +kernel)

noncomputable def yR0127_1 : ℕ := hcDyad 0 32 0 53689641189172488575824631780694 input0127
theorem ratedR0127_1 : Rated (spinForms[127]?.getD (0,[],[])).1 (spinForms[127]?.getD (0,[],[])).2.2 (1) yR0127_1 :=
  rated (d := 0) (m := -53689641189172488575824631780694) input0127_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0127 : List Charge := [
    ((73786976294838214787,1),yR0127_1)]
theorem prices0127 : Priced (spinForms[127]?.getD (0,[],[])).1 (spinForms[127]?.getD (0,[],[])).2.2 charges0127 :=
  (ratedR0127_1.entry 73786976294838214787)

theorem billed0127 : Charged [(spinForms[127]?.getD (0,[],[]))] 1 (book charges0127) :=
  Priced.checked prices0127 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0127

end Honeycomb.Pencil.Product
