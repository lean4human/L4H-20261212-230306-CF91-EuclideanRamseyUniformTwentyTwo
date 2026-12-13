import AffineGapCover
import AffineInterval16

namespace AffineInterval17

private theorem cover_00 : gapBoundOnBeta 33 (407/800) (563/80) 22 0 (4299/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 2), (7, 1), (13, 3), (6, 1), (5, 1), (4, 1), (3, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (407/800) (563/80) 22 (4299/5600) (1157/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (10, 2), (6, 1), (12, 3), (14, 4), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (407/800) (563/80) 22 (1157/800) (1967/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (407/800) (563/80) 22 (1967/800) (19303/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 2), (17, 6), (15, 5), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (407/800) (563/80) 22 (19303/5600) (10669/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (16, 6), (10, 3), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (407/800) (563/80) 22 (10669/2400) (16367/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 4), (4, 1), (7, 2), (15, 6), (9, 3), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (407/800) (563/80) 22 (16367/3200) (32789/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (9, 3), (3, 1), (6, 2), (2, 1), (8, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (407/800) (563/80) 22 (32789/5600) (5223/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 5), (20, 10), (21, 11), (14, 6), (12, 5), (10, 4), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (407/800) (563/80) 22 (5223/800) (4611/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 6), (6, 2), (3, 1), (10, 4), (19, 10), (20, 11), (16, 8), (11, 5), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (407/800) (563/80) 22 (4611/640) (43613/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (15, 7), (20, 11), (13, 6), (11, 5), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (407/800) (563/80) 22 (43613/5600) (19771/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 3), (13, 6), (17, 9), (11, 5), (7, 3), (18, 10), (19, 11), (15, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (407/800) (563/80) 22 (19771/2400) (7053/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (17, 9), (18, 10), (19, 11), (20, 12), (21, 13), (10, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (407/800) (563/80) 22 (7053/800) (29391/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 5), (19, 11), (20, 12), (15, 8), (12, 6), (16, 9), (10, 5), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (407/800) (563/80) 22 (29391/3200) (68881/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (9, 4), (12, 6), (16, 9), (17, 10), (18, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (407/800) (563/80) 22 (68881/7200) (32823/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (7, 3), (16, 9), (17, 10), (18, 11), (19, 12), (11, 6), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (407/800) (563/80) 22 (32823/3200) (78263/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 6), (17, 10), (18, 11), (20, 13), (14, 8), (11, 6), (15, 9), (9, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (407/800) (563/80) 22 (78263/7200) (13281/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 5), (14, 8), (8, 4), (15, 9), (16, 10), (9, 5), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (407/800) (563/80) 22 (13281/1120) (68529/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (16, 10), (17, 11), (12, 7), (9, 5), (13, 8), (7, 4), (3, 2), (14, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (407/800) (563/80) 22 (68529/5600) (30331/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (6, 3), (9, 5), (13, 8), (14, 9), (15, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (407/800) (563/80) 22 (30331/2400) (42591/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (4, 2), (13, 8), (14, 9), (10, 6), (5, 3), (3, 2), (11, 7), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (407/800) (563/80) 22 (42591/3200) (65911/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (14, 9), (15, 10), (17, 12), (11, 7), (8, 5), (12, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (407/800) (563/80) 22 (65911/4800) (148047/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (15, 10), (16, 11), (18, 13), (11, 7), (8, 5), (12, 8), (13, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (407/800) (563/80) 22 (148047/10400) (35089/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (7, 4), (11, 7), (5, 3), (12, 8), (13, 9), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (407/800) (563/80) 22 (35089/2400) (2911/192) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (11, 7), (12, 8), (13, 9), (14, 10), (16, 12), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (407/800) (563/80) 22 (2911/192) (38521/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (14, 10), (9, 6), (6, 4), (10, 7), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (407/800) (563/80) 22 (38521/2400) (18979/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (9, 6), (3, 2), (10, 7), (11, 8), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (407/800) (563/80) 22 (18979/1120) (8681/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (7, 5), (4, 3), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (407/800) (563/80) 22 (8681/480) (106291/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (3, 2), (7, 5), (1, 1), (8, 6), (9, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (407/800) (563/80) 22 (106291/5600) (48289/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (5, 4), (2, 2), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (407/800) (563/80) 22 (48289/2400) (49883/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (4, 3), (1, 1), (5, 4), (2, 2), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (407/800) (563/80) 22 (49883/2400) (68991/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 9), (4, 3), (1, 1), (5, 4), (6, 5), (7, 6), (8, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (407/800) (563/80) 22 (68991/3200) (54163/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (9, 8), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (407/800) (563/80) 22 (54163/2400) (310407/13600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (13, 12), (18, 18), (21, 22), (17, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (407/800) (563/80) 22 (310407/13600) (148719/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (8, 7), (21, 22), (17, 17), (16, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (407/800) (563/80) 22 (148719/6400) (56731/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (8, 7), (17, 17), (20, 21), (16, 16), (15, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (407/800) (563/80) 22 (56731/2400) (134529/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (10, 9), (20, 21), (16, 16), (15, 15), (14, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (407/800) (563/80) 22 (134529/5600) (79111/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 8), (16, 16), (19, 20), (15, 15), (14, 14), (13, 13), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (407/800) (563/80) 22 (79111/3200) (61489/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 20), (15, 15), (21, 23), (14, 14), (13, 13), (12, 12), (11, 11), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (407/800) (563/80) 22 (61489/2400) (62011/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (10, 10), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (407/800) (563/80) 22 (62011/2400) (187681/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (18, 20), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (407/800) (563/80) 22 (187681/7200) (147729/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (7, 7), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (407/800) (563/80) 22 (147729/5600) (363207/13600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (14, 15), (17, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (407/800) (563/80) 22 (363207/13600) (280047/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (7, 7), (17, 19), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (407/800) (563/80) 22 (280047/10400) (131911/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (8, 8), (17, 19), (13, 14), (19, 22), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (407/800) (563/80) 22 (131911/4800) (246783/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (13, 14), (16, 18), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (407/800) (563/80) 22 (246783/8800) (22893/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 7), (16, 18), (12, 13), (15, 17), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (407/800) (563/80) 22 (22893/800) (210263/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 7), (12, 13), (15, 17), (11, 12), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (407/800) (563/80) 22 (210263/7200) (95391/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 5), (11, 12), (14, 16), (10, 11), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 33 (407/800) (563/80) 22 (95391/3200) (170487/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (14, 16), (10, 11), (16, 19), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 33 (407/800) (563/80) 22 (170487/5600) (74689/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (10, 11), (13, 15), (9, 10), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 33 (407/800) (563/80) 22 (74689/2400) (1037/32) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (9, 10), (12, 14), (8, 9), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 33 (407/800) (563/80) 22 (1037/32) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 9), (11, 13), (7, 8), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((407/800) : ℝ) ≤ (563/80) := by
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
            cover_16
            (gap_beta_join
              cover_17
              cover_18)))
        (gap_beta_join
          (gap_beta_join
            cover_19
            (gap_beta_join
              cover_20
              cover_21))
          (gap_beta_join
            (gap_beta_join
              cover_22
              cover_23)
            (gap_beta_join
              cover_24
              cover_25)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_26
            (gap_beta_join
              cover_27
              cover_28))
          (gap_beta_join
            cover_29
            (gap_beta_join
              cover_30
              cover_31)))
        (gap_beta_join
          (gap_beta_join
            cover_32
            (gap_beta_join
              cover_33
              cover_34))
          (gap_beta_join
            (gap_beta_join
              cover_35
              cover_36)
            (gap_beta_join
              cover_37
              cover_38))))
      (gap_beta_join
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
              cover_44)))
        (gap_beta_join
          (gap_beta_join
            cover_45
            (gap_beta_join
              cover_46
              cover_47))
          (gap_beta_join
            (gap_beta_join
              cover_48
              cover_49)
            (gap_beta_join
              cover_50
              cover_51))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval17
