module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0271
public import HoneycombLean.Pencil.Data.G0272
public import HoneycombLean.Pencil.Data.G0277
public import HoneycombLean.Pencil.Data.G0278
public import HoneycombLean.Pencil.Data.G0283
public import HoneycombLean.Pencil.Data.G0284
public import HoneycombLean.Pencil.Data.G0289
public import HoneycombLean.Pencil.Data.G0290
public import HoneycombLean.Pencil.Data.G0295
public import HoneycombLean.Pencil.Data.G0296
public import HoneycombLean.Pencil.Data.G0301
public import HoneycombLean.Pencil.Data.G0302
public import HoneycombLean.Pencil.Data.G0308
public import HoneycombLean.Pencil.Data.G0309
public import HoneycombLean.Pencil.Data.G0314
public import HoneycombLean.Pencil.Data.G0315
public import HoneycombLean.Pencil.Data.G0320
public import HoneycombLean.Pencil.Data.G0321
public import HoneycombLean.Pencil.Data.G0327
public import HoneycombLean.Pencil.Data.G0328
public import HoneycombLean.Pencil.Data.G0334
public import HoneycombLean.Pencil.Data.G0340
public import HoneycombLean.Pencil.Data.G0341
public import HoneycombLean.Pencil.Data.G0347
public import HoneycombLean.Pencil.Data.G0348
public import HoneycombLean.Pencil.Data.G0354
public import HoneycombLean.Pencil.Data.G0355
public import HoneycombLean.Pencil.Data.G0360
public import HoneycombLean.Pencil.Data.G0361
public import HoneycombLean.Pencil.Data.G0367
public import HoneycombLean.Pencil.Data.G0368
public import HoneycombLean.Pencil.Data.Phase.C003
public import HoneycombLean.Pencil.Data.Phase.C004
public import HoneycombLean.Pencil.Data.Phase.C005
public import HoneycombLean.Pencil.Data.Phase.C006
public import HoneycombLean.Pencil.Data.Phase.C014
public import HoneycombLean.Pencil.Data.Phase.C015
public import HoneycombLean.Pencil.Data.Phase.C016

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_6_2 : Atlas 8 6 2 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4339 certified4339)
          (.keep tile4435 certified4435)
          (.keep tile4340 certified4340)
          (.keep tile4436 certified4436))
        (.box (by decide +kernel)
          (.keep tile4532 certified4532)
          (.keep tile4630 certified4630)
          (.keep tile4533 certified4533)
          (.keep tile4631 certified4631))
        (.box (by decide +kernel)
          (.keep tile4341 certified4341)
          (.keep tile4437 certified4437)
          (.keep tile4342 certified4342)
          (.keep tile4438 certified4438))
        (.box (by decide +kernel)
          (.keep tile4534 certified4534)
          (.keep tile4632 certified4632)
          (.keep tile4535 certified4535)
          (.keep tile4633 certified4633)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4729 certified4729)
          (.keep tile4829 certified4829)
          (.keep tile4730 certified4730)
          (.keep tile4830 certified4830))
        (.box (by decide +kernel)
          (.keep tile4930 certified4930)
          (.keep tile5032 certified5032)
          (.keep tile4931 certified4931)
          (.keep tile5033 certified5033))
        (.box (by decide +kernel)
          (.keep tile4731 certified4731)
          (.keep tile4831 certified4831)
          (.keep tile4732 certified4732)
          (.keep tile4832 certified4832))
        (.box (by decide +kernel)
          (.keep tile4932 certified4932)
          (.keep tile5034 certified5034)
          (.keep tile4933 certified4933)
          (.keep tile5035 certified5035)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4343 certified4343)
          (.keep tile4439 certified4439)
          (.keep tile4344 certified4344)
          (.keep tile4440 certified4440))
        (.box (by decide +kernel)
          (.keep tile4536 certified4536)
          (.keep tile4634 certified4634)
          (.keep tile4537 certified4537)
          (.keep tile4635 certified4635))
        (.box (by decide +kernel)
          (.keep tile4345 certified4345)
          (.keep tile4441 certified4441)
          (.keep tile4346 certified4346)
          (.keep tile4442 certified4442))
        (.box (by decide +kernel)
          (.keep tile4538 certified4538)
          (.keep tile4636 certified4636)
          (.keep tile4539 certified4539)
          (.keep tile4637 certified4637)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4733 certified4733)
          (.keep tile4833 certified4833)
          (.keep tile4734 certified4734)
          (.keep tile4834 certified4834))
        (.box (by decide +kernel)
          (.keep tile4934 certified4934)
          (.keep tile5036 certified5036)
          (.keep tile4935 certified4935)
          (.keep tile5037 certified5037))
        (.box (by decide +kernel)
          (.keep tile4735 certified4735)
          (.keep tile4835 certified4835)
          (.keep tile4736 certified4736)
          (.keep tile4836 certified4836))
        (.box (by decide +kernel)
          (.keep tile4936 certified4936)
          (.keep tile5038 certified5038)
          (.keep tile4937 certified4937)
          (.keep tile5039 certified5039))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5135 certified5135)
          (.keep tile5239 certified5239)
          (.keep tile5136 certified5136)
          (.keep tile5240 certified5240))
        (.box (by decide +kernel)
          (.keep tile5344 certified5344)
          (.keep tile5450 certified5450)
          (.keep tile5345 certified5345)
          (.keep tile5451 certified5451))
        (.box (by decide +kernel)
          (.keep tile5137 certified5137)
          (.keep tile5241 certified5241)
          (.keep tile5138 certified5138)
          (.keep tile5242 certified5242))
        (.box (by decide +kernel)
          (.keep tile5346 certified5346)
          (.keep tile5452 certified5452)
          (.keep tile5347 certified5347)
          (.keep tile5453 certified5453)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5557 certified5557)
          (.keep tile5665 certified5665)
          (.keep tile5558 certified5558)
          (.keep tile5666 certified5666))
        (.box (by decide +kernel)
          (.keep tile5774 certified5774)
          (.keep tile5884 certified5884)
          (.keep tile5775 certified5775)
          (.keep tile5885 certified5885))
        (.box (by decide +kernel)
          (.keep tile5559 certified5559)
          (.keep tile5667 certified5667)
          (.keep tile5560 certified5560)
          (.keep tile5668 certified5668))
        (.box (by decide +kernel)
          (.keep tile5776 certified5776)
          (.keep tile5886 certified5886)
          (.keep tile5777 certified5777)
          (.keep tile5887 certified5887)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5139 certified5139)
          (.keep tile5243 certified5243)
          (.keep tile5140 certified5140)
          (.keep tile5244 certified5244))
        (.box (by decide +kernel)
          (.keep tile5348 certified5348)
          (.keep tile5454 certified5454)
          (.keep tile5349 certified5349)
          (.keep tile5455 certified5455))
        (.box (by decide +kernel)
          (.keep tile5141 certified5141)
          (.keep tile5245 certified5245)
          (.keep tile5142 certified5142)
          (.keep tile5246 certified5246))
        (.box (by decide +kernel)
          (.keep tile5350 certified5350)
          (.keep tile5456 certified5456)
          (.keep tile5351 certified5351)
          (.keep tile5457 certified5457)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5561 certified5561)
          (.keep tile5669 certified5669)
          (.keep tile5562 certified5562)
          (.keep tile5670 certified5670))
        (.box (by decide +kernel)
          (.keep tile5778 certified5778)
          (.keep tile5888 certified5888)
          (.keep tile5779 certified5779)
          (.keep tile5889 certified5889))
        (.box (by decide +kernel)
          (.keep tile5563 certified5563)
          (.keep tile5671 certified5671)
          (.keep tile5564 certified5564)
          (.keep tile5672 certified5672))
        (.box (by decide +kernel)
          (.keep tile5780 certified5780)
          (.keep tile5890 certified5890)
          (.keep tile5781 certified5781)
          (.keep tile5891 certified5891))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4347 certified4347)
          (.keep tile4443 certified4443)
          (.keep tile4348 certified4348)
          (.keep tile4444 certified4444))
        (.box (by decide +kernel)
          (.keep tile4540 certified4540)
          (.keep tile4638 certified4638)
          (.keep tile4541 certified4541)
          (.keep tile4639 certified4639))
        (.box (by decide +kernel)
          (.keep tile4349 certified4349)
          (.keep tile4445 certified4445)
          (.keep tile4350 certified4350)
          (.keep tile4446 certified4446))
        (.box (by decide +kernel)
          (.keep tile4542 certified4542)
          (.keep tile4640 certified4640)
          (.keep tile4543 certified4543)
          (.keep tile4641 certified4641)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4737 certified4737)
          (.keep tile4837 certified4837)
          (.keep tile4738 certified4738)
          (.keep tile4838 certified4838))
        (.box (by decide +kernel)
          (.keep tile4938 certified4938)
          (.keep tile5040 certified5040)
          (.keep tile4939 certified4939)
          (.keep tile5041 certified5041))
        (.box (by decide +kernel)
          (.keep tile4739 certified4739)
          (.keep tile4839 certified4839)
          (.keep tile4740 certified4740)
          (.keep tile4840 certified4840))
        (.box (by decide +kernel)
          (.keep tile4940 certified4940)
          (.keep tile5042 certified5042)
          (.keep tile4941 certified4941)
          (.keep tile5043 certified5043)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4351 certified4351)
          (.keep tile4447 certified4447)
          (.keep tile4352 certified4352)
          (.keep tile4448 certified4448))
        (.box (by decide +kernel)
          (.keep tile4544 certified4544)
          (.keep tile4642 certified4642)
          (.keep tile4545 certified4545)
          (.keep tile4643 certified4643))
        (.box (by decide +kernel)
          (.keep tile4353 certified4353)
          (.keep tile4449 certified4449)
          (.keep tile4354 certified4354)
          (.keep tile4450 certified4450))
        (.box (by decide +kernel)
          (.keep tile4546 certified4546)
          (.keep tile4644 certified4644)
          (.keep tile4547 certified4547)
          (.keep tile4645 certified4645)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4741 certified4741)
          (.keep tile4841 certified4841)
          (.keep tile4742 certified4742)
          (.keep tile4842 certified4842))
        (.box (by decide +kernel)
          (.keep tile4942 certified4942)
          (.keep tile5044 certified5044)
          (.keep tile4943 certified4943)
          (.keep tile5045 certified5045))
        (.box (by decide +kernel)
          (.keep tile4743 certified4743)
          (.keep tile4843 certified4843)
          (.keep tile4744 certified4744)
          (.keep tile4844 certified4844))
        (.box (by decide +kernel)
          (.keep tile4944 certified4944)
          (.keep tile5046 certified5046)
          (.keep tile4945 certified4945)
          (.keep tile5047 certified5047))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5143 certified5143)
          (.keep tile5247 certified5247)
          (.keep tile5144 certified5144)
          (.keep tile5248 certified5248))
        (.box (by decide +kernel)
          (.keep tile5352 certified5352)
          (.keep tile5458 certified5458)
          (.keep tile5353 certified5353)
          (.keep tile5459 certified5459))
        (.box (by decide +kernel)
          (.keep tile5145 certified5145)
          (.keep tile5249 certified5249)
          (.keep tile5146 certified5146)
          (.keep tile5250 certified5250))
        (.box (by decide +kernel)
          (.keep tile5354 certified5354)
          (.keep tile5460 certified5460)
          (.keep tile5355 certified5355)
          (.keep tile5461 certified5461)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5565 certified5565)
          (.keep tile5673 certified5673)
          (.keep tile5566 certified5566)
          (.keep tile5674 certified5674))
        (.box (by decide +kernel)
          (.keep tile5782 certified5782)
          (.keep tile5892 certified5892)
          (.keep tile5783 certified5783)
          (.keep tile5893 certified5893))
        (.box (by decide +kernel)
          (.keep tile5567 certified5567)
          (.keep tile5675 certified5675)
          (.keep tile5568 certified5568)
          (.keep tile5676 certified5676))
        (.box (by decide +kernel)
          (.keep tile5784 certified5784)
          (.keep tile5894 certified5894)
          (.keep tile5785 certified5785)
          (.keep tile5895 certified5895)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5147 certified5147)
          (.keep tile5251 certified5251)
          (.keep tile5148 certified5148)
          (.keep tile5252 certified5252))
        (.box (by decide +kernel)
          (.keep tile5356 certified5356)
          (.keep tile5462 certified5462)
          (.keep tile5357 certified5357)
          (.keep tile5463 certified5463))
        (.box (by decide +kernel)
          (.keep tile5149 certified5149)
          (.keep tile5253 certified5253)
          (.keep tile5150 certified5150)
          (.keep tile5254 certified5254))
        (.box (by decide +kernel)
          (.keep tile5358 certified5358)
          (.keep tile5464 certified5464)
          (.keep tile5359 certified5359)
          (.keep tile5465 certified5465)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5569 certified5569)
          (.keep tile5677 certified5677)
          (.keep tile5570 certified5570)
          (.keep tile5678 certified5678))
        (.box (by decide +kernel)
          (.keep tile5786 certified5786)
          (.keep tile5896 certified5896)
          (.keep tile5787 certified5787)
          (.keep tile5897 certified5897))
        (.box (by decide +kernel)
          (.keep tile5571 certified5571)
          (.keep tile5679 certified5679)
          (.keep tile5572 certified5572)
          (.keep tile5680 certified5680))
        (.box (by decide +kernel)
          (.keep tile5788 certified5788)
          (.keep tile5898 certified5898)
          (.keep tile5789 certified5789)
          (.keep tile5899 certified5899)))))

theorem P8_6_2_linked : P8_6_2.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_39⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_39⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_39⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_39⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_39⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_39⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_39⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_39⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_43⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_43⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_47⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_47⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_47⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_47⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_43⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_43⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_47⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_47⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_47⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_47⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_47⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
