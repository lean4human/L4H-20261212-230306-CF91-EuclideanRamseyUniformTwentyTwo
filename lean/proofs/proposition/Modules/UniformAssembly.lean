import Target
import RamseyColoring
import RamseyRational
import RamseyIrrational
import Period
import FiniteCoverage
import GapStability

private theorem scale_progression {n k : ℕ} {α t R U : ℝ}
    (ht : 0 < t) (htR : t^2 = R) (hU : U = α^2*R)
    (color : EuclideanSpace ℝ (Fin n) → Bool) (shade : Bool)
    (h : ramseyAvoidsColor color k U shade) :
    ∀ a d, ‖d‖ = α → ∃ j : Fin k, color (t • (a+j.val • d)) ≠ shade := by
  intro a d hd
  have hd' : ‖t • d‖^2 = U := by
    rw [norm_smul, Real.norm_eq_abs, abs_of_pos ht, hd, hU, ← htR]
    ring
  obtain ⟨j, hj⟩ := h (t • a) (t • d) hd'
  refine ⟨j, ?_⟩
  rw [smul_add, smul_comm t j.val d]
  exact hj

private theorem avoidance_of_good_spacings {α R U : ℝ} {p s : ℕ}
    (hp : 2 ≤ p) (hs : 1 ≤ s) (hsp : 4*s < p) (hR : 0 < R) (hU : 0 < U)
    (hratio : U = α^2*R)
    (hred : ramseyCongruentToInterval ((p : ℝ)/2) R (Set.Icc (s : ℝ) ((p : ℝ)/2-s)))
    (hblue : ramseyMaxGap p 22 U ≤ (s : ℝ)) : euclideanRamseyAvoidance 3 22 α := by
  intro n _
  let t := Real.sqrt R
  have ht : 0 < t := Real.sqrt_pos.2 hR
  have htR : t^2 = R := Real.sq_sqrt hR.le
  obtain ⟨_, blue, red⟩ := seventeen_coloring p s n 3 22
    hp hs (by omega) (by decide) (by decide) R U hR hU
  refine ⟨fun x => ramseySphericalColor p s (t • x), ?_, ?_⟩
  · intro a d hd
    have hredratio : R = (1 : ℝ)^2 * R := by ring
    obtain ⟨j, hj⟩ := scale_progression ht htR hredratio _ true (red hsp hred) a d hd
    exact ⟨j, Bool.eq_false_of_not_eq_true hj⟩
  · intro a d hd
    obtain ⟨j, hj⟩ := scale_progression ht htR hratio _ false (blue hblue) a d hd
    exact ⟨j, Bool.eq_true_of_not_eq_false hj⟩

private theorem avoidance_from_rational_hit {α : ℝ} {a b p s : ℕ} {lo hi : ℚ}
    (ha : 0 < a) (hb : 0 < b) (hab : a.Coprime b) (hα : 0 < α) (heq : α^2 = (a : ℝ)/b)
    (hp : 2 ≤ p) (hs : 1 ≤ s) (hsp : 4*s < p) (hlohi : lo ≤ hi)
    (hgap : ∀ u ∈ Set.Icc (lo : ℝ) (hi : ℝ), ramseyMaxGap p 22 u ≤ (s : ℝ))
    (h : rationalHit a b p s lo hi) : euclideanRamseyAvoidance 3 22 α := by
  have hrealp : (0 : ℝ) < p := Nat.cast_pos.mpr (by omega)
  have hreals : (0 : ℝ) < s := Nat.cast_pos.mpr (by omega)
  have hsp' : (4 : ℝ)*s < p := by exact_mod_cast hsp
  have hAB : (s : ℝ) ≤ (p : ℝ)/2-s := by linarith
  have hBT : (p : ℝ)/2-s < (p : ℝ)/2 := by linarith
  obtain ⟨k,r,hr,u,hu,z,hzu⟩ :=
    (rational_spacings ((p : ℝ)/2) s ((p : ℝ)/2-s) lo hi a b
      hreals hAB hBT (by exact_mod_cast hlohi) ha hb hab).1.mpr (rationalHit_cast h)
  let R : ℝ := (p : ℝ)/2*k.val+r
  have hR : 0 < R := by
    dsimp [R]
    exact add_pos_of_nonneg_of_pos (by positivity) (hreals.trans_le hr.1)
  have hred : ramseyCongruentToInterval ((p : ℝ)/2) R (Set.Icc (s : ℝ) ((p : ℝ)/2-s)) := by
    refine ⟨r,hr,(k.val : ℤ),?_⟩
    dsimp [R]
    push_cast
    ring
  have hg : ramseyMaxGap p 22 (α^2*R) ≤ (s : ℝ) := by
    rw [heq]
    change ramseyMaxGap p 22 (((a : ℝ)/b)*((p : ℝ)/2*k.val+r)) ≤ _
    rw [hzu]
    have hperiod : Function.Periodic (ramseyMaxGap p 22) ((p : ℝ)/2) :=
      ramseyMaxGap_period hrealp.ne' 22
    rw [hperiod.int_mul z u]
    exact hgap u hu
  exact avoidance_of_good_spacings hp hs hsp hR (mul_pos (sq_pos_of_pos hα) hR) rfl hred hg

private theorem good_width_implies_hit {a b p s : ℕ} {lo hi : ℚ}
    (ha : 0 < a) (hb : 0 < b) (hab : a.Coprime b)
    (_hp : 2 ≤ p) (hs : 1 ≤ s) (hsp : 4*s < p) (hlohi : lo ≤ hi)
    (hwidth : (p : ℝ)/2 ≤ (a : ℝ)*((p : ℝ)/2-(s : ℝ)-s)
      + (b : ℝ)*((hi : ℝ)-(lo : ℝ))) : rationalHit a b p s lo hi := by
  have hs' : (0 : ℝ) < s := Nat.cast_pos.mpr (by omega)
  have hsp' : (4 : ℝ)*s < p := by exact_mod_cast hsp
  have hA : (s : ℝ) ≤ (p : ℝ)/2-s := by linarith
  have hB : (p : ℝ)/2-s < (p : ℝ)/2 := by linarith
  have h := rational_spacings ((p : ℝ)/2) s ((p : ℝ)/2-s) lo hi a b
    hs' hA hB (by exact_mod_cast hlohi) ha hb hab
  let L : ℚ := ((b : ℚ)*lo-(a : ℚ)*((p : ℚ)/2-s))/((p : ℚ)/2)
  let H : ℚ := ((b : ℚ)*hi-(a : ℚ)*s)/((p : ℚ)/2)
  have h' : ⌈(L : ℝ)⌉ ≤ ⌊(H : ℝ)⌋ := by
    simpa only [L, H, Rat.cast_div, Rat.cast_sub, Rat.cast_mul, Rat.cast_natCast,
      Rat.cast_ofNat] using h.1.mp (h.2 hwidth)
  rw [Rat.ceil_cast,Rat.floor_cast] at h'
  exact h'

private theorem table_constraints (row : GapDatum) (hm : row ∈ twentyTwoGapData) :
    2 ≤ row.p ∧ 1 ≤ row.s ∧ 4*row.s < row.p ∧ 0 ≤ row.radius := by
  have h : twentyTwoGapData.all (fun r => decide (2 ≤ r.p ∧ 1 ≤ r.s ∧ 4*r.s < r.p ∧ 0 ≤ r.radius)) = true := by
    decide +kernel
  exact of_decide_eq_true ((List.all_eq_true.mp h) row hm)

private theorem gap_from_center {p s : ℕ} {v gap : ℚ} {U : ℝ}
    (hp : 2 ≤ p) (hgap : ramseyMaxGap p 22 (v : ℝ) ≤ (gap : ℝ))
    (hU : U ∈ Set.Icc ((v - ((s : ℚ)-gap)/110 : ℚ) : ℝ)
      ((v + ((s : ℚ)-gap)/110 : ℚ) : ℝ)) : ramseyMaxGap p 22 U ≤ (s : ℝ) := by
  have hpr : (0 : ℝ) < p := Nat.cast_pos.mpr (by omega)
  have hlip := ramseyMaxGap_le_shift hpr (by decide : 0 < 22) U (v : ℝ)
  norm_num at hlip
  simp only [Set.mem_Icc, Rat.cast_sub, Rat.cast_add, Rat.cast_natCast, Rat.cast_div,
    Rat.cast_ofNat] at hU
  have hdist : |U-(v : ℝ)| ≤ ((s : ℝ)-(gap : ℝ))/110 := by
    apply abs_le.mpr
    exact ⟨by linarith [hU.1],by linarith [hU.2]⟩
  linarith

private theorem positive_reduced_fraction {q : ℝ} (hq : 0 < q) (hirr : ¬Irrational q) :
    ∃ a b : ℕ, 0 < a ∧ 0 < b ∧ a.Coprime b ∧ q = (a : ℝ)/b := by
  obtain ⟨r,rfl⟩ := exists_rat_of_not_irrational hirr
  have hr : 0 < r := by exact_mod_cast hq
  have hn := Rat.num_pos.mpr hr
  refine ⟨r.num.natAbs, r.den, Int.natAbs_pos.mpr hn.ne', r.pos, r.reduced, ?_⟩
  conv_lhs => rw [← Rat.num_div_den r]
  rw [Rat.cast_div, Rat.cast_intCast, Rat.cast_natCast]
  have hnum : (r.num.natAbs : ℤ) = r.num := Int.natAbs_of_nonneg hn.le
  simpa only [Int.cast_natCast] using
    congrArg (fun x : ℤ => (x : ℝ) / (r.den : ℝ)) hnum.symm

theorem uniformTwentyTwo_from_gaps
    (gap_half : ramseyMaxGap 29 22 (1/2) ≤ 17/3)
    (wide : ∀ u ∈ Set.Icc ((9 : ℝ)/25) (16/25), ramseyMaxGap 33 22 u ≤ 8)
    (table : ∀ r ∈ twentyTwoGapData, ramseyMaxGap r.p 22 (r.center : ℝ) ≤ (r.gap : ℝ)) :
    ∀ α : ℝ, 0 < α → euclideanRamseyAvoidance 3 22 α := by
  intro α hα
  by_cases hi : Irrational (α^2)
  · obtain ⟨R,U,hR,hU,_,_,⟨r,hr,kr,hkr⟩,⟨u,hu,ku,hku⟩,hRU⟩ :=
      irrational_spacings (29/2) 6 (17/2) (1/2) (α^2)
        (by norm_num) (by norm_num) (by norm_num) (by norm_num)
        (sq_pos_of_pos hα) hi 0
    have hred : ramseyCongruentToInterval (29/2) R (Set.Icc 6 (17/2)) :=
      ⟨r,⟨hr.1.le,hr.2.le⟩,kr,hkr⟩
    have hlu : u = (1 : ℝ)/2 := hu
    subst u
    have hper : Function.Periodic (ramseyMaxGap 29 22) (29/2) :=
      ramseyMaxGap_period (by norm_num) 22
    have hblue : ramseyMaxGap 29 22 U ≤ 6 := by
      rw [hku, hper.int_mul ku]
      linarith
    have endpoint : (29 : ℝ)/2-6 = 17/2 := by norm_num
    exact avoidance_of_good_spacings (p:=29) (s:=6) (by decide) (by decide)
      (by decide) hR hU hRU (by simpa only [Nat.cast_ofNat, endpoint] using hred)
      (by simpa using hblue)
  obtain ⟨a,b,ha,hb,hab,heq⟩ := positive_reduced_fraction (sq_pos_of_pos hα) hi
  have hwide : ∀ u ∈ Set.Icc (((9/25 : ℚ) : ℝ)) ((16/25 : ℚ) : ℝ),
      ramseyMaxGap 33 22 u ≤ (8 : ℕ) := by
    intro u hu
    simpa using wide u (by simpa using hu)
  by_cases hlarge : 6 ≤ a
  · have hwidth : (29 : ℝ)/2 ≤ (a : ℝ)*(29/2-6-6) +
        (b : ℝ)*((((1/2+1/330 : ℚ) : ℝ))-((1/2-1/330 : ℚ) : ℝ)) := by
      norm_num
      linarith [show (6 : ℝ) ≤ a by exact_mod_cast hlarge, Nat.cast_nonneg (α:=ℝ) b]
    have h := good_width_implies_hit (p:=29) (s:=6) ha hb hab
      (by decide) (by decide) (by decide) (by norm_num : (1/2-1/330 : ℚ) ≤ 1/2+1/330)
      (by norm_num at hwidth ⊢; exact hwidth)
    apply avoidance_from_rational_hit ha hb hab hα heq (by decide) (by decide)
      (by decide) (by norm_num) _ h
    intro u hu
    apply gap_from_center (v:=(1/2 : ℚ)) (gap:=(17/3 : ℚ)) (by decide)
    · simpa using gap_half
    · convert hu using 1
      norm_num
  by_cases hwidth : 825 ≤ 25*a + 14*b
  · have hwidth' : (825 : ℝ) ≤ 25*a+14*b := by exact_mod_cast hwidth
    have h := good_width_implies_hit (p:=33) (s:=8) ha hb hab
      (by decide) (by decide) (by decide) (by norm_num : (9/25 : ℚ) ≤ 16/25)
      (by norm_num; linarith)
    exact avoidance_from_rational_hit ha hb hab hα heq (by decide) (by decide)
      (by decide) (by norm_num) hwide h
  have hb58 : b < 58 := by omega
  have ha6 : a < 6 := by omega
  have hsmall : 25*a+14*b < 825 := lt_of_not_ge hwidth
  rcases coverageSmall ⟨a,ha6⟩ ⟨b,hb58⟩ ha hb hab hsmall with hm | ⟨r,hr,hm⟩
  · exact avoidance_from_rational_hit ha hb hab hα heq (by decide) (by decide)
      (by decide) (by norm_num) hwide hm
  · obtain ⟨hp,hs,hsp,hd⟩ := table_constraints r hr
    exact avoidance_from_rational_hit ha hb hab hα heq hp hs hsp
      (by change r.center - r.radius ≤ r.center + r.radius; linarith) (fun u hu => gap_from_center hp (table r hr) hu) hm
