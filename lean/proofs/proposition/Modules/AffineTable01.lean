import AffineGapCover
import AffineTable00

namespace AffineTable01

private theorem cover_00 : gapBoundOnBeta 17 2 4 22 0 (2/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (8, 8), (2, 1), (6, 5), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 17 2 4 22 (2/5) (7/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (8, 8), (11, 15), (14, 24), (13, 21), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 17 2 4 22 (7/10) 1 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 8), (14, 24), (12, 18), (19, 44), (10, 13), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 17 2 4 22 1 (3/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 15), (12, 18), (6, 5), (15, 28), (18, 40), (16, 32), (9, 11), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 17 2 4 22 (3/2) (17/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (10, 13), (17, 36), (7, 7), (5, 4), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 17 2 4 22 (17/10) 2 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (2, 1), (7, 7), (3, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 17 2 4 22 2 (9/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 13), (14, 25), (9, 11), (8, 9), (15, 29), (16, 33), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 17 2 4 22 (9/4) (8/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 25), (20, 50), (11, 16), (5, 4), (4, 3), (1, 1), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 17 2 4 22 (8/3) (17/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (5, 4), (3, 2), (10, 14), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 17 2 4 22 (17/6) 3 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (3, 2), (10, 14), (1, 1), (11, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 17 2 4 22 3 (17/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (4, 3), (14, 26), (18, 42), (13, 23), (9, 12), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 17 2 4 22 (17/5) (29/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (3, 2), (6, 6), (9, 12), (8, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 17 2 4 22 (29/8) 4 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (4, 3), (6, 6), (9, 12), (7, 8), (14, 27), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 17 2 4 22 4 (22/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (6, 6), (7, 8), (1, 1), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 17 2 4 22 (22/5) (14/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (7, 8), (10, 15), (13, 24), (12, 21), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 17 2 4 22 (14/3) 5 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (7, 8), (13, 24), (11, 18), (18, 44), (9, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 17 2 4 22 5 (27/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (10, 15), (11, 18), (5, 5), (9, 13), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 17 2 4 22 (27/5) (57/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 15), (11, 18), (14, 28), (17, 40), (16, 36), (6, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 17 2 4 22 (57/10) (89/15) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 18), (17, 40), (16, 36), (1, 1), (6, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 17 2 4 22 (89/15) 6 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 40), (15, 32), (5, 5), (1, 1), (13, 25), (7, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 17 2 4 22 6 (13/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 32), (9, 13), (18, 45), (21, 60), (19, 50), (12, 22), (11, 19), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 17 2 4 22 (13/2) (67/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 25), (20, 55), (10, 16), (11, 19), (16, 37), (18, 46), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 17 2 4 22 (67/10) 7 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 5), (8, 11), (7, 9), (4, 4), (2, 2), (9, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 17 2 4 22 7 (22/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 11), (7, 9), (4, 4), (1, 1), (3, 3), (13, 26), (17, 42), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 17 2 4 22 (22/3) (23/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 9), (4, 4), (1, 1), (2, 2), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 17 2 4 22 (23/3) (63/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 7), (13, 26), (4, 4), (1, 1), (2, 2), (8, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 17 2 4 22 (63/8) 8 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 26), (4, 4), (1, 1), (3, 3), (8, 12), (6, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 17 2 4 22 8 (17/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 14), (12, 23), (11, 20), (8, 12), (5, 6), (6, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 17 2 4 22 (17/2) (53/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (11, 20), (17, 43), (13, 27), (7, 10), (9, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 17 2 4 22 (53/6) (107/12) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 43), (8, 12), (1, 1), (7, 10), (12, 24), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 17 2 4 22 (107/12) 9 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 43), (8, 12), (1, 1), (19, 53), (12, 24), (10, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 17 2 4 22 9 (19/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 27), (16, 39), (15, 35), (12, 24), (9, 15), (10, 18), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 17 2 4 22 (19/2) (59/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 35), (21, 64), (17, 44), (11, 21), (13, 28), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 17 2 4 22 (59/6) 10 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 6), (11, 21), (16, 40), (14, 32), (8, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 17 2 4 22 10 (31/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 8), (13, 28), (14, 32), (8, 13), (12, 25), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 17 2 4 22 (31/3) (107/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 28), (14, 32), (17, 45), (20, 60), (19, 55), (9, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 17 2 4 22 (107/10) 11 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (1, 1), (8, 13), (4, 5), (9, 16), (5, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 17 2 4 22 11 (57/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (12, 25), (16, 41), (11, 22), (7, 11), (5, 7), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 17 2 4 22 (57/5) (35/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (4, 5), (7, 11), (6, 9), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 17 2 4 22 (35/3) 12 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 11), (5, 7), (12, 26), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 17 2 4 22 12 (136/11) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (4, 5), (6, 9), (16, 42), (20, 62), (15, 38), (11, 23), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 17 2 4 22 (136/11) (127/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 5), (5, 7), (8, 14), (11, 23), (10, 20), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 17 2 4 22 (127/10) (129/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 5), (5, 7), (11, 23), (10, 20), (20, 63), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 17 2 4 22 (129/10) 13 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 9), (11, 23), (9, 17), (16, 43), (7, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 17 2 4 22 13 (67/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (8, 14), (9, 17), (3, 4), (7, 12), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 17 2 4 22 (67/5) (137/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 14), (9, 17), (12, 27), (15, 39), (14, 35), (4, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 17 2 4 22 (137/10) 14 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 17), (15, 39), (13, 31), (20, 64), (11, 24), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 17 2 4 22 14 (72/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 27), (13, 31), (7, 12), (11, 24), (6, 10), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 17 2 4 22 (72/5) (147/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 31), (16, 44), (19, 59), (18, 54), (8, 15), (4, 6), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 17 2 4 22 (147/10) 15 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 12), (3, 4), (8, 15), (4, 6), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 17 2 4 22 15 (61/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 24), (15, 40), (10, 21), (9, 18), (16, 45), (17, 50), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 17 2 4 22 (61/4) (47/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 40), (21, 71), (12, 28), (6, 10), (5, 8), (2, 3), (7, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 17 2 4 22 (47/3) 16 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 10), (4, 6), (11, 25), (7, 13), (12, 29), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 17 2 4 22 16 (82/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 4), (5, 8), (15, 41), (19, 61), (14, 37), (10, 22), (8, 16), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 17 2 4 22 (82/5) (50/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 4), (4, 6), (12, 29), (10, 22), (9, 19), (6, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_55 : gapBoundOnBeta 17 2 4 22 (50/3) 17 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 6), (10, 22), (8, 16), (15, 42), (6, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 17 22 (2 : ℝ) ≤ 4 := by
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
            cover_49
            (gap_beta_join
              cover_50
              cover_51))
          (gap_beta_join
            (gap_beta_join
              cover_52
              cover_53)
            (gap_beta_join
              cover_54
              cover_55))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineTable01
