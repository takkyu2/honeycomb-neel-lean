module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0048 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEE0AAAAB"
theorem input0048_ok : Encoded (spinForms[48]?.getD (0,[],[])).2.2 32 input0048 :=
  encoded (by decide +kernel)

noncomputable def yR0048_1 : ℕ := hcDyad 0 32 0 71299748254185983009305602118998 input0048
theorem ratedR0048_1 : Rated (spinForms[48]?.getD (0,[],[])).1 (spinForms[48]?.getD (0,[],[])).2.2 (1) yR0048_1 :=
  rated (d := 0) (m := -71299748254185983009305602118998) input0048_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0048 : List Charge := [
    ((73786976294838214787,1),yR0048_1)]
theorem prices0048 : Priced (spinForms[48]?.getD (0,[],[])).1 (spinForms[48]?.getD (0,[],[])).2.2 charges0048 :=
  (ratedR0048_1.entry 73786976294838214787)

theorem billed0048 : Charged [(spinForms[48]?.getD (0,[],[]))] 1 (book charges0048) :=
  Priced.checked prices0048 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0049 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEcgAAAAB"
theorem input0049_ok : Encoded (spinForms[49]?.getD (0,[],[])).2.2 32 input0049 :=
  encoded (by decide +kernel)

noncomputable def yR0049_1 : ℕ := hcDyad 0 32 168476317828203553213774264183466 0 input0049
theorem ratedR0049_1 : Rated (spinForms[49]?.getD (0,[],[])).1 (spinForms[49]?.getD (0,[],[])).2.2 (1) yR0049_1 :=
  rated (d := 0) (m := 168476317828203553213774264183466) input0049_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0049 : List Charge := [
    ((73786976294838214787,1),yR0049_1)]
theorem prices0049 : Priced (spinForms[49]?.getD (0,[],[])).1 (spinForms[49]?.getD (0,[],[])).2.2 charges0049 :=
  (ratedR0049_1.entry 73786976294838214787)

theorem billed0049 : Charged [(spinForms[49]?.getD (0,[],[]))] 1 (book charges0049) :=
  Priced.checked prices0049 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0050 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEUoAAAAB"
theorem input0050_ok : Encoded (spinForms[50]?.getD (0,[],[])).2.2 32 input0050 :=
  encoded (by decide +kernel)

noncomputable def yR0050_1 : ℕ := hcDyad 0 32 152788090571711321802783222748501 0 input0050
theorem ratedR0050_1 : Rated (spinForms[50]?.getD (0,[],[])).1 (spinForms[50]?.getD (0,[],[])).2.2 (1) yR0050_1 :=
  rated (d := 0) (m := 152788090571711321802783222748501) input0050_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0050 : List Charge := [
    ((73786976294838214787,1),yR0050_1)]
theorem prices0050 : Priced (spinForms[50]?.getD (0,[],[])).1 (spinForms[50]?.getD (0,[],[])).2.2 charges0050 :=
  (ratedR0050_1.entry 73786976294838214787)

theorem billed0050 : Charged [(spinForms[50]?.getD (0,[],[]))] 1 (book charges0050) :=
  Priced.checked prices0050 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0051 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEMwAAAAB"
theorem input0051_ok : Encoded (spinForms[51]?.getD (0,[],[])).2.2 32 input0051 :=
  encoded (by decide +kernel)

noncomputable def yR0051_1 : ℕ := hcDyad 0 32 58654662742929268681108517202602 0 input0051
theorem ratedR0051_1 : Rated (spinForms[51]?.getD (0,[],[])).1 (spinForms[51]?.getD (0,[],[])).2.2 (1) yR0051_1 :=
  rated (d := 0) (m := 58654662742929268681108517202602) input0051_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0051 : List Charge := [
    ((73786976294838214787,1),yR0051_1)]
theorem prices0051 : Priced (spinForms[51]?.getD (0,[],[])).1 (spinForms[51]?.getD (0,[],[])).2.2 charges0051 :=
  (ratedR0051_1.entry 73786976294838214787)

theorem billed0051 : Charged [(spinForms[51]?.getD (0,[],[]))] 1 (book charges0051) :=
  Priced.checked prices0051 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0052 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEE4AAAAB"
theorem input0052_ok : Encoded (spinForms[52]?.getD (0,[],[])).2.2 32 input0052 :=
  encoded (by decide +kernel)

noncomputable def yR0052_1 : ℕ := hcDyad 0 32 0 38922448025658188578628847359318 input0052
theorem ratedR0052_1 : Rated (spinForms[52]?.getD (0,[],[])).1 (spinForms[52]?.getD (0,[],[])).2.2 (1) yR0052_1 :=
  rated (d := 0) (m := -38922448025658188578628847359318) input0052_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0052 : List Charge := [
    ((73786976294838214787,1),yR0052_1)]
theorem prices0052 : Priced (spinForms[52]?.getD (0,[],[])).1 (spinForms[52]?.getD (0,[],[])).2.2 charges0052 :=
  (ratedR0052_1.entry 73786976294838214787)

theorem billed0052 : Charged [(spinForms[52]?.getD (0,[],[]))] 1 (book charges0052) :=
  Priced.checked prices0052 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0053 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD9AAAAAB"
theorem input0053_ok : Encoded (spinForms[53]?.getD (0,[],[])).2.2 32 input0053 :=
  encoded (by decide +kernel)

noncomputable def yR0053_1 : ℕ := hcDyad 0 32 8037922067407931406892253839360 0 input0053
theorem ratedR0053_1 : Rated (spinForms[53]?.getD (0,[],[])).1 (spinForms[53]?.getD (0,[],[])).2.2 (1) yR0053_1 :=
  rated (d := 0) (m := 8037922067407931406892253839360) input0053_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0053 : List Charge := [
    ((73786976294838214787,1),yR0053_1)]
theorem prices0053 : Priced (spinForms[53]?.getD (0,[],[])).1 (spinForms[53]?.getD (0,[],[])).2.2 charges0053 :=
  (ratedR0053_1.entry 73786976294838214787)

theorem billed0053 : Charged [(spinForms[53]?.getD (0,[],[]))] 1 (book charges0053) :=
  Priced.checked prices0053 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0054 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD1IAAAAB"
theorem input0054_ok : Encoded (spinForms[54]?.getD (0,[],[])).2.2 32 input0054 :=
  encoded (by decide +kernel)

noncomputable def yR0054_1 : ℕ := hcDyad 0 32 29963424363283008218780646331733 0 input0054
theorem ratedR0054_1 : Rated (spinForms[54]?.getD (0,[],[])).1 (spinForms[54]?.getD (0,[],[])).2.2 (1) yR0054_1 :=
  rated (d := 0) (m := 29963424363283008218780646331733) input0054_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0054 : List Charge := [
    ((73786976294838214787,1),yR0054_1)]
theorem prices0054 : Priced (spinForms[54]?.getD (0,[],[])).1 (spinForms[54]?.getD (0,[],[])).2.2 charges0054 :=
  (ratedR0054_1.entry 73786976294838214787)

theorem billed0054 : Charged [(spinForms[54]?.getD (0,[],[]))] 1 (book charges0054) :=
  Priced.checked prices0054 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0055 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADtQAAAAB"
theorem input0055_ok : Encoded (spinForms[55]?.getD (0,[],[])).2.2 32 input0055 :=
  encoded (by decide +kernel)

noncomputable def yR0055_1 : ℕ := hcDyad 0 32 49604061865573887575785582450005 0 input0055
theorem ratedR0055_1 : Rated (spinForms[55]?.getD (0,[],[])).1 (spinForms[55]?.getD (0,[],[])).2.2 (1) yR0055_1 :=
  rated (d := 0) (m := 49604061865573887575785582450005) input0055_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0055 : List Charge := [
    ((73786976294838214787,1),yR0055_1)]
theorem prices0055 : Priced (spinForms[55]?.getD (0,[],[])).1 (spinForms[55]?.getD (0,[],[])).2.2 charges0055 :=
  (ratedR0055_1.entry 73786976294838214787)

theorem billed0055 : Charged [(spinForms[55]?.getD (0,[],[]))] 1 (book charges0055) :=
  Priced.checked prices0055 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0056 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADlYAAAAB"
theorem input0056_ok : Encoded (spinForms[56]?.getD (0,[],[])).2.2 32 input0056 :=
  encoded (by decide +kernel)

noncomputable def yR0056_1 : ℕ := hcDyad 0 32 24232016216094337853980398671189 0 input0056
theorem ratedR0056_1 : Rated (spinForms[56]?.getD (0,[],[])).1 (spinForms[56]?.getD (0,[],[])).2.2 (1) yR0056_1 :=
  rated (d := 0) (m := 24232016216094337853980398671189) input0056_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0056 : List Charge := [
    ((73786976294838214787,1),yR0056_1)]
theorem prices0056 : Priced (spinForms[56]?.getD (0,[],[])).1 (spinForms[56]?.getD (0,[],[])).2.2 charges0056 :=
  (ratedR0056_1.entry 73786976294838214787)

theorem billed0056 : Charged [(spinForms[56]?.getD (0,[],[]))] 1 (book charges0056) :=
  Priced.checked prices0056 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0057 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADdgAAAAB"
theorem input0057_ok : Encoded (spinForms[57]?.getD (0,[],[])).2.2 32 input0057 :=
  encoded (by decide +kernel)

noncomputable def yR0057_1 : ℕ := hcDyad 0 32 58761424021186940167331657722538 0 input0057
theorem ratedR0057_1 : Rated (spinForms[57]?.getD (0,[],[])).1 (spinForms[57]?.getD (0,[],[])).2.2 (1) yR0057_1 :=
  rated (d := 0) (m := 58761424021186940167331657722538) input0057_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0057 : List Charge := [
    ((73786976294838214787,1),yR0057_1)]
theorem prices0057 : Priced (spinForms[57]?.getD (0,[],[])).1 (spinForms[57]?.getD (0,[],[])).2.2 charges0057 :=
  (ratedR0057_1.entry 73786976294838214787)

theorem billed0057 : Charged [(spinForms[57]?.getD (0,[],[]))] 1 (book charges0057) :=
  Priced.checked prices0057 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0058 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADVoAAAAB"
theorem input0058_ok : Encoded (spinForms[58]?.getD (0,[],[])).2.2 32 input0058 :=
  encoded (by decide +kernel)

noncomputable def yR0058_1 : ℕ := hcDyad 0 32 73794925513447473173516399236437 0 input0058
theorem ratedR0058_1 : Rated (spinForms[58]?.getD (0,[],[])).1 (spinForms[58]?.getD (0,[],[])).2.2 (1) yR0058_1 :=
  rated (d := 0) (m := 73794925513447473173516399236437) input0058_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0058 : List Charge := [
    ((73786976294838214787,1),yR0058_1)]
theorem prices0058 : Priced (spinForms[58]?.getD (0,[],[])).1 (spinForms[58]?.getD (0,[],[])).2.2 charges0058 :=
  (ratedR0058_1.entry 73786976294838214787)

theorem billed0058 : Charged [(spinForms[58]?.getD (0,[],[]))] 1 (book charges0058) :=
  Priced.checked prices0058 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0059 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADNwAAAAB"
theorem input0059_ok : Encoded (spinForms[59]?.getD (0,[],[])).2.2 32 input0059 :=
  encoded (by decide +kernel)

noncomputable def yR0059_1 : ℕ := hcDyad 0 32 59840826661091518817029268875946 0 input0059
theorem ratedR0059_1 : Rated (spinForms[59]?.getD (0,[],[])).1 (spinForms[59]?.getD (0,[],[])).2.2 (1) yR0059_1 :=
  rated (d := 0) (m := 59840826661091518817029268875946) input0059_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0059 : List Charge := [
    ((73786976294838214787,1),yR0059_1)]
theorem prices0059 : Priced (spinForms[59]?.getD (0,[],[])).1 (spinForms[59]?.getD (0,[],[])).2.2 charges0059 :=
  (ratedR0059_1.entry 73786976294838214787)

theorem billed0059 : Charged [(spinForms[59]?.getD (0,[],[]))] 1 (book charges0059) :=
  Priced.checked prices0059 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0060 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEckAAAAB"
theorem input0060_ok : Encoded (spinForms[60]?.getD (0,[],[])).2.2 32 input0060 :=
  encoded (by decide +kernel)

noncomputable def yR0060_1 : ℕ := hcDyad 0 32 18842343584665617903636358452565 0 input0060
theorem ratedR0060_1 : Rated (spinForms[60]?.getD (0,[],[])).1 (spinForms[60]?.getD (0,[],[])).2.2 (1) yR0060_1 :=
  rated (d := 0) (m := 18842343584665617903636358452565) input0060_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0060 : List Charge := [
    ((73786976294838214787,1),yR0060_1)]
theorem prices0060 : Priced (spinForms[60]?.getD (0,[],[])).1 (spinForms[60]?.getD (0,[],[])).2.2 charges0060 :=
  (ratedR0060_1.entry 73786976294838214787)

theorem billed0060 : Charged [(spinForms[60]?.getD (0,[],[]))] 1 (book charges0060) :=
  Priced.checked prices0060 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0061 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEUsAAAAB"
theorem input0061_ok : Encoded (spinForms[61]?.getD (0,[],[])).2.2 32 input0061 :=
  encoded (by decide +kernel)

noncomputable def yR0061_1 : ℕ := hcDyad 0 32 0 79596897942271124545354018936150 input0061
theorem ratedR0061_1 : Rated (spinForms[61]?.getD (0,[],[])).1 (spinForms[61]?.getD (0,[],[])).2.2 (1) yR0061_1 :=
  rated (d := 0) (m := -79596897942271124545354018936150) input0061_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0061 : List Charge := [
    ((73786976294838214787,1),yR0061_1)]
theorem prices0061 : Priced (spinForms[61]?.getD (0,[],[])).1 (spinForms[61]?.getD (0,[],[])).2.2 charges0061 :=
  (ratedR0061_1.entry 73786976294838214787)

theorem billed0061 : Charged [(spinForms[61]?.getD (0,[],[]))] 1 (book charges0061) :=
  Priced.checked prices0061 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0062 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEM0AAAAB"
theorem input0062_ok : Encoded (spinForms[62]?.getD (0,[],[])).2.2 32 input0062 :=
  encoded (by decide +kernel)

noncomputable def yR0062_1 : ℕ := hcDyad 0 32 0 169805239526933437635322220729686 input0062
theorem ratedR0062_1 : Rated (spinForms[62]?.getD (0,[],[])).1 (spinForms[62]?.getD (0,[],[])).2.2 (1) yR0062_1 :=
  rated (d := 0) (m := -169805239526933437635322220729686) input0062_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0062 : List Charge := [
    ((73786976294838214787,1),yR0062_1)]
theorem prices0062 : Priced (spinForms[62]?.getD (0,[],[])).1 (spinForms[62]?.getD (0,[],[])).2.2 charges0062 :=
  (ratedR0062_1.entry 73786976294838214787)

theorem billed0062 : Charged [(spinForms[62]?.getD (0,[],[]))] 1 (book charges0062) :=
  Priced.checked prices0062 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0063 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEE8AAAAB"
theorem input0063_ok : Encoded (spinForms[63]?.getD (0,[],[])).2.2 32 input0063 :=
  encoded (by decide +kernel)

noncomputable def yR0063_1 : ℕ := hcDyad 0 32 0 105009183661475097784331136576171 input0063
theorem ratedR0063_1 : Rated (spinForms[63]?.getD (0,[],[])).1 (spinForms[63]?.getD (0,[],[])).2.2 (1) yR0063_1 :=
  rated (d := 0) (m := -105009183661475097784331136576171) input0063_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0063 : List Charge := [
    ((73786976294838214787,1),yR0063_1)]
theorem prices0063 : Priced (spinForms[63]?.getD (0,[],[])).1 (spinForms[63]?.getD (0,[],[])).2.2 charges0063 :=
  (ratedR0063_1.entry 73786976294838214787)

theorem billed0063 : Charged [(spinForms[63]?.getD (0,[],[]))] 1 (book charges0063) :=
  Priced.checked prices0063 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0063

end Honeycomb.Pencil.Product
