import RejectArithmetic
import Rejected16

def ramseyRejectedRows17 : List RamseyRejectWitness :=
  [(43, 18, 0, 2, 0),
  (62, 26, 0, 2, 0),
  (50, 21, 0, 2, 0),
  (57, 24, 0, 2, 1),
  (64, 27, 0, 2, 1),
  (45, 19, 0, 4, 3),
  (26, 11, 0, 4, 3),
  (59, 25, 0, 4, 3),
  (33, 14, 0, 4, 3),
  (40, 17, 0, 4, 3),
  (47, 20, 0, 6, 5),
  (54, 23, 0, 6, 5),
  (61, 26, 0, 9, 1),
  (49, 21, 0, 5, 3),
  (65, 28, 0, 3, 2),
  (58, 25, 0, 3, 2),
  (51, 22, 0, 3, 2),
  (44, 19, 0, 3, 2),
  (37, 16, 0, 3, 2),
  (30, 13, 0, 3, 2),
  (53, 23, 0, 5, 3),
  (46, 20, 0, 5, 3),
  (62, 27, 0, 5, 3),
  (39, 17, 0, 5, 3)]

theorem ramseyRejectedChecked17 : ramseyRejectedRows17.all ramseyRejectByWitness = true :=
  by decide +kernel
