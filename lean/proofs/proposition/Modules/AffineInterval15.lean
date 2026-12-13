import AffineGapCover
import AffineInterval14

namespace AffineInterval15

private theorem cover_00 : gapBoundOnBeta 33 (379/800) (563/80) 22 0 (703/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 1), (11, 2), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (379/800) (563/80) 22 (703/800) (1461/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (10, 2), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (379/800) (563/80) 22 (1461/800) (2219/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (379/800) (563/80) 22 (2219/800) (5403/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 2), (5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (379/800) (563/80) 22 (5403/1600) (23941/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (4, 1), (10, 3), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (379/800) (563/80) 22 (23941/5600) (29247/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (16, 6), (14, 5), (12, 4), (7, 2), (3, 1), (9, 3), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (379/800) (563/80) 22 (29247/5600) (34553/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (15, 6), (13, 5), (11, 4), (6, 2), (2, 1), (8, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (379/800) (563/80) 22 (34553/5600) (16957/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 5), (16, 7), (20, 10), (14, 6), (8, 3), (5, 2), (1, 1), (7, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (379/800) (563/80) 22 (16957/2400) (19231/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (12, 5), (15, 7), (19, 10), (13, 6), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (379/800) (563/80) 22 (19231/2400) (60217/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 10), (20, 11), (13, 6), (5, 2), (11, 5), (14, 7), (18, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (379/800) (563/80) 22 (60217/7200) (28327/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (13, 6), (5, 2), (2, 1), (14, 7), (18, 10), (12, 6), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (379/800) (563/80) 22 (28327/3200) (7491/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 6), (17, 9), (11, 5), (18, 10), (19, 11), (15, 8), (10, 5), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (379/800) (563/80) 22 (7491/800) (99979/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (7, 3), (15, 8), (21, 13), (16, 9), (13, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (379/800) (563/80) 22 (99979/10400) (11071/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (9, 4), (15, 8), (21, 13), (16, 9), (13, 7), (17, 10), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (379/800) (563/80) 22 (11071/1120) (34391/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 4), (12, 6), (16, 9), (10, 5), (17, 10), (18, 11), (11, 6), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (379/800) (563/80) 22 (34391/3200) (54283/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 9), (17, 10), (18, 11), (19, 12), (21, 14), (15, 9), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (379/800) (563/80) 22 (54283/4800) (85577/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 7), (19, 12), (14, 8), (11, 6), (15, 9), (16, 10), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (379/800) (563/80) 22 (85577/7200) (9973/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (15, 9), (16, 10), (17, 11), (18, 12), (13, 8), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (379/800) (563/80) 22 (9973/800) (71273/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (6, 3), (17, 11), (19, 13), (13, 8), (10, 6), (14, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (379/800) (563/80) 22 (71273/5600) (43487/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (9, 5), (13, 8), (7, 4), (14, 9), (15, 10), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (379/800) (563/80) 22 (43487/3200) (67927/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (13, 8), (14, 9), (15, 10), (16, 11), (18, 13), (12, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (379/800) (563/80) 22 (67927/4800) (152779/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (10, 6), (16, 11), (11, 7), (8, 5), (12, 8), (13, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (379/800) (563/80) 22 (152779/10400) (489/32) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (11, 7), (5, 3), (12, 8), (13, 9), (6, 4), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (379/800) (563/80) 22 (489/32) (15227/960) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (14, 10), (16, 12), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (379/800) (563/80) 22 (15227/960) (39697/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 8), (13, 9), (14, 10), (9, 6), (6, 4), (10, 7), (4, 3), (7, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (379/800) (563/80) 22 (39697/2400) (13741/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (9, 6), (3, 2), (10, 7), (11, 8), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (379/800) (563/80) 22 (13741/800) (85231/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (14, 11), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (379/800) (563/80) 22 (85231/4800) (8849/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (11, 8), (12, 9), (7, 5), (4, 3), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (379/800) (563/80) 22 (8849/480) (15257/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (1, 1), (8, 6), (9, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (379/800) (563/80) 22 (15257/800) (94327/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (12, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (379/800) (563/80) 22 (94327/4800) (48793/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (10, 8), (5, 4), (2, 2), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (379/800) (563/80) 22 (48793/2400) (50471/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (4, 3), (1, 1), (5, 4), (2, 2), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (379/800) (563/80) 22 (50471/2400) (69887/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 8), (4, 3), (1, 1), (5, 4), (6, 5), (7, 6), (8, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (379/800) (563/80) 22 (69887/3200) (55019/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (9, 8), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (379/800) (563/80) 22 (55019/2400) (129541/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (10, 9), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (379/800) (563/80) 22 (129541/5600) (56449/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (12, 11), (18, 18), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (379/800) (563/80) 22 (56449/2400) (171751/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (7, 6), (18, 18), (21, 22), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (379/800) (563/80) 22 (171751/7200) (368007/15200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (8, 7), (21, 22), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (379/800) (563/80) 22 (368007/15200) (178421/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 10), (17, 17), (20, 21), (16, 16), (15, 15), (14, 14), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (379/800) (563/80) 22 (178421/7200) (20281/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (20, 21), (16, 16), (15, 15), (14, 14), (13, 13), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (379/800) (563/80) 22 (20281/800) (145459/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 16), (19, 20), (15, 15), (14, 14), (13, 13), (12, 12), (11, 11), (6, 6), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (379/800) (563/80) 22 (145459/5600) (63271/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (9, 9), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (379/800) (563/80) 22 (63271/2400) (192217/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (15, 16), (18, 20), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (379/800) (563/80) 22 (192217/7200) (150473/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (18, 20), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (379/800) (563/80) 22 (150473/5600) (284779/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (7, 7), (14, 15), (20, 23), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (379/800) (563/80) 22 (284779/10400) (133927/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (9, 9), (14, 15), (17, 19), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (379/800) (563/80) 22 (133927/4800) (250171/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (7, 7), (13, 14), (19, 22), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (379/800) (563/80) 22 (250171/8800) (23173/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (5, 5), (16, 18), (12, 13), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 33 (379/800) (563/80) 22 (23173/800) (212531/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (12, 13), (15, 17), (11, 12), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 33 (379/800) (563/80) 22 (212531/7200) (24071/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (15, 17), (11, 12), (10, 11), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 33 (379/800) (563/80) 22 (24071/800) (171859/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (11, 12), (14, 16), (10, 11), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 33 (379/800) (563/80) 22 (171859/5600) (35381/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (10, 11), (16, 19), (9, 10), (8, 9), (7, 8), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 33 (379/800) (563/80) 22 (35381/1120) (182211/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (9, 10), (15, 18), (8, 9), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 33 (379/800) (563/80) 22 (182211/5600) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 9), (14, 17), (7, 8), (6, 7), (10, 12), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((379/800) : ℝ) ≤ (563/80) := by
  have checked := max_gap_of_beta_bound (by norm_num) (by decide)
    (gap_beta_join
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_00
            (gap_beta_join
              cover_01
              cover_02))
          (gap_beta_join
            cover_03
            (gap_beta_join
              cover_04
              cover_05)))
        (gap_beta_join
          (gap_beta_join
            cover_06
            (gap_beta_join
              cover_07
              cover_08))
          (gap_beta_join
            (gap_beta_join
              cover_09
              cover_10)
            (gap_beta_join
              cover_11
              cover_12))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_13
            (gap_beta_join
              cover_14
              cover_15))
          (gap_beta_join
            (gap_beta_join
              cover_16
              cover_17)
            (gap_beta_join
              cover_18
              cover_19)))
        (gap_beta_join
          (gap_beta_join
            cover_20
            (gap_beta_join
              cover_21
              cover_22))
          (gap_beta_join
            (gap_beta_join
              cover_23
              cover_24)
            (gap_beta_join
              cover_25
              cover_26)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_27
            (gap_beta_join
              cover_28
              cover_29))
          (gap_beta_join
            cover_30
            (gap_beta_join
              cover_31
              cover_32)))
        (gap_beta_join
          (gap_beta_join
            cover_33
            (gap_beta_join
              cover_34
              cover_35))
          (gap_beta_join
            (gap_beta_join
              cover_36
              cover_37)
            (gap_beta_join
              cover_38
              cover_39))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_40
            (gap_beta_join
              cover_41
              cover_42))
          (gap_beta_join
            (gap_beta_join
              cover_43
              cover_44)
            (gap_beta_join
              cover_45
              cover_46)))
        (gap_beta_join
          (gap_beta_join
            cover_47
            (gap_beta_join
              cover_48
              cover_49))
          (gap_beta_join
            (gap_beta_join
              cover_50
              cover_51)
            (gap_beta_join
              cover_52
              cover_53))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval15
