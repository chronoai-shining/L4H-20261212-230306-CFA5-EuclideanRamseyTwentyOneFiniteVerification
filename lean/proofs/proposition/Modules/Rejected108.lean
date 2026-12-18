import RejectArithmetic
import Rejected107

def ramseyRejectedRows108 : List RamseyRejectWitness :=
  [(54, 116, 0, 1, 0),
  (47, 101, 0, 1, 0),
  (60, 129, 0, 2, 1),
  (53, 114, 0, 2, 1),
  (33, 71, 0, 2, 1),
  (46, 99, 0, 2, 1),
  (59, 127, 0, 4, 2),
  (65, 140, 0, 5, 2),
  (58, 125, 0, 4, 3),
  (45, 97, 0, 4, 3),
  (64, 138, 0, 4, 3),
  (51, 110, 0, 4, 3),
  (57, 123, 0, 4, 3),
  (63, 136, 0, 4, 3),
  (44, 95, 0, 3, 2),
  (25, 54, 0, 4, 3),
  (56, 121, 0, 3, 2),
  (62, 134, 0, 4, 3),
  (37, 80, 0, 4, 3),
  (43, 93, 0, 3, 2),
  (49, 106, 0, 4, 3),
  (55, 119, 0, 4, 3),
  (61, 132, 0, 6, 2),
  (54, 117, 0, 6, 1)]

theorem ramseyRejectedChecked108 : ramseyRejectedRows108.all ramseyRejectByWitness = true :=
  by decide +kernel
