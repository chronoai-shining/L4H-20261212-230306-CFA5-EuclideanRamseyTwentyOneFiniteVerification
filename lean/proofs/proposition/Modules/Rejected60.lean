import RejectArithmetic
import Rejected59

def ramseyRejectedRows60 : List RamseyRejectWitness :=
  [(22, 27, 0, 3, 2),
  (57, 70, 0, 3, 2),
  (35, 43, 0, 3, 2),
  (48, 59, 0, 3, 2),
  (61, 75, 0, 3, 2),
  (65, 80, 0, 3, 2),
  (56, 69, 0, 3, 2),
  (43, 53, 0, 3, 2),
  (30, 37, 0, 3, 2),
  (47, 58, 0, 3, 2),
  (64, 79, 0, 3, 2),
  (17, 21, 0, 3, 2),
  (55, 68, 0, 3, 2),
  (38, 47, 0, 5, 2),
  (59, 73, 0, 5, 2),
  (21, 26, 0, 5, 2),
  (46, 57, 0, 4, 1),
  (25, 31, 0, 2, 0),
  (54, 67, 0, 2, 0),
  (29, 36, 0, 2, 0),
  (62, 77, 0, 2, 0),
  (33, 41, 0, 2, 0),
  (37, 46, 0, 2, 0),
  (41, 51, 0, 2, 0)]

theorem ramseyRejectedChecked60 : ramseyRejectedRows60.all ramseyRejectByWitness = true :=
  by decide +kernel
