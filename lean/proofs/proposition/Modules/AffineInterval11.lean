import AffineGapCover
import AffineInterval10

namespace AffineInterval11

private theorem cover_00 : gapBoundOnBeta 33 (337/800) (563/80) 22 0 (23/32) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 1), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (337/800) (563/80) 22 (23/32) (1249/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 1), (11, 2), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (337/800) (563/80) 22 (1249/800) (1923/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (10, 2), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (337/800) (563/80) 22 (1923/800) (2597/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (337/800) (563/80) 22 (2597/800) (3271/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (337/800) (563/80) 22 (3271/800) (789/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (4, 1), (10, 3), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (337/800) (563/80) 22 (789/160) (4619/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (9, 3), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (337/800) (563/80) 22 (4619/800) (20567/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (17, 7), (9, 3), (6, 2), (2, 1), (8, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (337/800) (563/80) 22 (20567/3200) (10623/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 3), (11, 4), (6, 2), (2, 1), (8, 3), (1, 1), (20, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (337/800) (563/80) 22 (10623/1600) (23263/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 3), (11, 4), (6, 2), (16, 7), (8, 3), (5, 2), (1, 1), (7, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (337/800) (563/80) 22 (23263/3200) (6349/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 7), (6, 2), (14, 6), (17, 8), (21, 11), (15, 7), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (337/800) (563/80) 22 (6349/800) (6631/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (10, 4), (5, 2), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (337/800) (563/80) 22 (6631/800) (48989/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 5), (15, 7), (5, 2), (13, 6), (11, 5), (4, 2), (14, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (337/800) (563/80) 22 (48989/5600) (7253/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 7), (19, 10), (13, 6), (11, 5), (9, 4), (14, 7), (12, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (337/800) (563/80) 22 (7253/800) (7697/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (13, 6), (20, 11), (21, 12), (17, 9), (14, 7), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (337/800) (563/80) 22 (7697/800) (31631/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (14, 7), (18, 10), (12, 6), (10, 5), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (337/800) (563/80) 22 (31631/3200) (8371/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (9, 4), (18, 10), (12, 6), (4, 2), (6, 3), (13, 7), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (337/800) (563/80) 22 (8371/800) (96853/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (12, 6), (20, 12), (16, 9), (13, 7), (17, 10), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (337/800) (563/80) 22 (96853/8800) (371/32) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 6), (21, 13), (16, 9), (13, 7), (8, 4), (6, 3), (1, 1), (11, 6), (9, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (337/800) (563/80) 22 (371/32) (19499/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 5), (17, 10), (18, 11), (19, 12), (15, 9), (7, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (337/800) (563/80) 22 (19499/1600) (10001/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (11, 6), (15, 9), (9, 5), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (337/800) (563/80) 22 (10001/800) (10393/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (6, 3), (15, 9), (9, 5), (7, 4), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (337/800) (563/80) 22 (10393/800) (75389/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (4, 2), (9, 5), (17, 11), (18, 12), (19, 13), (14, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (337/800) (563/80) 22 (75389/5600) (33373/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (17, 11), (18, 12), (13, 8), (10, 6), (14, 9), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (337/800) (563/80) 22 (33373/2400) (91679/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (13, 8), (7, 4), (14, 9), (15, 10), (16, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (337/800) (563/80) 22 (91679/6400) (7079/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 8), (7, 4), (5, 3), (3, 2), (16, 11), (17, 12), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (337/800) (563/80) 22 (7079/480) (110333/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 8), (14, 9), (15, 10), (16, 11), (17, 12), (12, 8), (6, 4), (9, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (337/800) (563/80) 22 (110333/7200) (37417/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (16, 11), (11, 7), (5, 3), (8, 5), (12, 8), (6, 4), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (337/800) (563/80) 22 (37417/2400) (13033/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (11, 7), (5, 3), (12, 8), (13, 9), (14, 10), (10, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (337/800) (563/80) 22 (13033/800) (41461/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (13, 9), (14, 10), (15, 11), (10, 7), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (337/800) (563/80) 22 (41461/2400) (5787/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (9, 6), (3, 2), (10, 7), (11, 8), (12, 9), (8, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (337/800) (563/80) 22 (5787/320) (9101/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (13, 10), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (337/800) (563/80) 22 (9101/480) (15673/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (1, 1), (8, 6), (9, 7), (10, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (337/800) (563/80) 22 (15673/800) (47527/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (1, 1), (4, 3), (9, 7), (5, 4), (11, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (337/800) (563/80) 22 (47527/2400) (49549/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (10, 8), (11, 9), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (337/800) (563/80) 22 (49549/2400) (51353/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (10, 8), (5, 4), (2, 2), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (337/800) (563/80) 22 (51353/2400) (2135/96) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (1, 1), (5, 4), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (337/800) (563/80) 22 (2135/96) (55397/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (337/800) (563/80) 22 (55397/2400) (76343/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (8, 7), (11, 10), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (337/800) (563/80) 22 (76343/3200) (79039/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (7, 6), (10, 9), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (337/800) (563/80) 22 (79039/3200) (16347/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (9, 8), (1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (337/800) (563/80) 22 (16347/640) (84431/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (8, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (337/800) (563/80) 22 (84431/3200) (170879/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (10, 10), (16, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (337/800) (563/80) 22 (170879/6400) (21583/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (10, 10), (16, 17), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (337/800) (563/80) 22 (21583/800) (65161/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (7, 7), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (337/800) (563/80) 22 (65161/2400) (154589/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (8, 8), (15, 16), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (337/800) (563/80) 22 (154589/5600) (22257/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (15, 16), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (337/800) (563/80) 22 (22257/800) (383437/13600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (6, 6), (14, 15), (13, 14), (17, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 33 (337/800) (563/80) 22 (383437/13600) (136951/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (8, 8), (14, 15), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 33 (337/800) (563/80) 22 (136951/4800) (255253/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 9), (14, 15), (20, 23), (13, 14), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 33 (337/800) (563/80) 22 (255253/8800) (23593/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 7), (13, 14), (12, 13), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 33 (337/800) (563/80) 22 (23593/800) (215933/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (4, 4), (16, 18), (12, 13), (11, 12), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 33 (337/800) (563/80) 22 (215933/7200) (24279/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (12, 13), (11, 12), (10, 11), (14, 16), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 33 (337/800) (563/80) 22 (24279/800) (173917/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 33 (337/800) (563/80) 22 (173917/5600) (25627/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 12), (17, 20), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_55 : gapBoundOnBeta 33 (337/800) (563/80) 22 (25627/800) (26301/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (9, 10), (8, 9), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_56 : gapBoundOnBeta 33 (337/800) (563/80) 22 (26301/800) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 18), (17, 21), (14, 17), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((337/800) : ℝ) ≤ (563/80) := by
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
            (gap_beta_join
              cover_03
              cover_04)
            (gap_beta_join
              cover_05
              cover_06)))
        (gap_beta_join
          (gap_beta_join
            cover_07
            (gap_beta_join
              cover_08
              cover_09))
          (gap_beta_join
            (gap_beta_join
              cover_10
              cover_11)
            (gap_beta_join
              cover_12
              cover_13))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_14
            (gap_beta_join
              cover_15
              cover_16))
          (gap_beta_join
            (gap_beta_join
              cover_17
              cover_18)
            (gap_beta_join
              cover_19
              cover_20)))
        (gap_beta_join
          (gap_beta_join
            cover_21
            (gap_beta_join
              cover_22
              cover_23))
          (gap_beta_join
            (gap_beta_join
              cover_24
              cover_25)
            (gap_beta_join
              cover_26
              cover_27)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_28
            (gap_beta_join
              cover_29
              cover_30))
          (gap_beta_join
            (gap_beta_join
              cover_31
              cover_32)
            (gap_beta_join
              cover_33
              cover_34)))
        (gap_beta_join
          (gap_beta_join
            cover_35
            (gap_beta_join
              cover_36
              cover_37))
          (gap_beta_join
            (gap_beta_join
              cover_38
              cover_39)
            (gap_beta_join
              cover_40
              cover_41))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_42
            (gap_beta_join
              cover_43
              cover_44))
          (gap_beta_join
            (gap_beta_join
              cover_45
              cover_46)
            (gap_beta_join
              cover_47
              cover_48)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_49
              cover_50)
            (gap_beta_join
              cover_51
              cover_52))
          (gap_beta_join
            (gap_beta_join
              cover_53
              cover_54)
            (gap_beta_join
              cover_55
              cover_56))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval11
