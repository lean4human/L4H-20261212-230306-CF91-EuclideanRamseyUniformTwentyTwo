import AffineGapCover
import AffineInterval20

namespace AffineInterval21

private theorem cover_00 : gapBoundOnBeta 33 (463/800) (563/80) 22 0 (537/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (10, 2), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (463/800) (563/80) 22 (537/800) (4213/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 2), (12, 3), (6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (463/800) (563/80) 22 (4213/2400) (6991/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 2), (11, 3), (5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (463/800) (563/80) 22 (6991/2400) (9769/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (10, 3), (4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (463/800) (563/80) 22 (9769/2400) (763/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 6), (19, 9), (20, 10), (11, 4), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (463/800) (563/80) 22 (763/160) (38993/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (9, 3), (17, 8), (14, 6), (18, 9), (12, 5), (10, 4), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (463/800) (563/80) 22 (38993/7200) (2927/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (14, 6), (18, 9), (19, 10), (20, 11), (21, 12), (16, 8), (13, 6), (7, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (463/800) (563/80) 22 (2927/480) (5391/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 10), (15, 7), (10, 4), (16, 8), (13, 6), (5, 2), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (463/800) (563/80) 22 (5391/800) (18103/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (13, 6), (17, 9), (18, 10), (14, 7), (7, 3), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (463/800) (563/80) 22 (18103/2400) (19501/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (11, 5), (9, 4), (12, 6), (16, 9), (10, 5), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (463/800) (563/80) 22 (19501/2400) (20881/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 5), (15, 8), (16, 9), (17, 10), (10, 5), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (463/800) (563/80) 22 (20881/2400) (81607/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (17, 10), (18, 11), (13, 7), (10, 5), (8, 4), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (463/800) (563/80) 22 (81607/8800) (45211/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (13, 7), (10, 5), (14, 8), (15, 9), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (463/800) (563/80) 22 (45211/4800) (102469/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (13, 7), (10, 5), (14, 8), (15, 9), (16, 10), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (463/800) (563/80) 22 (102469/10400) (25747/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (10, 5), (14, 8), (15, 9), (16, 10), (17, 11), (12, 7), (9, 5), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (463/800) (563/80) 22 (25747/2400) (1819/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 9), (11, 6), (6, 3), (12, 7), (9, 5), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (463/800) (563/80) 22 (1819/160) (75551/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (6, 3), (9, 5), (13, 8), (14, 9), (10, 6), (16, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (463/800) (563/80) 22 (75551/6400) (108007/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 7), (13, 8), (14, 9), (10, 6), (5, 3), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (463/800) (563/80) 22 (108007/8800) (40799/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (14, 9), (15, 10), (10, 6), (7, 4), (5, 3), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (463/800) (563/80) 22 (40799/3200) (61879/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (10, 6), (7, 4), (11, 7), (12, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (463/800) (563/80) 22 (61879/4800) (138583/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (10, 6), (7, 4), (11, 7), (12, 8), (13, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (463/800) (563/80) 22 (138583/10400) (34081/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (7, 4), (11, 7), (12, 8), (13, 9), (14, 10), (9, 6), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (463/800) (563/80) 22 (34081/2400) (11873/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (12, 8), (8, 5), (3, 2), (9, 6), (6, 4), (10, 7), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (463/800) (563/80) 22 (11873/800) (12311/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 8), (14, 10), (8, 5), (5, 3), (3, 2), (6, 4), (10, 7), (11, 8), (7, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (463/800) (563/80) 22 (12311/800) (12799/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (5, 3), (9, 6), (10, 7), (11, 8), (7, 5), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (463/800) (563/80) 22 (12799/800) (13237/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (9, 6), (10, 7), (11, 8), (13, 10), (7, 5), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (463/800) (563/80) 22 (13237/800) (549/32) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (10, 7), (6, 4), (1, 1), (7, 5), (4, 3), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (463/800) (563/80) 22 (549/32) (14163/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (12, 9), (6, 4), (3, 2), (1, 1), (4, 3), (8, 6), (9, 7), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (463/800) (563/80) 22 (14163/800) (14651/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (3, 2), (7, 5), (8, 6), (9, 7), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (463/800) (563/80) 22 (14651/800) (15089/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (11, 9), (5, 4), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (463/800) (563/80) 22 (15089/800) (108933/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (8, 6), (9, 7), (12, 10), (5, 4), (2, 2), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (463/800) (563/80) 22 (108933/5600) (109831/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (9, 7), (19, 18), (5, 4), (18, 17), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (463/800) (563/80) 22 (109831/5600) (114943/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (9, 7), (11, 9), (4, 3), (1, 1), (5, 4), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (463/800) (563/80) 22 (114943/5600) (33627/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(21, 21), (17, 16), (20, 20), (16, 15), (15, 14), (7, 6), (8, 7), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (463/800) (563/80) 22 (33627/1600) (121897/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (10, 9), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (463/800) (563/80) 22 (121897/5600) (141551/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (8, 7), (20, 21), (16, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (463/800) (563/80) 22 (141551/6400) (234469/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (9, 8), (2, 2), (16, 16), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (463/800) (563/80) 22 (234469/10400) (129041/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (8, 7), (16, 16), (19, 20), (15, 15), (14, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (463/800) (563/80) 22 (129041/5600) (244183/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 10), (19, 20), (21, 23), (18, 19), (14, 14), (13, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (463/800) (563/80) 22 (244183/10400) (172391/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 8), (15, 15), (18, 19), (14, 14), (13, 13), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (463/800) (563/80) 22 (172391/7200) (39183/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 8), (18, 19), (14, 14), (17, 18), (13, 13), (12, 12), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (463/800) (563/80) 22 (39183/1600) (141343/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 14), (17, 18), (13, 13), (12, 12), (11, 11), (10, 10), (5, 5), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (463/800) (563/80) 22 (141343/5600) (347023/13600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 13), (16, 17), (12, 12), (11, 11), (10, 10), (9, 9), (8, 8), (17, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (463/800) (563/80) 22 (347023/13600) (270583/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (9, 9), (17, 19), (19, 22), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (463/800) (563/80) 22 (270583/10400) (167951/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (13, 14), (16, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (463/800) (563/80) 22 (167951/6400) (127879/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (7, 7), (16, 18), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (463/800) (563/80) 22 (127879/4800) (240007/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (8, 8), (16, 18), (18, 21), (12, 13), (15, 17), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (463/800) (563/80) 22 (240007/8800) (22333/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 7), (12, 13), (15, 17), (11, 12), (19, 23), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 33 (463/800) (563/80) 22 (22333/800) (205727/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 7), (15, 17), (17, 20), (11, 12), (14, 16), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 33 (463/800) (563/80) 22 (205727/7200) (46591/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (5, 5), (14, 16), (10, 11), (18, 22), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 33 (463/800) (563/80) 22 (46591/1600) (167743/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (16, 19), (10, 11), (13, 15), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 33 (463/800) (563/80) 22 (167743/5600) (73681/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 5), (13, 15), (15, 18), (17, 21), (12, 14), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 33 (463/800) (563/80) 22 (73681/2400) (10059/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 10), (12, 14), (8, 9), (16, 20), (7, 8), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 33 (463/800) (563/80) 22 (10059/320) (77857/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (14, 17), (8, 9), (11, 13), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 33 (463/800) (563/80) 22 (77857/2400) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 13), (13, 16), (10, 12), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((463/800) : ℝ) ≤ (563/80) := by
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
            (gap_beta_join
              cover_30
              cover_31)
            (gap_beta_join
              cover_32
              cover_33)))
        (gap_beta_join
          (gap_beta_join
            cover_34
            (gap_beta_join
              cover_35
              cover_36))
          (gap_beta_join
            (gap_beta_join
              cover_37
              cover_38)
            (gap_beta_join
              cover_39
              cover_40))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_41
            (gap_beta_join
              cover_42
              cover_43))
          (gap_beta_join
            (gap_beta_join
              cover_44
              cover_45)
            (gap_beta_join
              cover_46
              cover_47)))
        (gap_beta_join
          (gap_beta_join
            cover_48
            (gap_beta_join
              cover_49
              cover_50))
          (gap_beta_join
            (gap_beta_join
              cover_51
              cover_52)
            (gap_beta_join
              cover_53
              cover_54))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval21
