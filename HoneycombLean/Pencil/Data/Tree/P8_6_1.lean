module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0270
public import HoneycombLean.Pencil.Data.G0271
public import HoneycombLean.Pencil.Data.G0276
public import HoneycombLean.Pencil.Data.G0277
public import HoneycombLean.Pencil.Data.G0282
public import HoneycombLean.Pencil.Data.G0283
public import HoneycombLean.Pencil.Data.G0288
public import HoneycombLean.Pencil.Data.G0289
public import HoneycombLean.Pencil.Data.G0294
public import HoneycombLean.Pencil.Data.G0295
public import HoneycombLean.Pencil.Data.G0300
public import HoneycombLean.Pencil.Data.G0301
public import HoneycombLean.Pencil.Data.G0307
public import HoneycombLean.Pencil.Data.G0308
public import HoneycombLean.Pencil.Data.G0313
public import HoneycombLean.Pencil.Data.G0314
public import HoneycombLean.Pencil.Data.G0319
public import HoneycombLean.Pencil.Data.G0320
public import HoneycombLean.Pencil.Data.G0326
public import HoneycombLean.Pencil.Data.G0327
public import HoneycombLean.Pencil.Data.G0333
public import HoneycombLean.Pencil.Data.G0339
public import HoneycombLean.Pencil.Data.G0340
public import HoneycombLean.Pencil.Data.G0346
public import HoneycombLean.Pencil.Data.G0347
public import HoneycombLean.Pencil.Data.G0353
public import HoneycombLean.Pencil.Data.G0354
public import HoneycombLean.Pencil.Data.G0359
public import HoneycombLean.Pencil.Data.G0360
public import HoneycombLean.Pencil.Data.G0366
public import HoneycombLean.Pencil.Data.G0367
public import HoneycombLean.Pencil.Data.Phase.C001
public import HoneycombLean.Pencil.Data.Phase.C002
public import HoneycombLean.Pencil.Data.Phase.C003
public import HoneycombLean.Pencil.Data.Phase.C014
public import HoneycombLean.Pencil.Data.Phase.C015
public import HoneycombLean.Pencil.Data.Phase.C016

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_6_1 : Atlas 8 6 1 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4323 certified4323)
          (.keep tile4419 certified4419)
          (.keep tile4324 certified4324)
          (.keep tile4420 certified4420))
        (.box (by decide +kernel)
          (.keep tile4516 certified4516)
          (.keep tile4614 certified4614)
          (.keep tile4517 certified4517)
          (.keep tile4615 certified4615))
        (.box (by decide +kernel)
          (.keep tile4325 certified4325)
          (.keep tile4421 certified4421)
          (.keep tile4326 certified4326)
          (.keep tile4422 certified4422))
        (.box (by decide +kernel)
          (.keep tile4518 certified4518)
          (.keep tile4616 certified4616)
          (.keep tile4519 certified4519)
          (.keep tile4617 certified4617)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4713 certified4713)
          (.keep tile4813 certified4813)
          (.keep tile4714 certified4714)
          (.keep tile4814 certified4814))
        (.box (by decide +kernel)
          (.keep tile4914 certified4914)
          (.keep tile5016 certified5016)
          (.keep tile4915 certified4915)
          (.keep tile5017 certified5017))
        (.box (by decide +kernel)
          (.keep tile4715 certified4715)
          (.keep tile4815 certified4815)
          (.keep tile4716 certified4716)
          (.keep tile4816 certified4816))
        (.box (by decide +kernel)
          (.keep tile4916 certified4916)
          (.keep tile5018 certified5018)
          (.keep tile4917 certified4917)
          (.keep tile5019 certified5019)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4327 certified4327)
          (.keep tile4423 certified4423)
          (.keep tile4328 certified4328)
          (.keep tile4424 certified4424))
        (.box (by decide +kernel)
          (.keep tile4520 certified4520)
          (.keep tile4618 certified4618)
          (.keep tile4521 certified4521)
          (.keep tile4619 certified4619))
        (.box (by decide +kernel)
          (.keep tile4329 certified4329)
          (.keep tile4425 certified4425)
          (.keep tile4330 certified4330)
          (.keep tile4426 certified4426))
        (.box (by decide +kernel)
          (.keep tile4522 certified4522)
          (.keep tile4620 certified4620)
          (.keep tile4523 certified4523)
          (.keep tile4621 certified4621)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4717 certified4717)
          (.keep tile4817 certified4817)
          (.keep tile4718 certified4718)
          (.keep tile4818 certified4818))
        (.box (by decide +kernel)
          (.keep tile4918 certified4918)
          (.keep tile5020 certified5020)
          (.keep tile4919 certified4919)
          (.keep tile5021 certified5021))
        (.box (by decide +kernel)
          (.keep tile4719 certified4719)
          (.keep tile4819 certified4819)
          (.keep tile4720 certified4720)
          (.keep tile4820 certified4820))
        (.box (by decide +kernel)
          (.keep tile4920 certified4920)
          (.keep tile5022 certified5022)
          (.keep tile4921 certified4921)
          (.keep tile5023 certified5023))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5119 certified5119)
          (.keep tile5223 certified5223)
          (.keep tile5120 certified5120)
          (.keep tile5224 certified5224))
        (.box (by decide +kernel)
          (.keep tile5328 certified5328)
          (.keep tile5434 certified5434)
          (.keep tile5329 certified5329)
          (.keep tile5435 certified5435))
        (.box (by decide +kernel)
          (.keep tile5121 certified5121)
          (.keep tile5225 certified5225)
          (.keep tile5122 certified5122)
          (.keep tile5226 certified5226))
        (.box (by decide +kernel)
          (.keep tile5330 certified5330)
          (.keep tile5436 certified5436)
          (.keep tile5331 certified5331)
          (.keep tile5437 certified5437)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5541 certified5541)
          (.keep tile5649 certified5649)
          (.keep tile5542 certified5542)
          (.keep tile5650 certified5650))
        (.box (by decide +kernel)
          (.keep tile5758 certified5758)
          (.keep tile5868 certified5868)
          (.keep tile5759 certified5759)
          (.keep tile5869 certified5869))
        (.box (by decide +kernel)
          (.keep tile5543 certified5543)
          (.keep tile5651 certified5651)
          (.keep tile5544 certified5544)
          (.keep tile5652 certified5652))
        (.box (by decide +kernel)
          (.keep tile5760 certified5760)
          (.keep tile5870 certified5870)
          (.keep tile5761 certified5761)
          (.keep tile5871 certified5871)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5123 certified5123)
          (.keep tile5227 certified5227)
          (.keep tile5124 certified5124)
          (.keep tile5228 certified5228))
        (.box (by decide +kernel)
          (.keep tile5332 certified5332)
          (.keep tile5438 certified5438)
          (.keep tile5333 certified5333)
          (.keep tile5439 certified5439))
        (.box (by decide +kernel)
          (.keep tile5125 certified5125)
          (.keep tile5229 certified5229)
          (.keep tile5126 certified5126)
          (.keep tile5230 certified5230))
        (.box (by decide +kernel)
          (.keep tile5334 certified5334)
          (.keep tile5440 certified5440)
          (.keep tile5335 certified5335)
          (.keep tile5441 certified5441)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5545 certified5545)
          (.keep tile5653 certified5653)
          (.keep tile5546 certified5546)
          (.keep tile5654 certified5654))
        (.box (by decide +kernel)
          (.keep tile5762 certified5762)
          (.keep tile5872 certified5872)
          (.keep tile5763 certified5763)
          (.keep tile5873 certified5873))
        (.box (by decide +kernel)
          (.keep tile5547 certified5547)
          (.keep tile5655 certified5655)
          (.keep tile5548 certified5548)
          (.keep tile5656 certified5656))
        (.box (by decide +kernel)
          (.keep tile5764 certified5764)
          (.keep tile5874 certified5874)
          (.keep tile5765 certified5765)
          (.keep tile5875 certified5875))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4331 certified4331)
          (.keep tile4427 certified4427)
          (.keep tile4332 certified4332)
          (.keep tile4428 certified4428))
        (.box (by decide +kernel)
          (.keep tile4524 certified4524)
          (.keep tile4622 certified4622)
          (.keep tile4525 certified4525)
          (.keep tile4623 certified4623))
        (.box (by decide +kernel)
          (.keep tile4333 certified4333)
          (.keep tile4429 certified4429)
          (.keep tile4334 certified4334)
          (.keep tile4430 certified4430))
        (.box (by decide +kernel)
          (.keep tile4526 certified4526)
          (.keep tile4624 certified4624)
          (.keep tile4527 certified4527)
          (.keep tile4625 certified4625)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4721 certified4721)
          (.keep tile4821 certified4821)
          (.keep tile4722 certified4722)
          (.keep tile4822 certified4822))
        (.box (by decide +kernel)
          (.keep tile4922 certified4922)
          (.keep tile5024 certified5024)
          (.keep tile4923 certified4923)
          (.keep tile5025 certified5025))
        (.box (by decide +kernel)
          (.keep tile4723 certified4723)
          (.keep tile4823 certified4823)
          (.keep tile4724 certified4724)
          (.keep tile4824 certified4824))
        (.box (by decide +kernel)
          (.keep tile4924 certified4924)
          (.keep tile5026 certified5026)
          (.keep tile4925 certified4925)
          (.keep tile5027 certified5027)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4335 certified4335)
          (.keep tile4431 certified4431)
          (.keep tile4336 certified4336)
          (.keep tile4432 certified4432))
        (.box (by decide +kernel)
          (.keep tile4528 certified4528)
          (.keep tile4626 certified4626)
          (.keep tile4529 certified4529)
          (.keep tile4627 certified4627))
        (.box (by decide +kernel)
          (.keep tile4337 certified4337)
          (.keep tile4433 certified4433)
          (.keep tile4338 certified4338)
          (.keep tile4434 certified4434))
        (.box (by decide +kernel)
          (.keep tile4530 certified4530)
          (.keep tile4628 certified4628)
          (.keep tile4531 certified4531)
          (.keep tile4629 certified4629)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4725 certified4725)
          (.keep tile4825 certified4825)
          (.keep tile4726 certified4726)
          (.keep tile4826 certified4826))
        (.box (by decide +kernel)
          (.keep tile4926 certified4926)
          (.keep tile5028 certified5028)
          (.keep tile4927 certified4927)
          (.keep tile5029 certified5029))
        (.box (by decide +kernel)
          (.keep tile4727 certified4727)
          (.keep tile4827 certified4827)
          (.keep tile4728 certified4728)
          (.keep tile4828 certified4828))
        (.box (by decide +kernel)
          (.keep tile4928 certified4928)
          (.keep tile5030 certified5030)
          (.keep tile4929 certified4929)
          (.keep tile5031 certified5031))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5127 certified5127)
          (.keep tile5231 certified5231)
          (.keep tile5128 certified5128)
          (.keep tile5232 certified5232))
        (.box (by decide +kernel)
          (.keep tile5336 certified5336)
          (.keep tile5442 certified5442)
          (.keep tile5337 certified5337)
          (.keep tile5443 certified5443))
        (.box (by decide +kernel)
          (.keep tile5129 certified5129)
          (.keep tile5233 certified5233)
          (.keep tile5130 certified5130)
          (.keep tile5234 certified5234))
        (.box (by decide +kernel)
          (.keep tile5338 certified5338)
          (.keep tile5444 certified5444)
          (.keep tile5339 certified5339)
          (.keep tile5445 certified5445)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5549 certified5549)
          (.keep tile5657 certified5657)
          (.keep tile5550 certified5550)
          (.keep tile5658 certified5658))
        (.box (by decide +kernel)
          (.keep tile5766 certified5766)
          (.keep tile5876 certified5876)
          (.keep tile5767 certified5767)
          (.keep tile5877 certified5877))
        (.box (by decide +kernel)
          (.keep tile5551 certified5551)
          (.keep tile5659 certified5659)
          (.keep tile5552 certified5552)
          (.keep tile5660 certified5660))
        (.box (by decide +kernel)
          (.keep tile5768 certified5768)
          (.keep tile5878 certified5878)
          (.keep tile5769 certified5769)
          (.keep tile5879 certified5879)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5131 certified5131)
          (.keep tile5235 certified5235)
          (.keep tile5132 certified5132)
          (.keep tile5236 certified5236))
        (.box (by decide +kernel)
          (.keep tile5340 certified5340)
          (.keep tile5446 certified5446)
          (.keep tile5341 certified5341)
          (.keep tile5447 certified5447))
        (.box (by decide +kernel)
          (.keep tile5133 certified5133)
          (.keep tile5237 certified5237)
          (.keep tile5134 certified5134)
          (.keep tile5238 certified5238))
        (.box (by decide +kernel)
          (.keep tile5342 certified5342)
          (.keep tile5448 certified5448)
          (.keep tile5343 certified5343)
          (.keep tile5449 certified5449)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5553 certified5553)
          (.keep tile5661 certified5661)
          (.keep tile5554 certified5554)
          (.keep tile5662 certified5662))
        (.box (by decide +kernel)
          (.keep tile5770 certified5770)
          (.keep tile5880 certified5880)
          (.keep tile5771 certified5771)
          (.keep tile5881 certified5881))
        (.box (by decide +kernel)
          (.keep tile5555 certified5555)
          (.keep tile5663 certified5663)
          (.keep tile5556 certified5556)
          (.keep tile5664 certified5664))
        (.box (by decide +kernel)
          (.keep tile5772 certified5772)
          (.keep tile5882 certified5882)
          (.keep tile5773 certified5773)
          (.keep tile5883 certified5883)))))

theorem P8_6_1_linked : P8_6_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_31⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_31⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_31⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_31⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
