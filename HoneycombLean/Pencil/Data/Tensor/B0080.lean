module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0080 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEFEAAAAB"
theorem input0080_ok : Encoded (spinForms[80]?.getD (0,[],[])).2.2 32 input0080 :=
  encoded (by decide +kernel)

noncomputable def yR0080_1 : ℕ := hcDyad 0 32 0 92805189813062786866182426897067 input0080
theorem ratedR0080_1 : Rated (spinForms[80]?.getD (0,[],[])).1 (spinForms[80]?.getD (0,[],[])).2.2 (1) yR0080_1 :=
  rated (d := 0) (m := -92805189813062786866182426897067) input0080_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0080 : List Charge := [
    ((73786976294838214787,1),yR0080_1)]
theorem prices0080 : Priced (spinForms[80]?.getD (0,[],[])).1 (spinForms[80]?.getD (0,[],[])).2.2 charges0080 :=
  (ratedR0080_1.entry 73786976294838214787)

theorem billed0080 : Charged [(spinForms[80]?.getD (0,[],[]))] 1 (book charges0080) :=
  Priced.checked prices0080 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0081 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEkoAAAAB"
theorem input0081_ok : Encoded (spinForms[81]?.getD (0,[],[])).2.2 32 input0081 :=
  encoded (by decide +kernel)

noncomputable def yR0081_1 : ℕ := hcDyad 0 32 0 19371291200965756536678385363627 input0081
theorem ratedR0081_1 : Rated (spinForms[81]?.getD (0,[],[])).1 (spinForms[81]?.getD (0,[],[])).2.2 (1) yR0081_1 :=
  rated (d := 0) (m := -19371291200965756536678385363627) input0081_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0081 : List Charge := [
    ((73786976294838214787,1),yR0081_1)]
theorem prices0081 : Priced (spinForms[81]?.getD (0,[],[])).1 (spinForms[81]?.getD (0,[],[])).2.2 charges0081 :=
  (ratedR0081_1.entry 73786976294838214787)

theorem billed0081 : Charged [(spinForms[81]?.getD (0,[],[]))] 1 (book charges0081) :=
  Priced.checked prices0081 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0082 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEcwAAAAB"
theorem input0082_ok : Encoded (spinForms[82]?.getD (0,[],[])).2.2 32 input0082 :=
  encoded (by decide +kernel)

noncomputable def yR0082_1 : ℕ := hcDyad 0 32 0 74130034773190595669939903441579 input0082
theorem ratedR0082_1 : Rated (spinForms[82]?.getD (0,[],[])).1 (spinForms[82]?.getD (0,[],[])).2.2 (1) yR0082_1 :=
  rated (d := 0) (m := -74130034773190595669939903441579) input0082_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0082 : List Charge := [
    ((73786976294838214787,1),yR0082_1)]
theorem prices0082 : Priced (spinForms[82]?.getD (0,[],[])).1 (spinForms[82]?.getD (0,[],[])).2.2 charges0082 :=
  (ratedR0082_1.entry 73786976294838214787)

theorem billed0082 : Charged [(spinForms[82]?.getD (0,[],[]))] 1 (book charges0082) :=
  Priced.checked prices0082 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0083 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEU4AAAAB"
theorem input0083_ok : Encoded (spinForms[83]?.getD (0,[],[])).2.2 32 input0083 :=
  encoded (by decide +kernel)

noncomputable def yR0083_1 : ℕ := hcDyad 0 32 0 88628391059592192648077603329366 input0083
theorem ratedR0083_1 : Rated (spinForms[83]?.getD (0,[],[])).1 (spinForms[83]?.getD (0,[],[])).2.2 (1) yR0083_1 :=
  rated (d := 0) (m := -88628391059592192648077603329366) input0083_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0083 : List Charge := [
    ((73786976294838214787,1),yR0083_1)]
theorem prices0083 : Priced (spinForms[83]?.getD (0,[],[])).1 (spinForms[83]?.getD (0,[],[])).2.2 charges0083 :=
  (ratedR0083_1.entry 73786976294838214787)

theorem billed0083 : Charged [(spinForms[83]?.getD (0,[],[]))] 1 (book charges0083) :=
  Priced.checked prices0083 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0084 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAENAAAAAB"
theorem input0084_ok : Encoded (spinForms[84]?.getD (0,[],[])).2.2 32 input0084 :=
  encoded (by decide +kernel)

noncomputable def yR0084_1 : ℕ := hcDyad 0 32 0 94171664729595106293747265743531 input0084
theorem ratedR0084_1 : Rated (spinForms[84]?.getD (0,[],[])).1 (spinForms[84]?.getD (0,[],[])).2.2 (1) yR0084_1 :=
  rated (d := 0) (m := -94171664729595106293747265743531) input0084_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0084 : List Charge := [
    ((73786976294838214787,1),yR0084_1)]
theorem prices0084 : Priced (spinForms[84]?.getD (0,[],[])).1 (spinForms[84]?.getD (0,[],[])).2.2 charges0084 :=
  (ratedR0084_1.entry 73786976294838214787)

theorem billed0084 : Charged [(spinForms[84]?.getD (0,[],[]))] 1 (book charges0084) :=
  Priced.checked prices0084 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0085 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEFIAAAAB"
theorem input0085_ok : Encoded (spinForms[85]?.getD (0,[],[])).2.2 32 input0085 :=
  encoded (by decide +kernel)

noncomputable def yR0085_1 : ℕ := hcDyad 0 32 0 102282926242286720659800102797312 input0085
theorem ratedR0085_1 : Rated (spinForms[85]?.getD (0,[],[])).1 (spinForms[85]?.getD (0,[],[])).2.2 (1) yR0085_1 :=
  rated (d := 0) (m := -102282926242286720659800102797312) input0085_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0085 : List Charge := [
    ((73786976294838214787,1),yR0085_1)]
theorem prices0085 : Priced (spinForms[85]?.getD (0,[],[])).1 (spinForms[85]?.getD (0,[],[])).2.2 charges0085 :=
  (ratedR0085_1.entry 73786976294838214787)

theorem billed0085 : Charged [(spinForms[85]?.getD (0,[],[]))] 1 (book charges0085) :=
  Priced.checked prices0085 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0086 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD9QAAAAB"
theorem input0086_ok : Encoded (spinForms[86]?.getD (0,[],[])).2.2 32 input0086 :=
  encoded (by decide +kernel)

noncomputable def yR0086_1 : ℕ := hcDyad 0 32 0 79207227797550512842006668334422 input0086
theorem ratedR0086_1 : Rated (spinForms[86]?.getD (0,[],[])).1 (spinForms[86]?.getD (0,[],[])).2.2 (1) yR0086_1 :=
  rated (d := 0) (m := -79207227797550512842006668334422) input0086_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0086 : List Charge := [
    ((73786976294838214787,1),yR0086_1)]
theorem prices0086 : Priced (spinForms[86]?.getD (0,[],[])).1 (spinForms[86]?.getD (0,[],[])).2.2 charges0086 :=
  (ratedR0086_1.entry 73786976294838214787)

theorem billed0086 : Charged [(spinForms[86]?.getD (0,[],[]))] 1 (book charges0086) :=
  Priced.checked prices0086 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0087 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD1YAAAAB"
theorem input0087_ok : Encoded (spinForms[87]?.getD (0,[],[])).2.2 32 input0087 :=
  encoded (by decide +kernel)

noncomputable def yR0087_1 : ℕ := hcDyad 0 32 0 40544283118714049383842664764758 input0087
theorem ratedR0087_1 : Rated (spinForms[87]?.getD (0,[],[])).1 (spinForms[87]?.getD (0,[],[])).2.2 (1) yR0087_1 :=
  rated (d := 0) (m := -40544283118714049383842664764758) input0087_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0087 : List Charge := [
    ((73786976294838214787,1),yR0087_1)]
theorem prices0087 : Priced (spinForms[87]?.getD (0,[],[])).1 (spinForms[87]?.getD (0,[],[])).2.2 charges0087 :=
  (ratedR0087_1.entry 73786976294838214787)

theorem billed0087 : Charged [(spinForms[87]?.getD (0,[],[]))] 1 (book charges0087) :=
  Priced.checked prices0087 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0088 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADtgAAAAB"
theorem input0088_ok : Encoded (spinForms[88]?.getD (0,[],[])).2.2 32 input0088 :=
  encoded (by decide +kernel)

noncomputable def yR0088_1 : ℕ := hcDyad 0 32 0 48428710258986019464842703099222 input0088
theorem ratedR0088_1 : Rated (spinForms[88]?.getD (0,[],[])).1 (spinForms[88]?.getD (0,[],[])).2.2 (1) yR0088_1 :=
  rated (d := 0) (m := -48428710258986019464842703099222) input0088_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0088 : List Charge := [
    ((73786976294838214787,1),yR0088_1)]
theorem prices0088 : Priced (spinForms[88]?.getD (0,[],[])).1 (spinForms[88]?.getD (0,[],[])).2.2 charges0088 :=
  (ratedR0088_1.entry 73786976294838214787)

theorem billed0088 : Charged [(spinForms[88]?.getD (0,[],[]))] 1 (book charges0088) :=
  Priced.checked prices0088 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0089 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADloAAAAB"
theorem input0089_ok : Encoded (spinForms[89]?.getD (0,[],[])).2.2 32 input0089 :=
  encoded (by decide +kernel)

noncomputable def yR0089_1 : ℕ := hcDyad 0 32 0 73533853601336197664645250198187 input0089
theorem ratedR0089_1 : Rated (spinForms[89]?.getD (0,[],[])).1 (spinForms[89]?.getD (0,[],[])).2.2 (1) yR0089_1 :=
  rated (d := 0) (m := -73533853601336197664645250198187) input0089_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0089 : List Charge := [
    ((73786976294838214787,1),yR0089_1)]
theorem prices0089 : Priced (spinForms[89]?.getD (0,[],[])).1 (spinForms[89]?.getD (0,[],[])).2.2 charges0089 :=
  (ratedR0089_1.entry 73786976294838214787)

theorem billed0089 : Charged [(spinForms[89]?.getD (0,[],[]))] 1 (book charges0089) :=
  Priced.checked prices0089 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0090 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADdwAAAAB"
theorem input0090_ok : Encoded (spinForms[90]?.getD (0,[],[])).2.2 32 input0090 :=
  encoded (by decide +kernel)

noncomputable def yR0090_1 : ℕ := hcDyad 0 32 0 81124888800378140817561035822422 input0090
theorem ratedR0090_1 : Rated (spinForms[90]?.getD (0,[],[])).1 (spinForms[90]?.getD (0,[],[])).2.2 (1) yR0090_1 :=
  rated (d := 0) (m := -81124888800378140817561035822422) input0090_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0090 : List Charge := [
    ((73786976294838214787,1),yR0090_1)]
theorem prices0090 : Priced (spinForms[90]?.getD (0,[],[])).1 (spinForms[90]?.getD (0,[],[])).2.2 charges0090 :=
  (ratedR0090_1.entry 73786976294838214787)

theorem billed0090 : Charged [(spinForms[90]?.getD (0,[],[]))] 1 (book charges0090) :=
  Priced.checked prices0090 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0091 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADV4AAAAB"
theorem input0091_ok : Encoded (spinForms[91]?.getD (0,[],[])).2.2 32 input0091 :=
  encoded (by decide +kernel)

noncomputable def yR0091_1 : ℕ := hcDyad 0 32 0 35961176786515729051012019781632 input0091
theorem ratedR0091_1 : Rated (spinForms[91]?.getD (0,[],[])).1 (spinForms[91]?.getD (0,[],[])).2.2 (1) yR0091_1 :=
  rated (d := 0) (m := -35961176786515729051012019781632) input0091_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0091 : List Charge := [
    ((73786976294838214787,1),yR0091_1)]
theorem prices0091 : Priced (spinForms[91]?.getD (0,[],[])).1 (spinForms[91]?.getD (0,[],[])).2.2 charges0091 :=
  (ratedR0091_1.entry 73786976294838214787)

theorem billed0091 : Charged [(spinForms[91]?.getD (0,[],[]))] 1 (book charges0091) :=
  Priced.checked prices0091 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0092 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADOAAAAAB"
theorem input0092_ok : Encoded (spinForms[92]?.getD (0,[],[])).2.2 32 input0092 :=
  encoded (by decide +kernel)

noncomputable def yR0092_1 : ℕ := hcDyad 0 32 0 15536636497744471874614269924694 input0092
theorem ratedR0092_1 : Rated (spinForms[92]?.getD (0,[],[])).1 (spinForms[92]?.getD (0,[],[])).2.2 (1) yR0092_1 :=
  rated (d := 0) (m := -15536636497744471874614269924694) input0092_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0092 : List Charge := [
    ((73786976294838214787,1),yR0092_1)]
theorem prices0092 : Priced (spinForms[92]?.getD (0,[],[])).1 (spinForms[92]?.getD (0,[],[])).2.2 charges0092 :=
  (ratedR0092_1.entry 73786976294838214787)

theorem billed0092 : Charged [(spinForms[92]?.getD (0,[],[]))] 1 (book charges0092) :=
  Priced.checked prices0092 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0093 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEksAAAAB"
theorem input0093_ok : Encoded (spinForms[93]?.getD (0,[],[])).2.2 32 input0093 :=
  encoded (by decide +kernel)

noncomputable def yR0093_1 : ℕ := hcDyad 0 32 0 41181923552373345313251646592342 input0093
theorem ratedR0093_1 : Rated (spinForms[93]?.getD (0,[],[])).1 (spinForms[93]?.getD (0,[],[])).2.2 (1) yR0093_1 :=
  rated (d := 0) (m := -41181923552373345313251646592342) input0093_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0093 : List Charge := [
    ((73786976294838214787,1),yR0093_1)]
theorem prices0093 : Priced (spinForms[93]?.getD (0,[],[])).1 (spinForms[93]?.getD (0,[],[])).2.2 charges0093 :=
  (ratedR0093_1.entry 73786976294838214787)

theorem billed0093 : Charged [(spinForms[93]?.getD (0,[],[]))] 1 (book charges0093) :=
  Priced.checked prices0093 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0094 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEc0AAAAB"
theorem input0094_ok : Encoded (spinForms[94]?.getD (0,[],[])).2.2 32 input0094 :=
  encoded (by decide +kernel)

noncomputable def yR0094_1 : ℕ := hcDyad 0 32 0 220137252905886601292757200448171 input0094
theorem ratedR0094_1 : Rated (spinForms[94]?.getD (0,[],[])).1 (spinForms[94]?.getD (0,[],[])).2.2 (1) yR0094_1 :=
  rated (d := 0) (m := -220137252905886601292757200448171) input0094_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0094 : List Charge := [
    ((73786976294838214787,1),yR0094_1)]
theorem prices0094 : Priced (spinForms[94]?.getD (0,[],[])).1 (spinForms[94]?.getD (0,[],[])).2.2 charges0094 :=
  (ratedR0094_1.entry 73786976294838214787)

theorem billed0094 : Charged [(spinForms[94]?.getD (0,[],[]))] 1 (book charges0094) :=
  Priced.checked prices0094 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0095 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEU8AAAAB"
theorem input0095_ok : Encoded (spinForms[95]?.getD (0,[],[])).2.2 32 input0095 :=
  encoded (by decide +kernel)

noncomputable def yR0095_1 : ℕ := hcDyad 0 32 0 217807134989036621718152124825600 input0095
theorem ratedR0095_1 : Rated (spinForms[95]?.getD (0,[],[])).1 (spinForms[95]?.getD (0,[],[])).2.2 (1) yR0095_1 :=
  rated (d := 0) (m := -217807134989036621718152124825600) input0095_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0095 : List Charge := [
    ((73786976294838214787,1),yR0095_1)]
theorem prices0095 : Priced (spinForms[95]?.getD (0,[],[])).1 (spinForms[95]?.getD (0,[],[])).2.2 charges0095 :=
  (ratedR0095_1.entry 73786976294838214787)

theorem billed0095 : Charged [(spinForms[95]?.getD (0,[],[]))] 1 (book charges0095) :=
  Priced.checked prices0095 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0095

end Honeycomb.Pencil.Product
