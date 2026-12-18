import RejectArithmetic
import Rejected14

def ramseyRejectedRows15 : List RamseyRejectWitness :=
  [(62, 23, 0, 3, 1),
  (35, 13, 0, 3, 1),
  (43, 16, 0, 3, 1),
  (51, 19, 0, 9, 5),
  (59, 22, 0, 9, 5),
  (64, 24, 0, 5, 2),
  (44, 17, 0, 20, 0),
  (62, 24, 0, 20, 0),
  (49, 19, 0, 20, 0),
  (54, 21, 0, 17, 15),
  (59, 23, 0, 17, 15),
  (41, 16, 0, 17, 15),
  (64, 25, 0, 3, 1),
  (46, 18, 0, 3, 1),
  (51, 20, 0, 3, 1),
  (56, 22, 0, 3, 1),
  (61, 24, 0, 3, 1),
  (33, 13, 0, 3, 1),
  (38, 15, 0, 3, 1),
  (43, 17, 0, 3, 1),
  (48, 19, 0, 3, 1),
  (53, 21, 0, 10, 6),
  (58, 23, 0, 5, 2),
  (63, 25, 0, 5, 2)]

theorem ramseyRejectedChecked15 : ramseyRejectedRows15.all ramseyRejectByWitness = true :=
  by decide +kernel
