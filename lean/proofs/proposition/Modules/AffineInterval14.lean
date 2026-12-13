import AffineGapCover
import AffineInterval13

namespace AffineInterval14

private theorem cover_00 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 0 (2449/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 1), (11, 2), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (2449/1600) (3923/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (3923/1600) (5397/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (5397/1600) (6871/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (6871/1600) (14727/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (14727/3200) (707/128) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (707/128) (20623/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (9, 3), (11, 4), (6, 2), (2, 1), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (20623/3200) (23571/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 5), (16, 7), (20, 10), (14, 6), (8, 3), (2, 1), (5, 2), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (23571/3200) (26519/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (12, 5), (15, 7), (19, 10), (13, 6), (7, 3), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (26519/3200) (29203/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 10), (20, 11), (21, 12), (17, 9), (14, 7), (18, 10), (12, 6), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (29203/3200) (61631/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (7, 3), (18, 10), (19, 11), (15, 8), (10, 5), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (61631/6400) (15811/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (19, 11), (20, 12), (21, 13), (16, 9), (13, 7), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (15811/1600) (22807/2240) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (15, 8), (21, 13), (16, 9), (13, 7), (17, 10), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (22807/2240) (191011/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 4), (12, 6), (16, 9), (10, 5), (17, 10), (18, 11), (14, 8), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (191011/17600) (199327/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 9), (17, 10), (18, 11), (19, 12), (20, 13), (9, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (199327/17600) (19517/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 10), (18, 11), (19, 12), (14, 8), (11, 6), (15, 9), (9, 5), (3, 2), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (19517/1600) (20233/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (4, 2), (16, 10), (17, 11), (18, 12), (13, 8), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (20233/1600) (144989/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (12, 7), (18, 12), (13, 8), (10, 6), (14, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (144989/11200) (239653/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (9, 5), (13, 8), (7, 4), (14, 9), (15, 10), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (239653/17600) (379837/27200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (13, 8), (14, 9), (15, 10), (16, 11), (17, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (379837/27200) (23939/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 8), (14, 9), (15, 10), (16, 11), (11, 7), (8, 5), (12, 8), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (23939/1600) (5009/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (11, 7), (12, 8), (13, 9), (6, 4), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (5009/320) (26843/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (14, 10), (16, 12), (10, 7), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (26843/1600) (27993/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (9, 6), (10, 7), (11, 8), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (27993/1600) (29791/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (14, 11), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (29791/1600) (30941/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (30941/1600) (32739/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (10, 8), (12, 10), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (32739/1600) (239917/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (4, 3), (1, 1), (5, 4), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (239917/11200) (36539/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (36539/1600) (36999/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (10, 9), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (36999/1600) (262117/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (14, 13), (19, 19), (18, 18), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (262117/11200) (272081/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (9, 8), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (272081/11200) (282399/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 7), (1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (282399/11200) (292717/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (292717/11200) (42547/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (8, 8), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (42547/1600) (303389/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (10, 10), (15, 16), (18, 20), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (303389/11200) (573877/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (573877/20800) (89917/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (9, 9), (14, 15), (17, 19), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (89917/3200) (503653/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 7), (13, 14), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (503653/17600) (46633/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 8), (13, 14), (16, 18), (12, 13), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (46633/1600) (142511/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (12, 13), (18, 21), (11, 12), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (142511/4800) (193631/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (15, 17), (11, 12), (10, 11), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (193631/6400) (50383/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 12), (14, 16), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (50383/1600) (52301/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (13, 15), (9, 10), (8, 9), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (737/1600) (1203/160) 22 (52301/1600) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 9), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((737/1600) : ℝ) ≤ (1203/160) := by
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
            (gap_beta_join
              cover_34
              cover_35))
          (gap_beta_join
            cover_36
            (gap_beta_join
              cover_37
              cover_38)))
        (gap_beta_join
          (gap_beta_join
            cover_39
            (gap_beta_join
              cover_40
              cover_41))
          (gap_beta_join
            cover_42
            (gap_beta_join
              cover_43
              cover_44))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval14
