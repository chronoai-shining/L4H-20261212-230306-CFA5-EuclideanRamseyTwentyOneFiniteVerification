import RejectArithmetic
import Rejected122

def ramseyRejectedRows123 : List RamseyRejectWitness :=
  [(44, 107, 0, 20, 0),
  (30, 73, 0, 20, 0),
  (23, 56, 0, 13, 7),
  (64, 156, 0, 11, 9),
  (57, 139, 0, 11, 9),
  (41, 100, 0, 11, 9),
  (25, 61, 0, 11, 9),
  (59, 144, 0, 11, 9),
  (34, 83, 0, 11, 9),
  (43, 105, 0, 9, 5),
  (52, 127, 0, 9, 5),
  (61, 149, 0, 9, 5),
  (45, 110, 0, 5, 3),
  (65, 159, 0, 5, 3),
  (56, 137, 0, 3, 1),
  (47, 115, 0, 3, 1),
  (38, 93, 0, 3, 1),
  (29, 71, 0, 3, 1),
  (49, 120, 0, 3, 1),
  (60, 147, 0, 3, 1),
  (51, 125, 0, 3, 1),
  (62, 152, 0, 3, 1),
  (42, 103, 0, 3, 1),
  (53, 130, 0, 3, 1)]

theorem ramseyRejectedChecked123 : ramseyRejectedRows123.all ramseyRejectByWitness = true :=
  by decide +kernel
