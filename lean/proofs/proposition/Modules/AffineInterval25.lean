import AffineGapCover
import AffineInterval24

namespace AffineInterval25

private theorem cover_00 : gapBoundOnBeta 33 (39/64) (1203/160) 22 0 (227/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 2), (12, 3), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (227/320) (1023/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (1023/640) (801/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (11, 3), (5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (801/320) (1191/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (10, 3), (4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (1191/320) (3003/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 6), (20, 10), (16, 7), (9, 3), (3, 1), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (3003/640) (1787/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 5), (17, 8), (18, 9), (19, 10), (12, 5), (8, 3), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (1787/320) (8283/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 10), (21, 12), (15, 7), (12, 5), (10, 4), (13, 6), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (8283/1280) (2361/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 8), (17, 9), (18, 10), (19, 11), (11, 5), (7, 3), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (2361/320) (5343/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (11, 5), (15, 8), (16, 9), (17, 10), (13, 7), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (5343/640) (31611/3520) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 4), (12, 6), (19, 12), (13, 7), (10, 5), (8, 4), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (31611/3520) (23763/2560) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (13, 7), (10, 5), (14, 8), (15, 9), (16, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (23763/2560) (3341/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 7), (14, 8), (15, 9), (16, 10), (18, 12), (12, 7), (9, 5), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (3341/320) (14523/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 9), (17, 11), (11, 6), (8, 4), (6, 3), (9, 5), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (14523/1280) (42171/3520) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 7), (13, 8), (14, 9), (15, 10), (7, 4), (3, 2), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (42171/3520) (16083/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (9, 5), (16, 11), (10, 6), (7, 4), (5, 3), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (16083/1280) (53931/4160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (10, 6), (7, 4), (11, 7), (12, 8), (13, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (53931/4160) (4511/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 6), (11, 7), (12, 8), (13, 9), (15, 11), (9, 6), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (4511/320) (4711/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 8), (14, 10), (8, 5), (5, 3), (3, 2), (9, 6), (10, 7), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (4711/320) (10023/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (8, 5), (5, 3), (9, 6), (10, 7), (11, 8), (7, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (10023/640) (5301/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (9, 6), (10, 7), (11, 8), (13, 10), (7, 5), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (5301/320) (16657/960) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (12, 9), (6, 4), (3, 2), (1, 1), (7, 5), (8, 6), (9, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (16657/960) (29211/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (29211/1600) (6081/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (8, 6), (9, 7), (11, 9), (5, 4), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (6081/320) (6271/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (12, 10), (18, 17), (21, 21), (17, 16), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (6271/320) (6471/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 8), (4, 3), (1, 1), (5, 4), (2, 2), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (6471/320) (13563/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 9), (17, 16), (20, 20), (16, 15), (15, 14), (14, 13), (7, 6), (8, 7), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (13563/640) (6861/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (9, 8), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (6861/320) (91521/4160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (10, 9), (16, 16), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (91521/4160) (35457/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (8, 7), (19, 20), (15, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (35457/1600) (14501/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (16, 16), (21, 23), (15, 15), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (14501/640) (22537/960) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (9, 8), (15, 15), (18, 19), (14, 14), (13, 13), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (22537/960) (7841/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 15), (20, 22), (14, 14), (17, 18), (13, 13), (12, 12), (11, 11), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (7841/320) (8031/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 13), (16, 17), (12, 12), (11, 11), (10, 10), (9, 9), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (8031/320) (106731/4160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (7, 7), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (106731/4160) (66003/2560) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (16, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (66003/2560) (16841/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (8, 8), (16, 18), (18, 21), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (16841/640) (94971/3520) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (6, 6), (12, 13), (15, 17), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (94971/3520) (44253/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 7), (15, 17), (17, 20), (11, 12), (14, 16), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (44253/1600) (27217/960) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (11, 12), (14, 16), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (27217/960) (37203/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (11, 12), (16, 19), (10, 11), (13, 15), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (37203/1280) (66771/2240) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 5), (10, 11), (13, 15), (15, 18), (12, 14), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (66771/2240) (9791/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (15, 18), (9, 10), (12, 14), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (9791/320) (10191/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 14), (14, 17), (8, 9), (11, 13), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (39/64) (1203/160) 22 (10191/320) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 13), (13, 16), (7, 8), (10, 12), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((39/64) : ℝ) ≤ (1203/160) := by
  have checked := max_gap_of_beta_bound (by norm_num) (by decide)
    (gap_beta_join
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_00
            cover_01)
          (gap_beta_join
            cover_02
            (gap_beta_join
              cover_03
              cover_04)))
        (gap_beta_join
          (gap_beta_join
            cover_05
            (gap_beta_join
              cover_06
              cover_07))
          (gap_beta_join
            cover_08
            (gap_beta_join
              cover_09
              cover_10))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_11
            cover_12)
          (gap_beta_join
            cover_13
            (gap_beta_join
              cover_14
              cover_15)))
        (gap_beta_join
          (gap_beta_join
            cover_16
            (gap_beta_join
              cover_17
              cover_18))
          (gap_beta_join
            cover_19
            (gap_beta_join
              cover_20
              cover_21)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_22
            cover_23)
          (gap_beta_join
            cover_24
            (gap_beta_join
              cover_25
              cover_26)))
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
              cover_32))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_33
            cover_34)
          (gap_beta_join
            cover_35
            (gap_beta_join
              cover_36
              cover_37)))
        (gap_beta_join
          (gap_beta_join
            cover_38
            (gap_beta_join
              cover_39
              cover_40))
          (gap_beta_join
            cover_41
            (gap_beta_join
              cover_42
              cover_43))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval25
