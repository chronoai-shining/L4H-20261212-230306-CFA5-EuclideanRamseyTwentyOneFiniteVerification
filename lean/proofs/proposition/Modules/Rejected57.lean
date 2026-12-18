import RejectArithmetic
import Rejected56

def ramseyRejectedRows57 : List RamseyRejectWitness :=
  [(62, 72, 1, 12, 1),
  (37, 43, 4, 15, 2),
  (43, 50, 0, 7, 6),
  (49, 57, 0, 17, 6),
  (55, 64, 0, 7, 6),
  (61, 71, 2, 12, 6),
  (54, 63, 0, 6, 4),
  (65, 76, 0, 7, 5),
  (59, 69, 0, 7, 5),
  (53, 62, 0, 7, 5),
  (47, 55, 0, 7, 5),
  (41, 48, 0, 12, 0),
  (35, 41, 0, 8, 1),
  (64, 75, 0, 8, 1),
  (29, 34, 0, 12, 0),
  (52, 61, 0, 9, 8),
  (46, 54, 0, 12, 0),
  (63, 74, 0, 12, 0),
  (40, 47, 0, 2, 0),
  (56, 66, 0, 9, 0),
  (39, 46, 0, 9, 0),
  (50, 59, 0, 13, 0),
  (61, 72, 0, 13, 0),
  (33, 39, 0, 5, 2)]

theorem ramseyRejectedChecked57 : ramseyRejectedRows57.all ramseyRejectByWitness = true :=
  by decide +kernel
