import AffineGapCover
import AffineInterval31

namespace AffineTable00

private theorem cover_00 : gapBoundOnBeta 17 1 4 22 0 (1/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (14, 12), (12, 9), (15, 14), (11, 8), (6, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 17 1 4 22 (1/2) 1 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 9), (15, 14), (16, 16), (11, 8), (13, 11), (6, 3), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 17 1 4 22 1 (7/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (3, 1), (6, 3), (8, 5), (4, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 17 1 4 22 (7/4) 2 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (7, 4), (2, 1), (4, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 17 1 4 22 2 (5/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (8, 5), (13, 12), (11, 9), (14, 14), (10, 8), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 17 1 4 22 (5/2) 3 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (11, 9), (14, 14), (15, 16), (10, 8), (12, 11), (5, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 17 1 4 22 3 (17/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 18), (21, 30), (19, 25), (12, 11), (2, 1), (5, 3), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 17 1 4 22 (17/5) 4 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 8), (18, 23), (20, 28), (17, 21), (14, 15), (11, 10), (6, 4), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 17 1 4 22 4 (56/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (5, 3), (7, 5), (12, 12), (10, 9), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 17 1 4 22 (56/13) (14/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (5, 3), (6, 4), (10, 9), (13, 14), (14, 16), (9, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 17 1 4 22 (14/3) 5 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (10, 9), (13, 14), (14, 16), (3, 2), (11, 11), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 17 1 4 22 5 (27/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (15, 18), (20, 30), (18, 25), (11, 11), (1, 1), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 17 1 4 22 (27/5) (29/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 25), (21, 33), (11, 11), (17, 23), (12, 13), (13, 15), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 17 1 4 22 (29/5) 6 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (19, 28), (12, 13), (3, 2), (1, 1), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 17 1 4 22 6 (70/11) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 8), (12, 13), (14, 17), (10, 10), (7, 6), (6, 5), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 17 1 4 22 (70/11) (105/16) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (8, 7), (10, 10), (7, 6), (4, 3), (11, 12), (16, 22), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 17 1 4 22 (105/16) (89/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 7), (10, 10), (3, 2), (4, 3), (1, 1), (9, 9), (15, 20), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 17 1 4 22 (89/13) 7 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 10), (3, 2), (4, 3), (9, 9), (13, 16), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 17 1 4 22 7 (37/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (5, 4), (14, 18), (19, 30), (17, 25), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 17 1 4 22 (37/5) (61/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (14, 18), (17, 25), (20, 33), (10, 11), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 17 1 4 22 (61/8) 8 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (4, 3), (20, 33), (21, 36), (16, 23), (18, 28), (11, 13), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 17 1 4 22 8 (17/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (10, 11), (8, 8), (11, 13), (7, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 17 1 4 22 (17/2) 9 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 8), (11, 13), (12, 15), (7, 7), (9, 10), (2, 2), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 17 1 4 22 9 (19/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 17), (18, 29), (16, 24), (19, 32), (15, 22), (10, 12), (5, 5), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 17 1 4 22 (19/2) (39/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 10), (15, 22), (17, 27), (10, 12), (6, 6), (2, 2), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 17 1 4 22 (39/4) (199/20) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 10), (17, 27), (10, 12), (11, 14), (16, 25), (20, 36), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 17 1 4 22 (199/20) 10 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 27), (10, 12), (1, 1), (8, 9), (20, 36), (9, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 17 1 4 22 10 (74/7) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 12), (12, 16), (8, 9), (5, 5), (4, 4), (9, 11), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 17 1 4 22 (74/7) (141/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (8, 9), (5, 5), (4, 4), (14, 21), (13, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 17 1 4 22 (141/13) 11 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 9), (1, 1), (2, 2), (7, 8), (11, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 17 1 4 22 11 (125/11) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 23), (18, 31), (20, 37), (16, 26), (13, 19), (12, 17), (17, 29), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 17 1 4 22 (125/11) (81/7) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 11), (10, 13), (12, 17), (15, 24), (8, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 17 1 4 22 (81/7) (165/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 5), (7, 8), (15, 24), (18, 32), (19, 35), (14, 22), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 17 1 4 22 (165/14) 12 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 13), (15, 24), (19, 35), (8, 10), (16, 27), (9, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 17 1 4 22 12 (25/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (8, 10), (6, 7), (9, 12), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 17 1 4 22 (25/2) 13 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (6, 7), (9, 12), (10, 14), (5, 6), (7, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 17 1 4 22 13 (173/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (11, 16), (16, 28), (14, 23), (17, 31), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 17 1 4 22 (173/13) (55/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (10, 14), (14, 23), (17, 31), (18, 34), (13, 21), (8, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 17 1 4 22 (55/4) 14 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 23), (18, 34), (7, 9), (15, 26), (8, 11), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 17 1 4 22 14 (59/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (7, 9), (5, 6), (8, 11), (10, 15), (6, 8), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 17 1 4 22 (59/4) 15 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 6), (9, 13), (4, 5), (6, 8), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 17 1 4 22 15 (31/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (10, 15), (15, 27), (13, 22), (16, 30), (12, 20), (7, 10), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 17 1 4 22 (31/2) 16 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 22), (16, 30), (17, 33), (12, 20), (14, 25), (7, 10), (3, 4), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 17 1 4 22 16 (67/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 8), (4, 5), (7, 10), (9, 14), (5, 7), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 17 1 4 22 (67/4) 17 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 5), (8, 12), (3, 4), (5, 7), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 17 22 (1 : ℝ) ≤ 4 := by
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

end AffineTable00
