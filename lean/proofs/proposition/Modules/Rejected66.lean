import RejectArithmetic
import Rejected65

def ramseyRejectedRows66 : List RamseyRejectWitness :=
  [(56, 75, 0, 8, 1),
  (53, 71, 0, 16, 0),
  (50, 67, 0, 16, 0),
  (47, 63, 0, 13, 11),
  (44, 59, 0, 13, 11),
  (41, 55, 0, 14, 2),
  (38, 51, 0, 3, 2),
  (35, 47, 0, 3, 2),
  (64, 86, 0, 3, 2),
  (61, 82, 0, 3, 2),
  (29, 39, 0, 3, 2),
  (55, 74, 0, 3, 2),
  (26, 35, 0, 3, 2),
  (49, 66, 0, 3, 2),
  (46, 62, 0, 3, 2),
  (43, 58, 0, 3, 2),
  (63, 85, 0, 3, 2),
  (60, 81, 0, 3, 2),
  (57, 77, 0, 6, 1),
  (37, 50, 0, 5, 1),
  (54, 73, 0, 5, 1),
  (17, 23, 0, 5, 1),
  (65, 88, 0, 5, 1),
  (48, 65, 0, 5, 1)]

theorem ramseyRejectedChecked66 : ramseyRejectedRows66.all ramseyRejectByWitness = true :=
  by decide +kernel
