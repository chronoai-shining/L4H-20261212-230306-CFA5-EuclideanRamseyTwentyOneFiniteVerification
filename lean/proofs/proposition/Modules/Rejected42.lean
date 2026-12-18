import RejectArithmetic
import Rejected41

def ramseyRejectedRows42 : List RamseyRejectWitness :=
  [(49, 43, 0, 5, 2),
  (41, 36, 0, 5, 2),
  (33, 29, 0, 5, 2),
  (58, 51, 0, 5, 2),
  (25, 22, 0, 5, 2),
  (42, 37, 0, 5, 2),
  (59, 52, 0, 6, 5),
  (17, 15, 0, 6, 5),
  (60, 53, 0, 6, 2),
  (43, 38, 0, 5, 3),
  (26, 23, 0, 5, 3),
  (61, 54, 0, 5, 3),
  (35, 31, 0, 5, 3),
  (44, 39, 0, 5, 3),
  (53, 47, 0, 5, 3),
  (62, 55, 0, 5, 3),
  (45, 40, 0, 2, 0),
  (64, 57, 0, 2, 0),
  (55, 49, 0, 2, 0),
  (46, 41, 0, 4, 3),
  (37, 33, 0, 4, 3),
  (65, 58, 0, 4, 3),
  (56, 50, 0, 4, 3),
  (47, 42, 0, 4, 3)]

theorem ramseyRejectedChecked42 : ramseyRejectedRows42.all ramseyRejectByWitness = true :=
  by decide +kernel
