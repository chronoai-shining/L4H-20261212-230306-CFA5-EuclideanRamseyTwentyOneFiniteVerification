import RejectArithmetic
import Rejected18

def ramseyRejectedRows19 : List RamseyRejectWitness :=
  [(57, 26, 0, 1, 0),
  (46, 21, 0, 1, 0),
  (35, 16, 0, 1, 0),
  (59, 27, 0, 1, 0),
  (48, 22, 0, 1, 0),
  (61, 28, 0, 2, 1),
  (37, 17, 0, 2, 1),
  (50, 23, 0, 2, 1),
  (63, 29, 0, 2, 1),
  (65, 30, 0, 6, 4),
  (54, 25, 0, 6, 4),
  (41, 19, 0, 6, 4),
  (56, 26, 0, 5, 4),
  (43, 20, 0, 5, 4),
  (58, 27, 0, 5, 4),
  (45, 21, 0, 5, 4),
  (62, 29, 0, 6, 4),
  (47, 22, 0, 4, 1),
  (64, 30, 0, 4, 1),
  (49, 23, 0, 4, 1),
  (17, 8, 0, 4, 1),
  (53, 25, 0, 5, 1),
  (36, 17, 0, 3, 1),
  (55, 26, 0, 3, 1)]

theorem ramseyRejectedChecked19 : ramseyRejectedRows19.all ramseyRejectByWitness = true :=
  by decide +kernel
