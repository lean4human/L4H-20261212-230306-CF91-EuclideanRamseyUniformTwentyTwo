import AffineGapCover
import AffineInterval17

namespace AffineInterval18

private theorem cover_00 : gapBoundOnBeta 33 (421/800) (563/80) 22 0 (5261/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 2), (19, 6), (17, 5), (10, 2), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (421/800) (563/80) 22 (5261/5600) (181/96) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 2), (18, 6), (12, 3), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (421/800) (563/80) 22 (181/96) (569/224) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 2), (5, 1), (11, 3), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (421/800) (563/80) 22 (569/224) (2683/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 2), (11, 3), (13, 4), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (421/800) (563/80) 22 (2683/800) (677/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (16, 6), (14, 5), (12, 4), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (421/800) (563/80) 22 (677/160) (15471/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 4), (4, 1), (7, 2), (15, 6), (9, 3), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (421/800) (563/80) 22 (15471/3200) (31907/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (9, 3), (3, 1), (6, 2), (2, 1), (8, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (421/800) (563/80) 22 (31907/5600) (5069/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 3), (21, 11), (17, 8), (14, 6), (12, 5), (10, 4), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (421/800) (563/80) 22 (5069/800) (40379/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 6), (18, 9), (12, 5), (19, 10), (20, 11), (13, 6), (11, 5), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (421/800) (563/80) 22 (40379/5600) (12647/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (10, 4), (16, 8), (13, 6), (5, 2), (7, 3), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (421/800) (563/80) 22 (12647/1600) (793/96) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (17, 9), (18, 10), (19, 11), (20, 12), (21, 13), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (421/800) (563/80) 22 (793/96) (28671/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (11, 5), (9, 4), (15, 8), (12, 6), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (421/800) (563/80) 22 (28671/3200) (66613/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (12, 6), (16, 9), (17, 10), (18, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (421/800) (563/80) 22 (66613/7200) (86689/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (7, 3), (16, 9), (17, 10), (18, 11), (19, 12), (14, 8), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (421/800) (563/80) 22 (86689/8800) (49747/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (17, 10), (18, 11), (20, 13), (14, 8), (11, 6), (15, 9), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (421/800) (563/80) 22 (49747/4800) (8739/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (13, 7), (10, 5), (2, 1), (8, 4), (6, 3), (1, 1), (9, 5), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (421/800) (563/80) 22 (8739/800) (20211/1760) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 5), (14, 8), (15, 9), (16, 10), (17, 11), (18, 12), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (421/800) (563/80) 22 (20211/1760) (9581/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (6, 3), (12, 7), (9, 5), (13, 8), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (421/800) (563/80) 22 (9581/800) (29701/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (6, 3), (9, 5), (13, 8), (14, 9), (15, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (421/800) (563/80) 22 (29701/2400) (42143/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (4, 2), (13, 8), (14, 9), (15, 10), (16, 11), (11, 7), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (421/800) (563/80) 22 (42143/3200) (64903/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (14, 9), (15, 10), (16, 11), (18, 13), (11, 7), (8, 5), (12, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (421/800) (563/80) 22 (64903/4800) (145681/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (10, 6), (7, 4), (11, 7), (8, 5), (12, 8), (13, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (421/800) (563/80) 22 (145681/10400) (34837/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (7, 4), (11, 7), (12, 8), (13, 9), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (421/800) (563/80) 22 (34837/2400) (154697/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (11, 7), (12, 8), (13, 9), (14, 10), (17, 13), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (421/800) (563/80) 22 (154697/10400) (37933/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (15, 11), (9, 6), (6, 4), (10, 7), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (421/800) (563/80) 22 (37933/2400) (3737/224) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (9, 6), (3, 2), (10, 7), (11, 8), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (421/800) (563/80) 22 (3737/224) (55343/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (7, 5), (4, 3), (8, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (421/800) (563/80) 22 (55343/3200) (129929/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (11, 8), (12, 9), (14, 11), (7, 5), (4, 3), (8, 6), (9, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (421/800) (563/80) 22 (129929/7200) (105213/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (3, 2), (7, 5), (1, 1), (8, 6), (9, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (421/800) (563/80) 22 (105213/5600) (198481/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (13, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (421/800) (563/80) 22 (198481/10400) (48037/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (11, 9), (5, 4), (2, 2), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (421/800) (563/80) 22 (48037/2400) (49589/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (9, 7), (4, 3), (1, 1), (5, 4), (2, 2), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (421/800) (563/80) 22 (49589/2400) (4793/224) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 9), (4, 3), (1, 1), (5, 4), (6, 5), (7, 6), (8, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (421/800) (563/80) 22 (4793/224) (53659/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (9, 8), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (421/800) (563/80) 22 (53659/2400) (162679/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (8, 7), (21, 22), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (421/800) (563/80) 22 (162679/7200) (146927/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (11, 10), (17, 17), (20, 21), (16, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (421/800) (563/80) 22 (146927/6400) (56101/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (12, 11), (17, 17), (20, 21), (16, 16), (15, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (421/800) (563/80) 22 (56101/2400) (133157/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (7, 6), (20, 21), (16, 16), (19, 20), (15, 15), (14, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (421/800) (563/80) 22 (133157/5600) (78103/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 9), (16, 16), (19, 20), (15, 15), (14, 14), (13, 13), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (421/800) (563/80) 22 (78103/3200) (28017/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 20), (15, 15), (21, 23), (14, 14), (13, 13), (12, 12), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (421/800) (563/80) 22 (28017/1120) (143401/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 19), (14, 14), (13, 13), (12, 12), (11, 11), (10, 10), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (421/800) (563/80) 22 (143401/5600) (185413/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (18, 20), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (421/800) (563/80) 22 (185413/7200) (146357/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (8, 8), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (421/800) (563/80) 22 (146357/5600) (359161/13600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (14, 15), (17, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (421/800) (563/80) 22 (359161/13600) (277681/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (8, 8), (17, 19), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (421/800) (563/80) 22 (277681/10400) (8711/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (9, 9), (17, 19), (13, 14), (16, 18), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (421/800) (563/80) 22 (8711/320) (245089/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (8, 8), (13, 14), (16, 18), (12, 13), (18, 21), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (421/800) (563/80) 22 (245089/8800) (22753/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (12, 13), (15, 17), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 33 (421/800) (563/80) 22 (22753/800) (209129/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (15, 17), (11, 12), (17, 20), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 33 (421/800) (563/80) 22 (209129/7200) (94943/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (11, 12), (14, 16), (10, 11), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 33 (421/800) (563/80) 22 (94943/3200) (33911/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (14, 16), (10, 11), (16, 19), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 33 (421/800) (563/80) 22 (33911/1120) (74437/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (10, 11), (13, 15), (9, 10), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 33 (421/800) (563/80) 22 (74437/2400) (5143/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (9, 10), (12, 14), (8, 9), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 33 (421/800) (563/80) 22 (5143/160) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 9), (11, 13), (7, 8), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((421/800) : ℝ) ≤ (563/80) := by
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

end AffineInterval18
