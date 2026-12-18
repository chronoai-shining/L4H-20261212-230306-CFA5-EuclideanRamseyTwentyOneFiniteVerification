import RejectArithmetic
import Rejected70

def ramseyRejectedRows71 : List RamseyRejectWitness :=
  [(49, 70, 0, 1, 0),
  (65, 93, 0, 1, 0),
  (58, 83, 0, 1, 0),
  (51, 73, 0, 1, 0),
  (44, 63, 0, 1, 0),
  (37, 53, 0, 1, 0),
  (30, 43, 0, 1, 0),
  (53, 76, 0, 3, 0),
  (46, 66, 0, 3, 0),
  (62, 89, 0, 3, 0),
  (39, 56, 0, 3, 0),
  (55, 79, 0, 3, 0),
  (64, 92, 0, 6, 5),
  (57, 82, 0, 6, 5),
  (41, 59, 0, 5, 2),
  (25, 36, 0, 5, 2),
  (59, 85, 0, 5, 2),
  (34, 49, 0, 5, 2),
  (43, 62, 0, 5, 2),
  (52, 75, 0, 5, 2),
  (61, 88, 0, 5, 2),
  (45, 65, 0, 4, 1),
  (65, 94, 0, 4, 1),
  (56, 81, 0, 4, 1)]

theorem ramseyRejectedChecked71 : ramseyRejectedRows71.all ramseyRejectByWitness = true :=
  by decide +kernel
