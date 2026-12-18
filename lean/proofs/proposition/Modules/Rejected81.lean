import RejectArithmetic
import Rejected80

def ramseyRejectedRows81 : List RamseyRejectWitness :=
  [(57, 94, 0, 5, 1),
  (60, 99, 0, 5, 1),
  (63, 104, 0, 6, 5),
  (43, 71, 0, 6, 5),
  (46, 76, 0, 4, 2),
  (49, 81, 0, 3, 1),
  (26, 43, 0, 3, 1),
  (55, 91, 0, 1, 0),
  (29, 48, 0, 1, 0),
  (61, 101, 0, 1, 0),
  (64, 106, 0, 1, 0),
  (35, 58, 0, 1, 0),
  (38, 63, 0, 1, 0),
  (41, 68, 0, 1, 0),
  (44, 73, 0, 1, 0),
  (47, 78, 0, 1, 0),
  (50, 83, 0, 1, 0),
  (53, 88, 0, 1, 0),
  (56, 93, 0, 1, 0),
  (59, 98, 0, 1, 0),
  (62, 103, 0, 1, 0),
  (65, 108, 0, 1, 0),
  (57, 95, 0, 1, 0),
  (64, 107, 0, 1, 0)]

theorem ramseyRejectedChecked81 : ramseyRejectedRows81.all ramseyRejectByWitness = true :=
  by decide +kernel
