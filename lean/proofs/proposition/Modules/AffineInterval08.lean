import AffineGapCover
import AffineInterval07

namespace AffineInterval08

private theorem cover_00 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 0 (1153/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 1), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (1153/640) (26503/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (10, 2), (15, 4), (9, 2), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (26503/9600) (13391/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (13391/3200) (49381/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (4, 1), (7, 2), (12, 4), (6, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (49381/9600) (7959/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (7959/1280) (44879/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (17, 7), (9, 3), (6, 2), (2, 1), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (44879/6400) (49963/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 4), (6, 2), (16, 7), (8, 3), (5, 2), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (49963/6400) (55047/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (14, 6), (17, 8), (21, 11), (15, 7), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (55047/6400) (204657/22400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (15, 7), (5, 2), (13, 6), (9, 4), (4, 2), (14, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (204657/22400) (29863/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 7), (5, 2), (9, 4), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (29863/3200) (32169/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 7), (19, 10), (16, 8), (11, 5), (9, 4), (14, 7), (12, 6), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (32169/3200) (6481/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (14, 7), (4, 2), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (6481/640) (443631/41600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (14, 7), (18, 10), (15, 8), (10, 5), (8, 4), (13, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (443631/41600) (35731/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (18, 10), (19, 11), (20, 12), (21, 13), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (35731/3200) (38309/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 6), (20, 12), (16, 9), (8, 4), (6, 3), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (38309/3200) (40851/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (8, 4), (11, 6), (19, 12), (15, 9), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (40851/3200) (42573/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (4, 2), (15, 9), (12, 7), (7, 4), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (42573/3200) (310257/22400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 6), (15, 9), (16, 10), (17, 11), (18, 12), (19, 13), (14, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (310257/22400) (137851/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 10), (17, 11), (18, 12), (19, 13), (14, 9), (15, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (137851/9600) (47421/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (13, 8), (10, 6), (5, 3), (8, 5), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (47421/3200) (99639/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 8), (14, 9), (15, 10), (16, 11), (12, 8), (9, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (99639/6400) (104723/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 10), (11, 7), (8, 5), (1, 1), (6, 4), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (104723/6400) (109807/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (14, 10), (10, 7), (7, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (109807/6400) (56887/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 9), (14, 10), (15, 11), (10, 7), (7, 5), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (56887/3200) (235743/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (8, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (235743/12800) (61971/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (11, 8), (12, 9), (13, 10), (8, 6), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (61971/3200) (63693/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (63693/3200) (200737/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (10, 8), (11, 9), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (200737/9600) (70381/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (10, 8), (5, 4), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (70381/3200) (29079/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (29079/1280) (224591/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (224591/9600) (78007/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (78007/3200) (160647/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (7, 6), (1, 1), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (160647/6400) (83091/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (83091/3200) (341343/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (8, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (341343/12800) (694527/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (8, 8), (16, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (694527/25600) (264571/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (10, 10), (16, 17), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (264571/9600) (627057/22400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (8, 8), (15, 16), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (627057/22400) (90987/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (15, 16), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (90987/3200) (554503/19200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (4, 4), (14, 15), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (554503/19200) (1032639/35200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (14, 15), (13, 14), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (1032639/35200) (95373/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 7), (13, 14), (12, 13), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (95373/3200) (679857/22400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (12, 13), (11, 12), (10, 11), (14, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (679857/22400) (701751/22400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 13), (11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (701751/22400) (103739/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (1271/3200) (2483/320) 22 (103739/3200) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 10), (8, 9), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((1271/3200) : ℝ) ≤ (2483/320) := by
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
            (gap_beta_join
              cover_12
              cover_13))
          (gap_beta_join
            cover_14
            (gap_beta_join
              cover_15
              cover_16)))
        (gap_beta_join
          (gap_beta_join
            cover_17
            (gap_beta_join
              cover_18
              cover_19))
          (gap_beta_join
            cover_20
            (gap_beta_join
              cover_21
              cover_22)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_23
            cover_24)
          (gap_beta_join
            cover_25
            (gap_beta_join
              cover_26
              cover_27)))
        (gap_beta_join
          (gap_beta_join
            cover_28
            (gap_beta_join
              cover_29
              cover_30))
          (gap_beta_join
            cover_31
            (gap_beta_join
              cover_32
              cover_33))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_34
            (gap_beta_join
              cover_35
              cover_36))
          (gap_beta_join
            cover_37
            (gap_beta_join
              cover_38
              cover_39)))
        (gap_beta_join
          (gap_beta_join
            cover_40
            (gap_beta_join
              cover_41
              cover_42))
          (gap_beta_join
            cover_43
            (gap_beta_join
              cover_44
              cover_45))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval08
