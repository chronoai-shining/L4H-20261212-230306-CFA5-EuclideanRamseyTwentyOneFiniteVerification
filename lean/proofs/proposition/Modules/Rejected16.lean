import RejectArithmetic
import Rejected15

def ramseyRejectedRows16 : List RamseyRejectWitness :=
  [(65, 26, 0, 5, 2),
  (62, 25, 0, 5, 2),
  (57, 23, 0, 5, 2),
  (52, 21, 0, 5, 2),
  (47, 19, 0, 5, 2),
  (42, 17, 0, 5, 2),
  (37, 15, 0, 5, 2),
  (64, 26, 0, 5, 2),
  (59, 24, 0, 9, 2),
  (54, 22, 0, 5, 4),
  (49, 20, 0, 5, 4),
  (22, 9, 0, 5, 4),
  (61, 25, 0, 5, 4),
  (39, 16, 0, 5, 4),
  (56, 23, 0, 5, 4),
  (17, 7, 0, 4, 0),
  (63, 26, 0, 4, 0),
  (46, 19, 0, 2, 0),
  (29, 12, 0, 2, 0),
  (41, 17, 0, 2, 0),
  (53, 22, 0, 2, 0),
  (65, 27, 0, 2, 0),
  (60, 25, 0, 2, 0),
  (55, 23, 0, 2, 0)]

theorem ramseyRejectedChecked16 : ramseyRejectedRows16.all ramseyRejectByWitness = true :=
  by decide +kernel
