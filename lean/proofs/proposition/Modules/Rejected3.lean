import RejectArithmetic
import Rejected2

def ramseyRejectedRows3 : List RamseyRejectWitness :=
  [(53, 3, 0, 17, 0),
  (35, 2, 0, 17, 0),
  (52, 3, 0, 17, 0),
  (17, 1, 0, 18, 0),
  (50, 3, 0, 18, 0),
  (33, 2, 0, 18, 0),
  (49, 3, 0, 18, 0),
  (65, 4, 0, 18, 0),
  (64, 4, 0, 18, 0),
  (63, 4, 0, 19, 0),
  (47, 3, 0, 19, 0),
  (62, 4, 0, 19, 0),
  (46, 3, 0, 19, 0),
  (61, 4, 0, 19, 0),
  (45, 3, 0, 19, 0),
  (59, 4, 0, 19, 0),
  (44, 3, 0, 19, 0),
  (29, 2, 0, 20, 0),
  (43, 3, 0, 20, 0),
  (57, 4, 0, 20, 0),
  (42, 3, 0, 20, 0),
  (55, 4, 0, 20, 0),
  (41, 3, 0, 20, 0),
  (54, 4, 0, 20, 0)]

theorem ramseyRejectedChecked3 : ramseyRejectedRows3.all ramseyRejectByWitness = true :=
  by decide +kernel
