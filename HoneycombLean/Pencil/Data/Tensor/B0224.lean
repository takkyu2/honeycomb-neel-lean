module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0224 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAhiQxoAAAH////////////////8AAAAAAAAABAAAAAACKJDGgAAAf////////////////wAAAAAAAAAEAAAAAAIY0MYAAAAD"
theorem input0224_ok : Encoded (spinForms[224]?.getD (0,[],[])).2.2 32 input0224 :=
  encoded (by decide +kernel)

noncomputable def yR0224_n1 : ℕ := hcDyad 2 32 0 3234887829096528341111189886294 input0224
theorem ratedR0224_n1 : Rated (spinForms[224]?.getD (0,[],[])).1 (spinForms[224]?.getD (0,[],[])).2.2 (-1) yR0224_n1 :=
  rated (d := 2) (m := -3234887829096528341111189886294) input0224_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0224 : List Charge := [
    ((147573952589744562307,-1),yR0224_n1),
    ((147573952589742497923,-1),yR0224_n1),
    ((147573952589744595075,-1),yR0224_n1)]
theorem prices0224 : Priced (spinForms[224]?.getD (0,[],[])).1 (spinForms[224]?.getD (0,[],[])).2.2 charges0224 :=
  (Priced.plus (ratedR0224_n1.entry 147573952589744562307) (Priced.plus (ratedR0224_n1.entry 147573952589742497923) (ratedR0224_n1.entry 147573952589744595075)))

theorem billed0224 : Charged [(spinForms[224]?.getD (0,[],[]))] 9 (book charges0224) :=
  Priced.checked prices0224 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0225 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAgjQSIAAAH////////////////8AAAAAAAAABAAAAAACGNBIgAAAf////////////////wAAAAAAAAAEAAAAAAIJEEgAAAAD"
theorem input0225_ok : Encoded (spinForms[225]?.getD (0,[],[])).2.2 32 input0225 :=
  encoded (by decide +kernel)

noncomputable def yR0225_n1 : ℕ := hcDyad 2 32 0 3505492825627239978752545565355 input0225
theorem ratedR0225_n1 : Rated (spinForms[225]?.getD (0,[],[])).1 (spinForms[225]?.getD (0,[],[])).2.2 (-1) yR0225_n1 :=
  rated (d := 2) (m := -3505492825627239978752545565355) input0225_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0225 : List Charge := [
    ((147573952589744562307,-1),yR0225_n1),
    ((147573952589742497923,-1),yR0225_n1),
    ((147573952589744595075,-1),yR0225_n1)]
theorem prices0225 : Priced (spinForms[225]?.getD (0,[],[])).1 (spinForms[225]?.getD (0,[],[])).2.2 charges0225 :=
  (Priced.plus (ratedR0225_n1.entry 147573952589744562307) (Priced.plus (ratedR0225_n1.entry 147573952589742497923) (ratedR0225_n1.entry 147573952589744595075)))

theorem billed0225 : Charged [(spinForms[225]?.getD (0,[],[]))] 9 (book charges0225) :=
  Priced.checked prices0225 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0226 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAfkPyoAAAH////////////////8AAAAAAAAABAAAAAACCQ/KgAAAf////////////////wAAAAAAAAAEAAAAAAH5T8oAAAAD"
theorem input0226_ok : Encoded (spinForms[226]?.getD (0,[],[])).2.2 32 input0226 :=
  encoded (by decide +kernel)

noncomputable def yR0226_n1 : ℕ := hcDyad 2 32 0 657124926991463721301116103339 input0226
theorem ratedR0226_n1 : Rated (spinForms[226]?.getD (0,[],[])).1 (spinForms[226]?.getD (0,[],[])).2.2 (-1) yR0226_n1 :=
  rated (d := 2) (m := -657124926991463721301116103339) input0226_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0226 : List Charge := [
    ((147573952589744562307,-1),yR0226_n1),
    ((147573952589742497923,-1),yR0226_n1),
    ((147573952589744595075,-1),yR0226_n1)]
theorem prices0226 : Priced (spinForms[226]?.getD (0,[],[])).1 (spinForms[226]?.getD (0,[],[])).2.2 charges0226 :=
  (Priced.plus (ratedR0226_n1.entry 147573952589744562307) (Priced.plus (ratedR0226_n1.entry 147573952589742497923) (ratedR0226_n1.entry 147573952589744595075)))

theorem billed0226 : Charged [(spinForms[226]?.getD (0,[],[]))] 9 (book charges0226) :=
  Priced.checked prices0226 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0227 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAelPTIAAAH////////////////8AAAAAAAAABAAAAAAB+U9MgAAAf////////////////wAAAAAAAAAEAAAAAAHpj0wAAAAD"
theorem input0227_ok : Encoded (spinForms[227]?.getD (0,[],[])).2.2 32 input0227 :=
  encoded (by decide +kernel)

noncomputable def yR0227_n1 : ℕ := hcDyad 2 32 1046737791679089004153603271338 0 input0227
theorem ratedR0227_n1 : Rated (spinForms[227]?.getD (0,[],[])).1 (spinForms[227]?.getD (0,[],[])).2.2 (-1) yR0227_n1 :=
  rated (d := 2) (m := 1046737791679089004153603271338) input0227_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0227 : List Charge := [
    ((147573952589744562307,-1),yR0227_n1),
    ((147573952589742497923,-1),yR0227_n1),
    ((147573952589744595075,-1),yR0227_n1)]
theorem prices0227 : Priced (spinForms[227]?.getD (0,[],[])).1 (spinForms[227]?.getD (0,[],[])).2.2 charges0227 :=
  (Priced.plus (ratedR0227_n1.entry 147573952589744562307) (Priced.plus (ratedR0227_n1.entry 147573952589742497923) (ratedR0227_n1.entry 147573952589744595075)))

theorem billed0227 : Charged [(spinForms[227]?.getD (0,[],[]))] 9 (book charges0227) :=
  Priced.checked prices0227 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0228 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAiixRYAAAH////////////////8AAAAAAAAABAAAAAACGLFFgAAAf////////////////wAAAAAAAAAEAAAAAAIocUUAAAAD"
theorem input0228_ok : Encoded (spinForms[228]?.getD (0,[],[])).2.2 32 input0228 :=
  encoded (by decide +kernel)

noncomputable def yR0228_n1 : ℕ := hcDyad 2 32 10557154414872963881126117856597 0 input0228
theorem ratedR0228_n1 : Rated (spinForms[228]?.getD (0,[],[])).1 (spinForms[228]?.getD (0,[],[])).2.2 (-1) yR0228_n1 :=
  rated (d := 2) (m := 10557154414872963881126117856597) input0228_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0228 : List Charge := [
    ((147573952589744562307,-1),yR0228_n1),
    ((147573952589742497923,-1),yR0228_n1),
    ((147573952589744595075,-1),yR0228_n1)]
theorem prices0228 : Priced (spinForms[228]?.getD (0,[],[])).1 (spinForms[228]?.getD (0,[],[])).2.2 charges0228 :=
  (Priced.plus (ratedR0228_n1.entry 147573952589744562307) (Priced.plus (ratedR0228_n1.entry 147573952589742497923) (ratedR0228_n1.entry 147573952589744595075)))

theorem billed0228 : Charged [(spinForms[228]?.getD (0,[],[]))] 9 (book charges0228) :=
  Priced.checked prices0228 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0229 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAhjwx4AAAH////////////////8AAAAAAAAABAAAAAACCPDHgAAAf////////////////wAAAAAAAAAEAAAAAAIYsMcAAAAD"
theorem input0229_ok : Encoded (spinForms[229]?.getD (0,[],[])).2.2 32 input0229 :=
  encoded (by decide +kernel)

noncomputable def yR0229_n1 : ℕ := hcDyad 2 32 9803987538016056674492833508010 0 input0229
theorem ratedR0229_n1 : Rated (spinForms[229]?.getD (0,[],[])).1 (spinForms[229]?.getD (0,[],[])).2.2 (-1) yR0229_n1 :=
  rated (d := 2) (m := 9803987538016056674492833508010) input0229_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0229 : List Charge := [
    ((147573952589744562307,-1),yR0229_n1),
    ((147573952589742497923,-1),yR0229_n1),
    ((147573952589744595075,-1),yR0229_n1)]
theorem prices0229 : Priced (spinForms[229]?.getD (0,[],[])).1 (spinForms[229]?.getD (0,[],[])).2.2 charges0229 :=
  (Priced.plus (ratedR0229_n1.entry 147573952589744562307) (Priced.plus (ratedR0229_n1.entry 147573952589742497923) (ratedR0229_n1.entry 147573952589744595075)))

theorem billed0229 : Charged [(spinForms[229]?.getD (0,[],[]))] 9 (book charges0229) :=
  Priced.checked prices0229 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0230 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAgkwSYAAAH////////////////8AAAAAAAAABAAAAAAB+TBJgAAAf////////////////wAAAAAAAAAEAAAAAAII8EkAAAAD"
theorem input0230_ok : Encoded (spinForms[230]?.getD (0,[],[])).2.2 32 input0230 :=
  encoded (by decide +kernel)

noncomputable def yR0230_n1 : ℕ := hcDyad 2 32 1621142491526790185533657754282 0 input0230
theorem ratedR0230_n1 : Rated (spinForms[230]?.getD (0,[],[])).1 (spinForms[230]?.getD (0,[],[])).2.2 (-1) yR0230_n1 :=
  rated (d := 2) (m := 1621142491526790185533657754282) input0230_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0230 : List Charge := [
    ((147573952589744562307,-1),yR0230_n1),
    ((147573952589742497923,-1),yR0230_n1),
    ((147573952589744595075,-1),yR0230_n1)]
theorem prices0230 : Priced (spinForms[230]?.getD (0,[],[])).1 (spinForms[230]?.getD (0,[],[])).2.2 charges0230 :=
  (Priced.plus (ratedR0230_n1.entry 147573952589744562307) (Priced.plus (ratedR0230_n1.entry 147573952589742497923) (ratedR0230_n1.entry 147573952589744595075)))

theorem billed0230 : Charged [(spinForms[230]?.getD (0,[],[]))] 9 (book charges0230) :=
  Priced.checked prices0230 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0231 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAiiRRoAAAH////////////////8AAAAAAAAABAAAAAACOJFGgAAAf////////////////wAAAAAAAAAEAAAAAAIo0UYAAAAD"
theorem input0231_ok : Encoded (spinForms[231]?.getD (0,[],[])).2.2 32 input0231 :=
  encoded (by decide +kernel)

noncomputable def yR0231_n1 : ℕ := hcDyad 2 32 0 617711318111495778817706470059 input0231
theorem ratedR0231_n1 : Rated (spinForms[231]?.getD (0,[],[])).1 (spinForms[231]?.getD (0,[],[])).2.2 (-1) yR0231_n1 :=
  rated (d := 2) (m := -617711318111495778817706470059) input0231_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0231 : List Charge := [
    ((147573952589744562307,-1),yR0231_n1),
    ((147573952589742497923,-1),yR0231_n1),
    ((147573952589744595075,-1),yR0231_n1)]
theorem prices0231 : Priced (spinForms[231]?.getD (0,[],[])).1 (spinForms[231]?.getD (0,[],[])).2.2 charges0231 :=
  (Priced.plus (ratedR0231_n1.entry 147573952589744562307) (Priced.plus (ratedR0231_n1.entry 147573952589742497923) (ratedR0231_n1.entry 147573952589744595075)))

theorem billed0231 : Charged [(spinForms[231]?.getD (0,[],[]))] 9 (book charges0231) :=
  Priced.checked prices0231 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0232 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAhjQyIAAAH////////////////8AAAAAAAAABAAAAAACKNDIgAAAf////////////////wAAAAAAAAAEAAAAAAIZEMgAAAAD"
theorem input0232_ok : Encoded (spinForms[232]?.getD (0,[],[])).2.2 32 input0232 :=
  encoded (by decide +kernel)

noncomputable def yR0232_n1 : ℕ := hcDyad 2 32 723541572194260372656765272064 0 input0232
theorem ratedR0232_n1 : Rated (spinForms[232]?.getD (0,[],[])).1 (spinForms[232]?.getD (0,[],[])).2.2 (-1) yR0232_n1 :=
  rated (d := 2) (m := 723541572194260372656765272064) input0232_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0232 : List Charge := [
    ((147573952589744562307,-1),yR0232_n1),
    ((147573952589742497923,-1),yR0232_n1),
    ((147573952589744595075,-1),yR0232_n1)]
theorem prices0232 : Priced (spinForms[232]?.getD (0,[],[])).1 (spinForms[232]?.getD (0,[],[])).2.2 charges0232 :=
  (Priced.plus (ratedR0232_n1.entry 147573952589744562307) (Priced.plus (ratedR0232_n1.entry 147573952589742497923) (ratedR0232_n1.entry 147573952589744595075)))

theorem billed0232 : Charged [(spinForms[232]?.getD (0,[],[]))] 9 (book charges0232) :=
  Priced.checked prices0232 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0233 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAgkQSoAAAH////////////////8AAAAAAAAABAAAAAACGRBKgAAAf////////////////wAAAAAAAAAEAAAAAAIJUEoAAAAD"
theorem input0233_ok : Encoded (spinForms[233]?.getD (0,[],[])).2.2 32 input0233 :=
  encoded (by decide +kernel)

noncomputable def yR0233_n1 : ℕ := hcDyad 2 32 873555193482708681458510550357 0 input0233
theorem ratedR0233_n1 : Rated (spinForms[233]?.getD (0,[],[])).1 (spinForms[233]?.getD (0,[],[])).2.2 (-1) yR0233_n1 :=
  rated (d := 2) (m := 873555193482708681458510550357) input0233_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0233 : List Charge := [
    ((147573952589744562307,-1),yR0233_n1),
    ((147573952589742497923,-1),yR0233_n1),
    ((147573952589744595075,-1),yR0233_n1)]
theorem prices0233 : Priced (spinForms[233]?.getD (0,[],[])).1 (spinForms[233]?.getD (0,[],[])).2.2 charges0233 :=
  (Priced.plus (ratedR0233_n1.entry 147573952589744562307) (Priced.plus (ratedR0233_n1.entry 147573952589742497923) (ratedR0233_n1.entry 147573952589744595075)))

theorem billed0233 : Charged [(spinForms[233]?.getD (0,[],[]))] 9 (book charges0233) :=
  Priced.checked prices0233 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0234 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAflPzIAAAH////////////////8AAAAAAAAABAAAAAACCU/MgAAAf////////////////wAAAAAAAAAEAAAAAAH5j8wAAAAD"
theorem input0234_ok : Encoded (spinForms[234]?.getD (0,[],[])).2.2 32 input0234 :=
  encoded (by decide +kernel)

noncomputable def yR0234_n1 : ℕ := hcDyad 2 32 0 128691802107505286970992143019 input0234
theorem ratedR0234_n1 : Rated (spinForms[234]?.getD (0,[],[])).1 (spinForms[234]?.getD (0,[],[])).2.2 (-1) yR0234_n1 :=
  rated (d := 2) (m := -128691802107505286970992143019) input0234_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0234 : List Charge := [
    ((147573952589744562307,-1),yR0234_n1),
    ((147573952589742497923,-1),yR0234_n1),
    ((147573952589744595075,-1),yR0234_n1)]
theorem prices0234 : Priced (spinForms[234]?.getD (0,[],[])).1 (spinForms[234]?.getD (0,[],[])).2.2 charges0234 :=
  (Priced.plus (ratedR0234_n1.entry 147573952589744562307) (Priced.plus (ratedR0234_n1.entry 147573952589742497923) (ratedR0234_n1.entry 147573952589744595075)))

theorem billed0234 : Charged [(spinForms[234]?.getD (0,[],[]))] 9 (book charges0234) :=
  Priced.checked prices0234 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0235 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAijxR4AAAH////////////////8AAAAAAAAABAAAAAACGPFHgAAAf////////////////wAAAAAAAAAEAAAAAAIosUcAAAAD"
theorem input0235_ok : Encoded (spinForms[235]?.getD (0,[],[])).2.2 32 input0235 :=
  encoded (by decide +kernel)

noncomputable def yR0235_n1 : ℕ := hcDyad 2 32 4191045191155505335239855570944 0 input0235
theorem ratedR0235_n1 : Rated (spinForms[235]?.getD (0,[],[])).1 (spinForms[235]?.getD (0,[],[])).2.2 (-1) yR0235_n1 :=
  rated (d := 2) (m := 4191045191155505335239855570944) input0235_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0235 : List Charge := [
    ((147573952589744562307,-1),yR0235_n1),
    ((147573952589742497923,-1),yR0235_n1),
    ((147573952589744595075,-1),yR0235_n1)]
theorem prices0235 : Priced (spinForms[235]?.getD (0,[],[])).1 (spinForms[235]?.getD (0,[],[])).2.2 charges0235 :=
  (Priced.plus (ratedR0235_n1.entry 147573952589744562307) (Priced.plus (ratedR0235_n1.entry 147573952589742497923) (ratedR0235_n1.entry 147573952589744595075)))

theorem billed0235 : Charged [(spinForms[235]?.getD (0,[],[]))] 9 (book charges0235) :=
  Priced.checked prices0235 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0236 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAhkwyYAAAH////////////////8AAAAAAAAABAAAAAACCTDJgAAAf////////////////wAAAAAAAAAEAAAAAAIY8MkAAAAD"
theorem input0236_ok : Encoded (spinForms[236]?.getD (0,[],[])).2.2 32 input0236 :=
  encoded (by decide +kernel)

noncomputable def yR0236_n1 : ℕ := hcDyad 2 32 0 283914312315179248302956041558 input0236
theorem ratedR0236_n1 : Rated (spinForms[236]?.getD (0,[],[])).1 (spinForms[236]?.getD (0,[],[])).2.2 (-1) yR0236_n1 :=
  rated (d := 2) (m := -283914312315179248302956041558) input0236_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0236 : List Charge := [
    ((147573952589744562307,-1),yR0236_n1),
    ((147573952589742497923,-1),yR0236_n1),
    ((147573952589744595075,-1),yR0236_n1)]
theorem prices0236 : Priced (spinForms[236]?.getD (0,[],[])).1 (spinForms[236]?.getD (0,[],[])).2.2 charges0236 :=
  (Priced.plus (ratedR0236_n1.entry 147573952589744562307) (Priced.plus (ratedR0236_n1.entry 147573952589742497923) (ratedR0236_n1.entry 147573952589744595075)))

theorem billed0236 : Charged [(spinForms[236]?.getD (0,[],[]))] 9 (book charges0236) :=
  Priced.checked prices0236 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0237 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAglwS4AAAH////////////////8AAAAAAAAABAAAAAAB+XBLgAAAf////////////////wAAAAAAAAAEAAAAAAIJMEsAAAAD"
theorem input0237_ok : Encoded (spinForms[237]?.getD (0,[],[])).2.2 32 input0237 :=
  encoded (by decide +kernel)

noncomputable def yR0237_n1 : ℕ := hcDyad 2 32 0 1014674258934957431544531823275 input0237
theorem ratedR0237_n1 : Rated (spinForms[237]?.getD (0,[],[])).1 (spinForms[237]?.getD (0,[],[])).2.2 (-1) yR0237_n1 :=
  rated (d := 2) (m := -1014674258934957431544531823275) input0237_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0237 : List Charge := [
    ((147573952589744562307,-1),yR0237_n1),
    ((147573952589742497923,-1),yR0237_n1),
    ((147573952589744595075,-1),yR0237_n1)]
theorem prices0237 : Priced (spinForms[237]?.getD (0,[],[])).1 (spinForms[237]?.getD (0,[],[])).2.2 charges0237 :=
  (Priced.plus (ratedR0237_n1.entry 147573952589744562307) (Priced.plus (ratedR0237_n1.entry 147573952589742497923) (ratedR0237_n1.entry 147573952589744595075)))

theorem billed0237 : Charged [(spinForms[237]?.getD (0,[],[]))] 9 (book charges0237) :=
  Priced.checked prices0237 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0238 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAijRSIAAAH////////////////8AAAAAAAAABAAAAAACONFIgAAAf////////////////wAAAAAAAAAEAAAAAAIpEUgAAAAD"
theorem input0238_ok : Encoded (spinForms[238]?.getD (0,[],[])).2.2 32 input0238 :=
  encoded (by decide +kernel)

noncomputable def yR0238_n1 : ℕ := hcDyad 2 32 947785702225792670404519657472 0 input0238
theorem ratedR0238_n1 : Rated (spinForms[238]?.getD (0,[],[])).1 (spinForms[238]?.getD (0,[],[])).2.2 (-1) yR0238_n1 :=
  rated (d := 2) (m := 947785702225792670404519657472) input0238_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0238 : List Charge := [
    ((147573952589744562307,-1),yR0238_n1),
    ((147573952589742497923,-1),yR0238_n1),
    ((147573952589744595075,-1),yR0238_n1)]
theorem prices0238 : Priced (spinForms[238]?.getD (0,[],[])).1 (spinForms[238]?.getD (0,[],[])).2.2 charges0238 :=
  (Priced.plus (ratedR0238_n1.entry 147573952589744562307) (Priced.plus (ratedR0238_n1.entry 147573952589742497923) (ratedR0238_n1.entry 147573952589744595075)))

theorem billed0238 : Charged [(spinForms[238]?.getD (0,[],[]))] 9 (book charges0238) :=
  Priced.checked prices0238 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0239 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAhkQyoAAAH////////////////8AAAAAAAAABAAAAAACKRDKgAAAf////////////////wAAAAAAAAAEAAAAAAIZUMoAAAAD"
theorem input0239_ok : Encoded (spinForms[239]?.getD (0,[],[])).2.2 32 input0239 :=
  encoded (by decide +kernel)

noncomputable def yR0239_n1 : ℕ := hcDyad 2 32 0 549462784824632448216547196928 input0239
theorem ratedR0239_n1 : Rated (spinForms[239]?.getD (0,[],[])).1 (spinForms[239]?.getD (0,[],[])).2.2 (-1) yR0239_n1 :=
  rated (d := 2) (m := -549462784824632448216547196928) input0239_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0239 : List Charge := [
    ((147573952589744562307,-1),yR0239_n1),
    ((147573952589742497923,-1),yR0239_n1),
    ((147573952589744595075,-1),yR0239_n1)]
theorem prices0239 : Priced (spinForms[239]?.getD (0,[],[])).1 (spinForms[239]?.getD (0,[],[])).2.2 charges0239 :=
  (Priced.plus (ratedR0239_n1.entry 147573952589744562307) (Priced.plus (ratedR0239_n1.entry 147573952589742497923) (ratedR0239_n1.entry 147573952589744595075)))

theorem billed0239 : Charged [(spinForms[239]?.getD (0,[],[]))] 9 (book charges0239) :=
  Priced.checked prices0239 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0239

end Honeycomb.Pencil.Product
